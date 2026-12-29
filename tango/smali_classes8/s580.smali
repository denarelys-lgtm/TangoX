.class public final Ls580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf680;


# direct methods
.method public synthetic constructor <init>(Lf680;I)V
    .locals 0

    iput p2, p0, Ls580;->a:I

    iput-object p1, p0, Ls580;->b:Lf680;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ls580;->a:I

    iget-object p0, p0, Ls580;->b:Lf680;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lgm2;

    const/4 p2, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lgm2;->a:Lg0d0;

    iget-object v1, p1, Lg0d0;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget-object p1, p1, Lg0d0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, p0, Lf680;->q:Ltx9;

    new-instance v3, Lt580;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p2, v4}, Lt580;-><init>(Lf680;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v2, p2, p2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, p0, Lf680;->m:Lz880;

    iget-object v2, p0, Lf680;->h:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0, p1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v0, p0, Lf680;->o:Z

    iget-object p1, p0, Lf680;->m:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lf680;->r:Lwqs;

    iget-object p0, p0, Lf680;->m:Lz880;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p0, Lf680;->r:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "audioSamplesWriterJob: error"

    invoke-static {v0, p2, p0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lf680;->r:Lwqs;

    iget-object p0, p0, Lf680;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8a;

    if-eqz p0, :cond_6

    iput v0, p0, Ly8a;->c:I

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
