@eval var=chapter1act2 exp=1
@act a=act2 c=chapter1

# Starting
@showTitle t="Chapter 1, Act 2" st="Survive in the Snow"
*started
@delay t=60

@if exp="client.preloguePlayed"
If you already know how to follow the Quest Book, you can skip this tutorial.[r]
[link s=chapter1_act2_end l=end][&eSkip. I'm a veteran.&r][endlink][r]
[link s=chapter1_act2][&eContinue. I'm new to this.&r][endlink]
@wa
@endif
@p