.class public abstract Lizb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhz20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhz20;

    const-wide/16 v1, 0x3e8

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lhz20;-><init>(JJ)V

    sput-object v0, Lizb0;->a:Lhz20;

    return-void
.end method

.method public static final a(Ljava/lang/Iterable;JJ)V
    .locals 9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln680;

    iget v1, v0, Lax3;->d:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_1

    iget v1, v0, Lax3;->e:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, Lax3;->f:I

    int-to-long v1, v1

    cmp-long v1, p3, v1

    if-lez v1, :cond_2

    :cond_1
    :goto_1
    move-wide v7, p1

    goto :goto_2

    :cond_2
    iget p0, v0, Lax3;->c:I

    int-to-long v1, p0

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long v3, v1, p3

    const-wide/16 v5, 0x0

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, Ldx20;->f(JJJ)J

    invoke-virtual {v0}, Ln680;->i()V

    const/4 p0, 0x0

    throw p0

    :goto_2
    move-wide p1, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/Iterable;JJ)V
    .locals 7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln680;

    iget v1, v0, Lax3;->d:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget v1, v0, Lax3;->e:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Lax3;->c:I

    int-to-long v1, v1

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long v3, p3, p1

    iget v5, v0, Lax3;->f:I

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ln680;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public static synthetic c(Ljava/lang/Iterable;J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lizb0;->b(Ljava/lang/Iterable;JJ)V

    return-void
.end method
