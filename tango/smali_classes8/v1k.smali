.class public final Lv1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Ls5a;

.field public final b:Ltl50;

.field public c:Lqz90;

.field public d:Lyal;

.field public e:J


# direct methods
.method public constructor <init>(Ls5a;Ltl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1k;->a:Ls5a;

    iput-object p2, p0, Lv1k;->b:Ltl50;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lv1k;->c:Lqz90;

    invoke-static {v0}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lv1k;->d:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lv1k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lv1k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lv1k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lv1k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lv1k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lv1k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lv1k;->a:Ls5a;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lv1k;->b:Ltl50;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lv1k;->e:J

    iput-wide v1, p0, Lv1k;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Ll3d0;

    invoke-direct {v1, p0, p1}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lv1k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv1k;->b:Ltl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lv1k;->e:J

    iput-object p1, p0, Lv1k;->c:Lqz90;

    iget-object p1, p0, Lv1k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv1k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv1k;->b:Ltl50;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lv1k;->e:J

    iput-wide v1, p0, Lv1k;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Ll3d0;

    invoke-direct {v1, p0, v0}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lv1k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lv1k;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lv1k;->b:Ltl50;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lv1k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
