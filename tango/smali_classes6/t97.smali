.class public final synthetic Lt97;
.super Lkotlin/jvm/internal/PropertyReference0Impl;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 188
    iput p6, p0, Lt97;->b:I

    move-object v0, p5

    move p5, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 12

    iput p2, p0, Lt97;->b:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v4, "getBufferedAmount()J"

    const/4 v5, 0x0

    const-class v2, Ljbc;

    const-string v3, "bufferedAmount"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isTexasHoldemEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isTexasHoldemEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isJoyJumpEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isJoyJumpEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isOkey101Enabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isOkey101Enabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isCarromEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isCarromEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isDominoEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isDominoEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isSnakesLaddersEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isSnakesLaddersEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isMonsterCrushEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isMonsterCrushEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_8
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isUmoEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isUmoEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_9
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isLudoEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isLudoEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_a
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isBilliardsEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isBilliardsEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_b
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isReversiEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Lh1w;

    const-string v9, "isReversiEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_c
    move-object v6, p0

    move-object v7, p1

    const-string v10, "getFeatures()Ljava/util/Set;"

    const/4 v11, 0x0

    const-class v8, Lio/livekit/android/room/track/a;

    const-string v9, "features"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_d
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isFallbackEnabled$feature_stream_animation_compileReleaseKotlin()Z"

    const/4 v11, 0x0

    const-class v8, Lgpi;

    const-string v9, "isFallbackEnabled"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt97;->b:I

    const-string v1, "stream.multibroadcast.invites.videopreview.enabled"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lx3z;

    iget-object p0, p0, Lx3z;->w:Lcf80;

    sget-object v0, Lx3z;->x:[Lc1q;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcf80;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lx3z;

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.texas.holdem.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.joy.jump.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.okey.101.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.carrom.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.domino.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.snakes.ladders.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.monster.crush.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.umo.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.ludo.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.billiards.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.reversi.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lrwv;

    iget-object p0, p0, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lrwv;

    iget-object p0, p0, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/track/a;

    iget-object p0, p0, Lio/livekit/android/room/track/a;->p:Lcf80;

    sget-object v0, Lio/livekit/android/room/track/a;->r:[Lc1q;

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lcf80;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lgpi;

    iget-object p0, p0, Lgpi;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.use.fallback.gift.animation"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-boolean p0, Lmwe;->f:Z

    if-eqz p0, :cond_b

    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chat.groups.avatar.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ldkl;

    invoke-virtual {p0}, Ldkl;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ljbc;

    iget-object p0, p0, Ljbc;->e:Lf7w;

    sget-object v0, Ljbc;->g:[Lc1q;

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lswq;

    iget-object p0, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzq;

    iget-boolean v0, v0, Lnzq;->b:Z

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_d
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
