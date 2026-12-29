.class public final Lpsf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:I

.field public final d:S


# direct methods
.method public constructor <init>(SSIS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lpsf0;->a:S

    iput-short p2, p0, Lpsf0;->b:S

    iput p3, p0, Lpsf0;->c:I

    iput-short p4, p0, Lpsf0;->d:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpsf0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpsf0;

    iget-short v1, p0, Lpsf0;->a:S

    iget-short v3, p1, Lpsf0;->a:S

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lpsf0;->b:S

    iget-short v3, p1, Lpsf0;->b:S

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lpsf0;->c:I

    iget v3, p1, Lpsf0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-short p0, p0, Lpsf0;->d:S

    iget-short p1, p1, Lpsf0;->d:S

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-short v0, p0, Lpsf0;->a:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lpsf0;->b:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lpsf0;->c:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-short p0, p0, Lpsf0;->d:S

    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", channelsCount="

    const-string v1, ", sampleRate="

    const-string v2, "WavHeader(audioFormat="

    iget-short v3, p0, Lpsf0;->a:S

    iget-short v4, p0, Lpsf0;->b:S

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitsPerSample="

    const-string v2, ")"

    iget v3, p0, Lpsf0;->c:I

    iget-short p0, p0, Lpsf0;->d:S

    invoke-static {v3, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
