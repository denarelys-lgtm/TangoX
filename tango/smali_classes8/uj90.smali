.class public final synthetic Luj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V
    .locals 0

    iput p2, p0, Luj90;->a:I

    iput-object p1, p0, Luj90;->b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Luj90;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Luj90;->b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p1}, Lak90;->b()V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lel90;

    invoke-direct {p1, p0, v2, v1}, Lel90;-><init>(Lzl90;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v3, p1, Lak90;->a:Lwd4;

    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lbl90;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    invoke-interface {v3, v4, p1}, Lwd4;->F6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzl90;->f1:Lwqs;

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onExitGameClick: user confirmed exit"

    invoke-static {v5, p0, v4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, p1, Lzl90;->a1:Lef80;

    :cond_5
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lkl90;

    iget-object v6, p1, Lzl90;->Y0:Lkl90;

    if-nez v6, :cond_6

    new-instance v6, Lil90;

    iget-object v7, p1, Lzl90;->e1:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v6, v7}, Lil90;-><init>(Z)V

    :cond_6
    invoke-virtual {v5, p0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lzl90;->X0:Ljava/lang/String;

    if-nez p0, :cond_7

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "onExitGameClick: no stream to close, skipping"

    invoke-static {p1, p0, v4, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-object v6, p1, Lzl90;->Z0:Lef80;

    :cond_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfl90;

    sget-object v4, Lfl90;->a:Lfl90;

    invoke-virtual {v6, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lsk90;

    invoke-direct {v3, p1, p0, v2, v1}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    :goto_4
    return-void

    :pswitch_1
    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v2

    :goto_5
    iget-object v0, p1, Lak90;->a:Lwd4;

    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lbl90;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_c
    move-object p1, v2

    :goto_7
    invoke-interface {v0, v1, p1}, Lwd4;->b8(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzl90;->f1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "onKeepPlayingClick: close cancelled"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, p1, Lzl90;->a1:Lef80;

    :cond_e
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkl90;

    iget-object v1, p1, Lzl90;->Y0:Lkl90;

    if-nez v1, :cond_f

    new-instance v1, Lil90;

    iget-object v2, p1, Lzl90;->e1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, v2}, Lil90;-><init>(Z)V

    :cond_f
    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    return-void

    :pswitch_2
    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    move-object p1, v2

    :goto_8
    iget-object v0, p1, Lak90;->a:Lwd4;

    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lbl90;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_11
    move-object v1, v2

    :goto_9
    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_12
    move-object p1, v2

    :goto_a
    invoke-interface {v0, v1, p1}, Lwd4;->id(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    iget-object p1, p0, Lzl90;->a1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lgl90;

    if-nez v0, :cond_15

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "onCloseClick: showing close confirmation"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl90;

    iput-object v0, p0, Lzl90;->Y0:Lkl90;

    :cond_14
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkl90;

    new-instance v1, Lgl90;

    iget-object v2, p0, Lzl90;->e1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, v2}, Lgl90;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    return-void

    :pswitch_3
    sget-object p1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;-><init>()V

    const-string v0, "StreamSocialGameBottomSheetFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz p1, :cond_16

    goto :goto_b

    :cond_16
    move-object p1, v2

    :goto_b
    iget-object v0, p1, Lak90;->a:Lwd4;

    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lbl90;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_17
    move-object v1, v2

    :goto_c
    invoke-virtual {p1}, Lak90;->a()Lbl90;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-interface {v0, v1, v2}, Lwd4;->Yd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Lzl90;->T()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
