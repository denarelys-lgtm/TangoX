.class public final Ljdv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lbbl;
.implements Ls080;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljdv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p1, p0, Ljdv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljdv;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "callable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Supplier;

    iput-object p1, p0, Ljdv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljdv;->a:I

    packed-switch v0, :pswitch_data_0

    .line 28
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 29
    iget-object p0, p0, Ljdv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 30
    :pswitch_0
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljdv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Ljdv;->a:I

    iget-object p0, p0, Ljdv;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljdv;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljdv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljdv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljdv;->a:I

    const/4 v0, 0x0

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0

    :pswitch_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    move-object v0, v1

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    iget v0, p0, Ljdv;->a:I

    iget-object p0, p0, Ljdv;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltgv;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-direct {v0, p1, p0}, Ltgv;-><init>(Ls5a;Ljava/util/function/Supplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :pswitch_0
    new-instance v0, Lidv;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, p0}, Lidv;-><init>(Ls5a;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
