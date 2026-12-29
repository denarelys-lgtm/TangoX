.class public final Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnz1;->a:I

    iput-object p1, p0, Lnz1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Lj5r;)V
    .locals 5

    iget p1, p0, Lnz1;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lnz1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lld00;

    iget-object p0, v2, Lld00;->e:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lld00;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iget-object p0, v2, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrf2;->onStop()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lm1s;

    iget-object p0, v2, Lm1s;->n1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "processLifecycleObserver: onStop"

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    iput-boolean p0, v2, Lm1s;->L1:Z

    return-void

    :pswitch_2
    check-cast v2, Leaj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leaj;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onStop"

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v2, Leaj;->l:Lrf2;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lrf2;->onStop()V

    :cond_4
    return-void

    :pswitch_3
    check-cast v2, Lh8h;

    sget-object p0, Lh8h;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onBackground"

    invoke-static {v3, p1, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v2, Lh8h;->f:Lj7a;

    new-instance p1, Lo1g;

    const/16 v3, 0x8

    invoke-direct {p1, v2, v1, v3}, Lo1g;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_4
    check-cast v2, Lgcd;

    iget-object p0, v2, Lgcd;->j:Ltx9;

    new-instance p1, Lx5d;

    invoke-direct {p1, v2, v1, v0}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_5
    check-cast v2, Lex5;

    iget-object p1, v2, Lex5;->f:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v2, Lex5;->g:Lj7a;

    iget-object p1, v2, Lex5;->h:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Ldx5;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ldx5;-><init>(Lex5;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_6
    check-cast v2, Lsi4;

    iget-object p0, v2, Lsi4;->P:Lrf2;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lrf2;->onStop()V

    :cond_6
    return-void

    :pswitch_7
    check-cast v2, Lpz1;

    iget-object p1, v2, Lpz1;->e:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v2, Lpz1;->f:Lj7a;

    new-instance p1, Lbz0;

    const/4 v3, 0x6

    invoke-direct {p1, v2, v1, v3}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
