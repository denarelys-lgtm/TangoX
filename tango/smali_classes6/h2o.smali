.class public final Lh2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2o;


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Li2o;


# direct methods
.method public constructor <init>(IJLi2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh2o;->b:I

    iput-wide p2, p0, Lh2o;->c:J

    iput-object p4, p0, Lh2o;->d:Li2o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh2o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh2o;

    iget v1, p0, Lh2o;->b:I

    iget v3, p1, Lh2o;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lh2o;->c:J

    iget-wide v5, p1, Lh2o;->c:J

    invoke-static {v3, v4, v5, v6}, Ln6h;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lh2o;->d:Li2o;

    iget-object p1, p1, Lh2o;->d:Li2o;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lh2o;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Ln6h;->b:Lm6h;

    iget-wide v2, p0, Lh2o;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lh2o;->d:Li2o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lh2o;->c:J

    invoke-static {v0, v1}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", retryDelay="

    const-string v2, ", retryPolicy="

    iget v3, p0, Lh2o;->b:I

    const-string v4, "Custom(retryCount="

    invoke-static {v3, v4, v1, v0, v2}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lh2o;->d:Li2o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
