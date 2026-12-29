.class public final Lm16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luce0;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Landroid/net/Uri;

.field public final d:J

.field public final e:Lcom/banuba/sdk/core/Rotation;

.field public final f:Ljne0;

.field public g:Landroid/net/Uri;

.field public final h:Z

.field public final i:Landroid/net/Uri;

.field public final j:Z


# direct methods
.method public constructor <init>(JFLandroid/net/Uri;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;ZI)V
    .locals 2

    sget-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    and-int/lit16 v1, p10, 0x80

    if-eqz v1, :cond_0

    sget-object p5, Ljne0;->b:Ljne0;

    :cond_0
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm16;->a:J

    iput p3, p0, Lm16;->b:F

    iput-object p4, p0, Lm16;->c:Landroid/net/Uri;

    iput-wide p1, p0, Lm16;->d:J

    iput-object v0, p0, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    iput-object p5, p0, Lm16;->f:Ljne0;

    iput-object p6, p0, Lm16;->g:Landroid/net/Uri;

    iput-boolean p7, p0, Lm16;->h:Z

    iput-object p8, p0, Lm16;->i:Landroid/net/Uri;

    iput-boolean p9, p0, Lm16;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lm16;->j:Z

    return p0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lm16;->g:Landroid/net/Uri;

    return-void
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lm16;->b:F

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lm16;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm16;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lm16;

    iget-wide v1, p0, Lm16;->a:J

    iget-wide v3, p1, Lm16;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Lm16;->b:F

    iget v2, p1, Lm16;->b:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lm16;->c:Landroid/net/Uri;

    iget-object v2, p1, Lm16;->c:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "video/mp4"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v1, p0, Lm16;->d:J

    iget-wide v3, p1, Lm16;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    iget-object v2, p1, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lm16;->f:Ljne0;

    iget-object v2, p1, Lm16;->f:Ljne0;

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lm16;->g:Landroid/net/Uri;

    iget-object v2, p1, Lm16;->g:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v1, p0, Lm16;->h:Z

    iget-boolean v2, p1, Lm16;->h:Z

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lm16;->i:Landroid/net/Uri;

    iget-object v2, p1, Lm16;->i:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lm16;->j:Z

    iget-boolean p1, p1, Lm16;->j:Z

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    return v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lm16;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lm16;->a:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    const-string p0, "video/mp4"

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lm16;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final getType()Ljne0;
    .locals 0

    iget-object p0, p0, Lm16;->f:Ljne0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lm16;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm16;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lm16;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x4f62635d

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm16;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm16;->f:Ljne0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm16;->g:Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lm16;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lm16;->i:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean p0, p0, Lm16;->j:Z

    invoke-static {v0, v1, p0}, Lufa0;->g(IIZ)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final m()Lcom/banuba/sdk/core/Rotation;
    .locals 0

    iget-object p0, p0, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lm16;->d:J

    return-wide v0
.end method

.method public final p()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lm16;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lm16;->g:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CameraVideoDetails(durationMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lm16;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lm16;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", sourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm16;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mimeType=video/mp4, playFromMs=0, playToMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lm16;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", rotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm16;->e:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm16;->f:Ljne0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageSourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lm16;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm16;->i:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceVolume=1.0, containsAudio="

    const-string v2, ", autoCutApplied=false)"

    iget-boolean p0, p0, Lm16;->j:Z

    invoke-static {v1, v0, p0, v2}, Lrlu;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
