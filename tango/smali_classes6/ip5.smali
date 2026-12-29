.class public final Lip5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ltp5;


# direct methods
.method public synthetic constructor <init>(Ltp5;Lmy9;I)V
    .locals 0

    iput p3, p0, Lip5;->u:I

    iput-object p1, p0, Lip5;->v:Ltp5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lip5;->u:I

    iget-object p0, p0, Lip5;->v:Ltp5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lip5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lip5;-><init>(Ltp5;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lip5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lip5;-><init>(Ltp5;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lip5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lip5;-><init>(Ltp5;Lmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lip5;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lip5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lip5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lip5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lip5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lip5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lip5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lip5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lip5;->u:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lip5;->v:Ltp5;

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v0, p1, Ltp5;->q:Ltr4;

    sget-object v4, Lrr4;->c:Lrr4;

    iget-boolean p1, p1, Ltp5;->w:Z

    invoke-static {v0, v4, p1, v1}, Ltr4;->e(Ltr4;Lrr4;ZI)V

    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->u:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lip5;->v:Ltp5;

    iget-object p1, p0, Ltp5;->P:Ltx9;

    new-instance v0, Lrp5;

    invoke-direct {v0, p0, v3, v2}, Lrp5;-><init>(Ltp5;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltp5;->u:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v4, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "finishCall: clearing started"

    invoke-static {v5, v0, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lip5;->v:Ltp5;

    iput-object v3, v0, Ltp5;->U:Ln850;

    iget-object v0, v0, Ltp5;->L:Lgp2;

    invoke-virtual {v0}, Ls7a;->a()V

    iget-object v0, p0, Lip5;->v:Ltp5;

    iget-object v0, v0, Ltp5;->L:Lgp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "callProgressTimer refresh"

    invoke-static {v5, v4, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-wide/16 v4, 0x0

    iput-wide v4, v0, Ls7a;->d:J

    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->q:Ltr4;

    invoke-virtual {p1}, Ltr4;->m()V

    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->F:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-boolean v2, p1, Ltp5;->v:Z

    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-object v3, p1, Ltp5;->S:Lgq5;

    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->s:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->t:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, p0, Lip5;->v:Ltp5;

    iget-object p1, p1, Ltp5;->u:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-boolean v2, p1, Ltp5;->T:Z

    iput-boolean v2, p1, Ltp5;->w:Z

    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-boolean v2, p1, Ltp5;->x:Z

    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-object v3, p1, Ltp5;->z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltp5;->y:Z

    iput-boolean v2, p1, Ltp5;->C:Z

    iput-object v3, p1, Ltp5;->O:Lmq5;

    iput-object v3, p1, Ltp5;->N:Ljava/lang/String;

    iput-object v3, p1, Ltp5;->B:Lfq5;

    iget-object p1, p1, Ltp5;->D:Lux3;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lux3;->s()V

    :cond_6
    iget-object p1, p0, Lip5;->v:Ltp5;

    iput-object v3, p1, Ltp5;->D:Lux3;

    iget-object p1, p1, Ltp5;->n:Llq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljq5;

    invoke-direct {v0, p1, v3, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {p1, v0}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lip5;->v:Ltp5;

    iget-object p0, p0, Ltp5;->q:Ltr4;

    sget-object p1, Lrr4;->c:Lrr4;

    invoke-virtual {p0, p1}, Ltr4;->f(Lrr4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "endCallSession"

    invoke-static {v1, v0, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lip5;->v:Ltp5;

    iget-object p1, p0, Ltp5;->D:Lux3;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lux3;->w(Z)V

    goto :goto_0

    :cond_8
    sget-object p1, Lmq5;->a:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
