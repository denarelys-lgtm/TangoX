.class public final Lox3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lux3;


# direct methods
.method public synthetic constructor <init>(Lux3;I)V
    .locals 0

    iput p2, p0, Lox3;->a:I

    iput-object p1, p0, Lox3;->b:Lux3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lox3;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lox3;->b:Lux3;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lux3;->f:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v3, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "needReconnect="

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "needReconnect: connection lost, requesting call reconnect"

    invoke-static {v2, p1, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lux3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lop5;->a:Ltp5;

    new-instance p1, Lhp5;

    invoke-direct {p1, p0, v1, v0}, Lhp5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {p0, p1}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lux3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_8

    iget-object v6, p0, Lop5;->a:Ltp5;

    iput-boolean p1, v6, Ltp5;->G:Z

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onConnectionState: isConnected = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v6}, Ltp5;->i()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, v6, Ltp5;->n:Llq5;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljq5;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v1, v2}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {p0, p2}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljq5;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v1, v2}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {p0, p2}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object p0, v6, Ltp5;->t:Lz880;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    new-instance v5, Lgp5;

    invoke-direct {v5, v6, v0}, Lgp5;-><init>(Ltp5;I)V

    iget-object p0, v6, Ltp5;->P:Ltx9;

    new-instance v2, Lla2;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v3, 0x4e20

    invoke-direct/range {v2 .. v8}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Ltp5;->t:Lz880;

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
