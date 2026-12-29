.class public final Lo6k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lqhy;


# instance fields
.field public final synthetic a:I

.field public final b:Lbd70;

.field public c:Lkhy;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lo6k;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Led70;->b:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltc70;

    sget v0, Lxo20;->b:I

    invoke-direct {p1, v0}, Ltc70;-><init>(I)V

    new-instance v0, Luc70;

    invoke-direct {v0, p1, p1}, Luc70;-><init>(Lbd70;Lzw9;)V

    iput-object v0, p0, Lo6k;->b:Lbd70;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Led70;->b:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltc70;

    sget v0, Lxo20;->b:I

    invoke-direct {p1, v0}, Ltc70;-><init>(I)V

    new-instance v0, Luc70;

    invoke-direct {v0, p1, p1}, Luc70;-><init>(Lbd70;Lzw9;)V

    iput-object v0, p0, Lo6k;->b:Lbd70;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    iget-object p0, p0, La7k;->u:Luw9;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    iget-object p0, p0, Ln6k;->s:Luw9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 0

    iget p0, p0, Lo6k;->a:I

    return-object p1
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    invoke-virtual {p0}, La7k;->r()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    invoke-virtual {p0}, Ln6k;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    invoke-virtual {p0, p1}, La7k;->s(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    invoke-virtual {p0, p1}, Ln6k;->s(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La7k;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-boolean v1, p0, Lkhy;->i:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lyx9;

    if-eqz v1, :cond_2

    iget-object v1, p0, La7k;->u:Luw9;

    move-object v2, p1

    check-cast v2, Lyx9;

    invoke-interface {v1, v2}, Luw9;->putAll(Lyx9;)Luw9;

    move-result-object v1

    iput-object v1, p0, La7k;->u:Luw9;

    :cond_2
    iget-object v1, p0, La7k;->q:Lp5a;

    invoke-interface {v1, p0}, Lp5a;->subscribe(Ls5a;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln6k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    iget-boolean v1, p0, Lkhy;->i:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lyx9;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ln6k;->s:Luw9;

    move-object v2, p1

    check-cast v2, Lyx9;

    invoke-interface {v1, v2}, Luw9;->putAll(Lyx9;)Luw9;

    move-result-object v1

    iput-object v1, p0, Ln6k;->s:Luw9;

    :cond_6
    iget-object v1, p0, Ln6k;->q:Lp5a;

    invoke-interface {v1, p0}, Lp5a;->subscribe(Ls5a;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_4

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    iget-object p0, p0, La7k;->o:Lghy;

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    iget-object p0, p0, Ln6k;->o:Lghy;

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lqhy;
    .locals 0

    iget p0, p0, Lo6k;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo6k;->a:I

    const/4 v1, 0x0

    sget-object v2, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, La7k;

    iget-object v1, p0, La7k;->o:Lghy;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo6k;->c:Lkhy;

    move-object v1, p0

    check-cast v1, La7k;

    goto :goto_0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lo6k;->c:Lkhy;

    check-cast p0, Ln6k;

    iget-object v1, p0, Ln6k;->o:Lghy;

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lo6k;->c:Lkhy;

    move-object v1, p0

    check-cast v1, Ln6k;

    goto :goto_1

    :cond_4
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->b:Lbd70;

    invoke-interface {p0}, Lbd70;->B()Lazj;

    move-result-object p0

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo6k;->b:Lbd70;

    invoke-interface {p0}, Lbd70;->B()Lazj;

    move-result-object p0

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Lp5a;
    .locals 1

    iget v0, p0, Lo6k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6k;->b:Lbd70;

    invoke-interface {p0}, Lbd70;->B()Lazj;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo6k;->b:Lbd70;

    invoke-interface {p0}, Lbd70;->B()Lazj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
