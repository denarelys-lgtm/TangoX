.class public final synthetic Ll9w;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 104
    iput p7, p0, Ll9w;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Ll9w;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "startCreatePost()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    const-string v4, "startCreatePost"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "onRetryOffer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lj2x;

    const-string v4, "onRetryOffer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "onAcceptOffer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lj2x;

    const-string v4, "onAcceptOffer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "onSendOffer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lj2x;

    const-string v4, "onSendOffer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "onGifterStartGame()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lj2x;

    const-string v4, "onGifterStartGame"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    const-string v5, "onCreatorStartGame()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lj2x;

    const-string v4, "onCreatorStartGame"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const-string v5, "finish()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    const-string v4, "finish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Ll9w;->b:I

    const-string v1, "onClick"

    const/16 v2, 0xe

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lnty;

    iget-object p0, p0, Lnty;->d:Ldto;

    new-instance v0, Lfty;

    sget-object v1, Lgty;->k:Lgty;

    invoke-direct {v0, v4, v1}, Lfty;-><init>(ZLr2c;)V

    invoke-virtual {p0, v0}, Ldto;->q(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lnty;

    iget-object p0, p0, Lnty;->d:Ldto;

    new-instance v0, Lfty;

    sget-object v1, Lgty;->k:Lgty;

    invoke-direct {v0, v4, v1}, Lfty;-><init>(ZLr2c;)V

    invoke-virtual {p0, v0}, Ldto;->q(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lway;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lway;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClick: opening onboarding goals"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, p0, Lway;->T0:Lpbd0;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const-string v9, "click"

    const-string v10, "onboarding_gamification_goals"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lway;->W0:Llz60;

    sget-object v0, Luay;->a:Luay;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lray;

    iget-object v0, p0, Lray;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "onboarding_gamification_goals"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lray;->g:Ln750;

    new-instance v1, Lyzw;

    iget-object v3, p0, Lray;->h:Ls0f;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x1

    const-class v4, Ls0f;

    const-string v5, "openGoals"

    const-string v6, "openGoals(Landroid/content/Context;)V"

    invoke-direct/range {v1 .. v8}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Le9y;

    iget-object v0, p0, Le9y;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Le9y;->Z0:Lm88;

    if-eqz v1, :cond_1

    invoke-static {v1}, Le9y;->E2(Lm88;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v0, v7}, Lwd4;->T7(Ljava/lang/String;)V

    invoke-virtual {p0}, Le9y;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Le9y;

    iget-object p0, v0, Le9y;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object v1, v0, Le9y;->Z0:Lm88;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm88;->l()Lyvc;

    move-result-object v1

    iget-object v1, v1, Lyvc;->a:Li88;

    invoke-interface {v1}, Li88;->d()Lbwp;

    move-result-object v1

    iget-object v1, v1, Lbwp;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    iget-object v2, v0, Le9y;->Z0:Lm88;

    if-eqz v2, :cond_3

    invoke-static {v2}, Le9y;->E2(Lm88;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    invoke-interface {p0, v1, v2}, Lwd4;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Le9y;->Y0:Lz880;

    invoke-static {p0}, Lk5n;->v(Lzpp;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Le9y;->Z0:Lm88;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Le9y;->c1:Lef80;

    :cond_6
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lrg5;

    invoke-static {v4, v5, v3}, Lrg5;->a(Lrg5;ZI)Lrg5;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ld9y;

    invoke-direct {p0, v0, v1, v7}, Ld9y;-><init>(Le9y;Lm88;Lmy9;)V

    invoke-static {v0, v7, v7, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Le9y;->Y0:Lz880;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lllx;

    iget-object v0, p0, Lllx;->d:Ln750;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-static {v0, p0}, Lhez;->t(Ln750;Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lklx;

    sget-object v0, Lklx;->i:Lwqs;

    iget-object v1, p0, Lklx;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlx;

    invoke-virtual {v3}, Lmlx;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "openLiveNotifications: live notifications enabled, opening live notifications activity"

    invoke-static {v3, v1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lklx;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "settings.notifications.live_notifications"

    invoke-static {v2, v0, v7, v7, v7}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lklx;->h:Ld0f;

    iget-object p0, p0, Ld0f;->a:Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_a

    sget v0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->o:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "openLiveNotifications: live notifications disabled, opening system notification settings"

    invoke-static {v2, p0, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlx;

    invoke-virtual {p0}, Lmlx;->d()V

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lykx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lykx;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "onClick: opening notification settings"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Lykx;->T0:Llz60;

    sget-object v0, Lwkx;->a:Lwkx;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lzex;

    iget-object v0, p0, Lzex;->R0:Luex;

    sget-object v1, Lzex;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "onClick: opening the no-translate language picker"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, p0, Lzex;->U0:Lswc0;

    const-string v2, "live_chat_do_not_translate"

    invoke-virtual {v1, v2}, Lswc0;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lzex;->Y0:Llz60;

    iget-object v2, v0, Luex;->c:Lkxc0;

    invoke-virtual {v2}, Lkxc0;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, v0, Luex;->c:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iget-object p0, p0, Lzex;->T0:Lkxc0;

    invoke-virtual {p0}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Lcql;

    invoke-direct {v2, v0, v5}, Lcql;-><init>(Ljava/util/HashSet;I)V

    new-instance v0, Lb66;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v5}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvc0;

    new-instance v4, Lhq7;

    iget-object v5, v2, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v2, v2, Lnvc0;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance p0, Lxex;

    invoke-direct {p0, v3, v0}, Lxex;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lq74;

    iget-object v0, p0, Lq74;->T0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ln74;

    if-eqz v0, :cond_f

    const-string v0, "empty"

    goto :goto_6

    :cond_f
    const-string v0, "non_empty"

    :goto_6
    sget-object v1, Lq74;->V0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "onBellClicked: badgeState="

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    sget-object v2, Lz74;->b:Lz74;

    const-string v2, "badge"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "bell"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Lq74;->R0:Lg94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg94;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "hideBadge"

    invoke-static {v3, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v0, Lg94;->j:Ltx9;

    new-instance v2, Lw84;

    invoke-direct {v2, v4, v0, v7}, Lw84;-><init>(ILg94;Lmy9;)V

    invoke-static {v1, v7, v7, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lq74;->U0:Lpa70;

    sget-object v0, La84;->a:La84;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg2x;

    invoke-direct {v0, p0, v7}, Lg2x;-><init>(Lj2x;Lmy9;)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf2x;

    invoke-direct {v0, p0, v7, v4}, Lf2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf2x;

    invoke-direct {v0, p0, v7, v5}, Lf2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loju;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v7, v1}, Loju;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    iget-object v0, p0, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    new-instance v0, Lc2x;

    invoke-direct {v0, p0, v7, v3}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Lj2x;->I2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    iget-object v0, p0, Lj2x;->s1:Lj530;

    iget-object v1, p0, Lj2x;->c1:Ljava/lang/String;

    iget-object v2, p0, Lj2x;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v4, p0, Lj2x;->a1:Ljava/lang/String;

    iget-object v8, p0, Lj2x;->d1:Ljz40;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_14

    if-ne v8, v5, :cond_13

    move-object v8, v1

    goto :goto_8

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_14
    iget-object v8, p0, Lj2x;->b1:Ljava/lang/String;

    :goto_8
    sget-object v9, Lmfi;->d:Lmfi;

    invoke-interface {v3, v4, v8, v9}, Lwd4;->yd(Ljava/lang/String;Ljava/lang/String;Lmfi;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, p0, Lj2x;->a1:Ljava/lang/String;

    iget-object v4, v0, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1x;

    instance-of v4, v4, Lk1x;

    if-eqz v4, :cond_15

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1x;

    iget-object v0, v0, Lk1x;->e:Lv2c0;

    invoke-interface {v0}, Lv2c0;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    const-string v0, ""

    :goto_9
    sget-object v4, Ln0x;->c:Ln0x;

    invoke-interface {v2, v3, v1, v0, v4}, Lwd4;->Aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln0x;)V

    iget-object v0, p0, Lj2x;->k1:Lma5;

    sget-object v1, Lg0x;->a:Lg0x;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lc2x;

    invoke-direct {v0, p0, v7, v5}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    iget-object v0, p0, Lj2x;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Lj2x;->a1:Ljava/lang/String;

    iget-object v2, p0, Lj2x;->d1:Ljz40;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_16

    iget-object v2, p0, Lj2x;->c1:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-static {}, Ln5h;->c()V

    goto :goto_c

    :cond_17
    iget-object v2, p0, Lj2x;->b1:Ljava/lang/String;

    :goto_b
    sget-object v3, Lmfi;->c:Lmfi;

    invoke-interface {v0, v1, v2, v3}, Lwd4;->yd(Ljava/lang/String;Ljava/lang/String;Lmfi;)V

    new-instance v0, Lc2x;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v7, v1}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lj2x;

    iget-object v0, p0, Lj2x;->p1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lj2x;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Lj2x;->a1:Ljava/lang/String;

    iget-object v2, p0, Lj2x;->d1:Ljz40;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_18

    iget-object p0, p0, Lj2x;->c1:Ljava/lang/String;

    goto :goto_d

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_19
    iget-object p0, p0, Lj2x;->b1:Ljava/lang/String;

    :goto_d
    sget-object v2, Lmfi;->b:Lmfi;

    invoke-interface {v0, v1, p0, v2}, Lwd4;->yd(Ljava/lang/String;Ljava/lang/String;Lmfi;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Libw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Libw;->X0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v3, v2, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object p0, p0, Libw;->V0:Llz60;

    sget-object v0, Lgbw;->a:Lgbw;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbbw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbbw;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "onEditAvatarClick"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p0, p0, Lbbw;->Y0:Llz60;

    sget-object v0, Lsaw;->a:Lsaw;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbbw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbbw;->a1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v3, v2, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, p0, Lbbw;->Y0:Llz60;

    new-instance v1, Ltaw;

    iget-object p0, p0, Lbbw;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ltaw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Leaw;

    iget-object v0, p0, Leaw;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcaw;

    iget-boolean v0, v0, Lcaw;->a:Z

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    iget-object v0, p0, Leaw;->V0:Lpbd0;

    new-instance v1, Lhad0;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "subscribers"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lpbd0;->L4(Lmbd0;)V

    iget-object p0, p0, Leaw;->Y0:Llz60;

    sget-object v0, Laaw;->a:Laaw;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lw9w;

    invoke-virtual {p0}, Lw9w;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lw9w;

    invoke-virtual {p0}, Lw9w;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lw9w;

    invoke-virtual {p0}, Lw9w;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Liaw;

    invoke-virtual {p0}, Liaw;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    sget v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v0

    iget-object v0, v0, Liaw;->U0:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "create_post"

    invoke-static {v2, v0, v7, v7, v7}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->u:La4c;

    if-eqz v0, :cond_1e

    move-object v7, v0

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object v3, Lvna;->e:Lvna;

    sget-object v2, Lkpa;->e:Lkpa;

    sget-object v5, Lmna;->a:Lmna;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh42;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lh42;-><init>(ZLkpa;Lvna;ZLqna;)V

    const-string v1, "CreatePostBottomSheetFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    new-instance v2, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v2}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_KEY"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
