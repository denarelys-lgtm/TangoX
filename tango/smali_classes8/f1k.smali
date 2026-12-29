.class public final Lf1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final synthetic a:I

.field public final b:Ls5a;

.field public final c:Lero;


# direct methods
.method public constructor <init>(Lrev;Ls5a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1k;->c:Lero;

    iput-object p2, p0, Lf1k;->b:Ls5a;

    return-void
.end method

.method public synthetic constructor <init>(Ls5a;Lero;I)V
    .locals 0

    .line 11
    iput p3, p0, Lf1k;->a:I

    iput-object p1, p0, Lf1k;->b:Ls5a;

    iput-object p2, p0, Lf1k;->c:Lero;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 2

    iget v0, p0, Lf1k;->a:I

    iget-object v1, p0, Lf1k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lf1k;->c:Lero;

    check-cast p0, Lg1k;

    iget-object p0, p0, Lg1k;->f:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lf1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lf1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lf1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lf1k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 5

    iget v0, p0, Lf1k;->a:I

    iget-object p0, p0, Lf1k;->c:Lero;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrev;

    sget-object v0, Lrev;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrev;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_0

    invoke-interface {p1, v3, v4}, Lqz90;->request(J)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lkhy;

    invoke-virtual {p0, p1}, Lkhy;->q(Lqz90;)V

    return-void

    :pswitch_1
    check-cast p0, Lg1k;

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf1k;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lf1k;->c:Lero;

    check-cast p0, Lrev;

    iget-object v1, p0, Lrev;->d:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lf1k;->c:Lero;

    move-object v1, p0

    check-cast v1, Lrev;

    goto :goto_0

    :cond_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lf1k;->c:Lero;

    check-cast p0, Lrev;

    iget-wide p0, p0, Lrev;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_4

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_4
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lf1k;->b:Ls5a;

    goto :goto_1

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_6
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
