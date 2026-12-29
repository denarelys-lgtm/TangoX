.class public final synthetic Lzvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvrb;


# direct methods
.method public synthetic constructor <init>(Lvrb;I)V
    .locals 0

    iput p2, p0, Lzvc;->a:I

    iput-object p1, p0, Lzvc;->b:Lvrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzvc;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lzvc;->b:Lvrb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnwc;

    iget-object p0, v5, Lnwc;->S0:Llwb;

    iget-object v0, v5, Lnwc;->a1:Lg5b0;

    iget-object v2, v5, Lnwc;->Z0:Ljava/lang/String;

    iget-object v3, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v3, Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "openGiftDrawer: no stream id, ignoring"

    invoke-static {p0, v0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "openGiftDrawer: no dealer id, ignoring"

    invoke-static {p0, v0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "openGiftDrawer"

    invoke-static {p0, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v2, Lygc;

    const/4 v3, 0x7

    invoke-direct/range {v2 .. v7}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Lnwc;

    iget-object v0, p0, Lnwc;->S0:Llwb;

    iget-object v1, p0, Lnwc;->a1:Lg5b0;

    iget-object v3, p0, Lnwc;->Z0:Ljava/lang/String;

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "openChat: no dealer id, ignoring"

    invoke-static {p0, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lnwc;->R0:Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "openChat: no activity, ignoring"

    invoke-static {p0, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "openChat"

    invoke-static {v0, v1, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lnwc;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ldud;

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Lnwc;

    iget-object v0, p0, Lnwc;->S0:Llwb;

    iget-object v3, p0, Lnwc;->Z0:Ljava/lang/String;

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lnwc;->a1:Lg5b0;

    if-nez v0, :cond_8

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v4, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "openFollow: no dealer id, ignoring"

    invoke-static {p0, v4, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "openFollow"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v3, Ly3a;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v0, v2, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Lnwc;

    iget-object v0, p0, Lnwc;->S0:Llwb;

    iget-object v1, p0, Lnwc;->a1:Lg5b0;

    iget-object v3, p0, Lnwc;->Z0:Ljava/lang/String;

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "openProfile: no dealer id, ignoring"

    invoke-static {p0, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    iget-object v4, p0, Lnwc;->R0:Lq5d;

    invoke-virtual {v4}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "openProfile: no activity, ignoring"

    invoke-static {p0, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "openProfile"

    invoke-static {v5, v1, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Lpr10;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2, v2}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    iget-object p0, p0, Lnwc;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    sget-object v2, Lgfy;->c:Lgfy;

    invoke-static {p0, v4, v0, v1}, Lwr10;->f(Lwr10;Landroid/app/Activity;Ljava/lang/String;Lpr10;)V

    :cond_e
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
