.class public final Lduo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lduo;->a:I

    iput p2, p0, Lduo;->b:I

    iput p3, p0, Lduo;->c:I

    iput p4, p0, Lduo;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lduo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lduo;

    iget v1, p1, Lduo;->a:I

    iget v3, p0, Lduo;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Lduo;->b:I

    iget v3, p1, Lduo;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lduo;->c:I

    iget v3, p1, Lduo;->c:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lduo;->d:I

    iget p1, p1, Lduo;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lduo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lduo;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lduo;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lduo;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", right="

    const-string v2, "InsetsValues(left="

    iget v3, p0, Lduo;->a:I

    iget v4, p0, Lduo;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v2, ")"

    iget v3, p0, Lduo;->c:I

    iget p0, p0, Lduo;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
