.class public final Lcom/google/android/play/core/install/zza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/play/core/install/zza;->a:I

    iput-wide p2, p0, Lcom/google/android/play/core/install/zza;->b:J

    iput-wide p4, p0, Lcom/google/android/play/core/install/zza;->c:J

    iput p6, p0, Lcom/google/android/play/core/install/zza;->d:I

    if-eqz p7, :cond_0

    iput-object p7, p0, Lcom/google/android/play/core/install/zza;->e:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null packageName"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/play/core/install/zza;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/play/core/install/zza;

    iget v1, p0, Lcom/google/android/play/core/install/zza;->a:I

    iget v3, p1, Lcom/google/android/play/core/install/zza;->a:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/play/core/install/zza;->b:J

    iget-wide v5, p1, Lcom/google/android/play/core/install/zza;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/play/core/install/zza;->c:J

    iget-wide v5, p1, Lcom/google/android/play/core/install/zza;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/play/core/install/zza;->d:I

    iget v3, p1, Lcom/google/android/play/core/install/zza;->d:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/play/core/install/zza;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/play/core/install/zza;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lcom/google/android/play/core/install/zza;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/android/play/core/install/zza;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    iget-wide v5, p0, Lcom/google/android/play/core/install/zza;->c:J

    ushr-long v7, v5, v4

    xor-long v4, v7, v5

    mul-int/2addr v0, v1

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/play/core/install/zza;->d:I

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/play/core/install/zza;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "InstallState{installStatus="

    const-string v1, ", bytesDownloaded="

    iget v2, p0, Lcom/google/android/play/core/install/zza;->a:I

    iget-wide v3, p0, Lcom/google/android/play/core/install/zza;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lrl6;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalBytesToDownload="

    const-string v2, ", installErrorCode="

    iget-wide v3, p0, Lcom/google/android/play/core/install/zza;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", packageName="

    const-string v2, "}"

    iget v3, p0, Lcom/google/android/play/core/install/zza;->d:I

    iget-object p0, p0, Lcom/google/android/play/core/install/zza;->e:Ljava/lang/String;

    invoke-static {v3, v1, p0, v2, v0}, Llr1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
