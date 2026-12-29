.class public final Ldpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpn4;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lpn4;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpi;->a:Lpn4;

    iput p2, p0, Ldpi;->b:I

    iput p3, p0, Ldpi;->c:I

    iput p4, p0, Ldpi;->d:I

    iput p5, p0, Ldpi;->e:I

    iput p6, p0, Ldpi;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldpi;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldpi;

    iget-object v1, p0, Ldpi;->a:Lpn4;

    iget-object v2, p1, Ldpi;->a:Lpn4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Ldpi;->b:I

    iget v2, p1, Ldpi;->b:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Ldpi;->c:I

    iget v2, p1, Ldpi;->c:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Ldpi;->d:I

    iget v2, p1, Ldpi;->d:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Ldpi;->e:I

    iget v2, p1, Ldpi;->e:I

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Ldpi;->f:I

    iget p1, p1, Ldpi;->f:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ldpi;->a:Lpn4;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Ldpi;->b:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ldpi;->c:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ldpi;->d:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ldpi;->e:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget p0, p0, Ldpi;->f:I

    invoke-static {p0, v1, v2}, Lano;->b(III)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FallbackDetectorMetadata(associatedBlockState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldpi;->a:Lpn4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", consecutiveFailsAllSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldpi;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", consecutiveFailsHttpSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failedRequestsCounter="

    const-string v2, ", failedRegistrationRequestsCounter="

    iget v3, p0, Ldpi;->c:I

    iget v4, p0, Ldpi;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", failedPushConnectorCounter="

    const-string v2, ", failedHlsStreamsCounter=0)"

    iget v3, p0, Ldpi;->e:I

    iget p0, p0, Ldpi;->f:I

    invoke-static {v3, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
