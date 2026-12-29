.class public abstract Ll500;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll500;->c:J

    sget-wide v2, Lm500;->b:J

    iput-wide v2, p0, Ll500;->d:J

    iput-wide v0, p0, Ll500;->e:J

    return-void
.end method


# virtual methods
.method public abstract H(Ln61;)I
.end method

.method public I()I
    .locals 4

    iget-wide v0, p0, Ll500;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public J()I
    .locals 2

    iget-wide v0, p0, Ll500;->c:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final L()V
    .locals 9

    iget-wide v0, p0, Ll500;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Ll500;->d:J

    invoke-static {v3, v4}, Lvb9;->k(J)I

    move-result v1

    iget-wide v3, p0, Ll500;->d:J

    invoke-static {v3, v4}, Lvb9;->i(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Ldx20;->d(III)I

    move-result v0

    iput v0, p0, Ll500;->a:I

    iget-wide v0, p0, Ll500;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Ll500;->d:J

    invoke-static {v5, v6}, Lvb9;->j(J)I

    move-result v1

    iget-wide v5, p0, Ll500;->d:J

    invoke-static {v5, v6}, Lvb9;->h(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Ldx20;->d(III)I

    move-result v0

    iput v0, p0, Ll500;->b:I

    iget v1, p0, Ll500;->a:I

    iget-wide v5, p0, Ll500;->c:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Ll500;->e:J

    return-void
.end method

.method public M(JFLsdn;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract N(JFLkotlin/jvm/functions/Function1;)V
.end method

.method public final O(J)V
    .locals 2

    iget-wide v0, p0, Ll500;->c:J

    invoke-static {v0, v1, p1, p2}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ll500;->c:J

    invoke-virtual {p0}, Ll500;->L()V

    :cond_0
    return-void
.end method

.method public final P(J)V
    .locals 2

    iget-wide v0, p0, Ll500;->d:J

    invoke-static {v0, v1, p1, p2}, Lvb9;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ll500;->d:J

    invoke-virtual {p0}, Ll500;->L()V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
