.class public final Lfx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Loy5;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(JJZZI)V
    .locals 4

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p3, 0x1d4c0

    :cond_1
    and-int/lit16 v0, p7, 0x100

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move p5, v1

    :cond_2
    sget-object v0, Loy5;->a:Lkld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loy5;->b:Loy5;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x1000000

    and-int/2addr p7, v3

    if-eqz p7, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfx5;->a:J

    iput-wide p3, p0, Lfx5;->b:J

    iput-boolean v1, p0, Lfx5;->c:Z

    iput-boolean v1, p0, Lfx5;->d:Z

    iput-boolean v1, p0, Lfx5;->e:Z

    iput-boolean v1, p0, Lfx5;->f:Z

    iput-boolean p5, p0, Lfx5;->g:Z

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lfx5;->h:J

    const-string p1, "effects"

    iput-object p1, p0, Lfx5;->i:Ljava/lang/String;

    const-string p1, "luts"

    iput-object p1, p0, Lfx5;->j:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lfx5;->k:I

    iput-boolean v1, p0, Lfx5;->l:Z

    iput-object v0, p0, Lfx5;->m:Loy5;

    iput-boolean v1, p0, Lfx5;->n:Z

    iput-boolean v1, p0, Lfx5;->o:Z

    iput-boolean v1, p0, Lfx5;->p:Z

    iput-boolean v1, p0, Lfx5;->q:Z

    iput-object v2, p0, Lfx5;->r:Ljava/util/List;

    iput-boolean v1, p0, Lfx5;->s:Z

    iput-boolean p6, p0, Lfx5;->t:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfx5;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfx5;

    iget-wide v0, p0, Lfx5;->a:J

    iget-wide v2, p1, Lfx5;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lfx5;->b:J

    iget-wide v2, p1, Lfx5;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lfx5;->c:Z

    iget-boolean v1, p1, Lfx5;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lfx5;->d:Z

    iget-boolean v1, p1, Lfx5;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lfx5;->e:Z

    iget-boolean v1, p1, Lfx5;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lfx5;->f:Z

    iget-boolean v1, p1, Lfx5;->f:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lfx5;->g:Z

    iget-boolean v1, p1, Lfx5;->g:Z

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, p0, Lfx5;->h:J

    iget-wide v2, p1, Lfx5;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lfx5;->i:Ljava/lang/String;

    iget-object v1, p1, Lfx5;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lfx5;->j:Ljava/lang/String;

    iget-object v1, p1, Lfx5;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lfx5;->k:I

    iget v1, p1, Lfx5;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lfx5;->l:Z

    iget-boolean v1, p1, Lfx5;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lfx5;->m:Loy5;

    iget-object v1, p1, Lfx5;->m:Loy5;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lfx5;->n:Z

    iget-boolean v1, p1, Lfx5;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lfx5;->o:Z

    iget-boolean v1, p1, Lfx5;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lfx5;->p:Z

    iget-boolean v1, p1, Lfx5;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lfx5;->q:Z

    iget-boolean v1, p1, Lfx5;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lfx5;->r:Ljava/util/List;

    iget-object v1, p1, Lfx5;->r:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lfx5;->s:Z

    iget-boolean v1, p1, Lfx5;->s:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean p0, p0, Lfx5;->t:Z

    iget-boolean p1, p1, Lfx5;->t:Z

    if-eq p0, p1, :cond_15

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lfx5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfx5;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->c:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->f:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->g:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lfx5;->h:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lfx5;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfx5;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lfx5;->k:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfx5;->m:Loy5;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lfx5;->n:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->o:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->p:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfx5;->q:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfx5;->r:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfx5;->s:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfx5;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lfx5;->b:J

    const-string v2, "CameraConfig(minRecordedTotalVideoDurationMs="

    const-string v3, ", maxRecordedTotalVideoDurationMs="

    iget-wide v4, p0, Lfx5;->a:J

    invoke-static {v4, v5, v2, v3}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", supportsVideoDurationSwitcher=false, supportsFlashlight="

    iget-boolean v4, p0, Lfx5;->c:Z

    invoke-static {v0, v1, v3, v2, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", supportsMuteMic="

    const-string v1, ", supportsMultiRecords="

    iget-boolean v3, p0, Lfx5;->d:Z

    iget-boolean v4, p0, Lfx5;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", takePhotoOnTap=false, supportsSpeedRecording="

    const-string v1, ", supportsExternalMusic="

    iget-boolean v3, p0, Lfx5;->f:Z

    iget-boolean v4, p0, Lfx5;->g:Z

    invoke-static {v0, v1, v2, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", minRecordedChunkVideoDurationMs="

    const-string v1, ", banubaMasksAssetsPath="

    iget-wide v3, p0, Lfx5;->h:J

    invoke-static {v2, v0, v3, v4, v1}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ", banubaColorEffectsAssetsPath="

    const-string v1, ", textOnMaskColorCountOnPage="

    iget-object v3, p0, Lfx5;->i:Ljava/lang/String;

    iget-object v4, p0, Lfx5;->j:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", showCameraInfoAndPerformance=false, switchFacingOnDoubleTap="

    const-string v1, ", cameraFpsMode="

    iget v3, p0, Lfx5;->k:I

    iget-boolean v4, p0, Lfx5;->l:Z

    invoke-static {v3, v0, v1, v2, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lfx5;->m:Loy5;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStartFrontFacingFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lfx5;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaveLastCameraFacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsSwitchFacing="

    const-string v1, ", supportsAudioRateEqualsVideoSpeed=false, supportsGallery="

    iget-boolean v3, p0, Lfx5;->o:Z

    iget-boolean v4, p0, Lfx5;->p:Z

    invoke-static {v0, v1, v2, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v0, p0, Lfx5;->q:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfx5;->r:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsPreviewAspectFit=false, supportsAudioForPhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsAutoCut="

    const-string v1, ")"

    iget-boolean v3, p0, Lfx5;->s:Z

    iget-boolean p0, p0, Lfx5;->t:Z

    invoke-static {v0, v1, v2, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
