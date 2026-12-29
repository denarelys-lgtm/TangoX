.class public final Lm0k;
.super Lkhy;
.source "SourceFile"


# instance fields
.field public final o:Ln0k;

.field public p:J


# direct methods
.method public constructor <init>(Ln0k;)V
    .locals 1

    sget-object v0, Lmhy;->a:Lchy;

    invoke-direct {p0, v0}, Lkhy;-><init>(Ls5a;)V

    iput-object p1, p0, Lm0k;->o:Ln0k;

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lm0k;->o:Ln0k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 5

    iget-wide v0, p0, Lm0k;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lm0k;->p:J

    invoke-virtual {p0, v0, v1}, Lkhy;->n(J)V

    :cond_0
    iget-object p0, p0, Lm0k;->o:Ln0k;

    invoke-interface {p0}, Ln0k;->O0()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v0, p0, Lm0k;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lm0k;->p:J

    invoke-virtual {p0, v0, v1}, Lkhy;->n(J)V

    :cond_0
    iget-object p0, p0, Lm0k;->o:Ln0k;

    invoke-interface {p0, p1}, Ln0k;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lm0k;->p:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm0k;->p:J

    iget-object p0, p0, Lm0k;->o:Ln0k;

    invoke-interface {p0, p1}, Ln0k;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lm0k;->o:Ln0k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
