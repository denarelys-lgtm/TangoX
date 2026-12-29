.class public abstract Labi;
.super Lt6a;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lz42;


# virtual methods
.method public final N(I)Lt6a;
    .locals 0

    invoke-static {p1}, Lq1c;->K(I)V

    return-object p0
.end method

.method public final Q(Z)V
    .locals 4

    iget-wide v0, p0, Labi;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Labi;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Labi;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Labi;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final S(Lgsg;)V
    .locals 1

    iget-object v0, p0, Labi;->e:Lz42;

    if-nez v0, :cond_0

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Labi;->e:Lz42;

    :cond_0
    invoke-virtual {v0, p1}, Lz42;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Z)V
    .locals 4

    iget-wide v0, p0, Labi;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Labi;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Labi;->d:Z

    :cond_1
    return-void
.end method

.method public abstract Z()J
.end method

.method public final a0()Z
    .locals 1

    iget-object p0, p0, Labi;->e:Lz42;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lz42;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsg;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lgsg;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method
