.class public final Lti80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lti80;->a:I

    iput p2, p0, Lti80;->b:I

    iput p3, p0, Lti80;->c:I

    iput p4, p0, Lti80;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lti80;)Lti80;
    .locals 4

    iget v0, p0, Lti80;->a:I

    iget v1, p1, Lti80;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Lti80;->b:I

    iget v2, p1, Lti80;->b:I

    add-int/2addr v1, v2

    iget v2, p0, Lti80;->c:I

    iget v3, p1, Lti80;->c:I

    add-int/2addr v2, v3

    iget p0, p0, Lti80;->d:I

    iget p1, p1, Lti80;->d:I

    add-int/2addr p0, p1

    new-instance p1, Lti80;

    invoke-direct {p1, v0, v1, v2, p0}, Lti80;-><init>(IIII)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lti80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lti80;

    iget v1, p0, Lti80;->a:I

    iget v3, p1, Lti80;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lti80;->b:I

    iget v3, p1, Lti80;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lti80;->c:I

    iget v3, p1, Lti80;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lti80;->d:I

    iget p1, p1, Lti80;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lti80;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lti80;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lti80;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lti80;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lti80;->a:I

    iget v1, p0, Lti80;->b:I

    iget v2, p0, Lti80;->c:I

    iget p0, p0, Lti80;->d:I

    const-string v3, ", successCount="

    const-string v4, ", failCount="

    const-string v5, "BlockStateRequestsStats(pendingCount="

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancelledCount="

    const-string v3, ")"

    invoke-static {v2, p0, v1, v3, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
