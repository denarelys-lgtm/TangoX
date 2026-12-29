.class public final Lbgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Z


# direct methods
.method public constructor <init>(JJZZLjava/lang/String;ZZZLjava/util/ArrayList;ZII)V
    .locals 14

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/32 v3, 0x1d4c0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit16 v5, v0, 0x1000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    const/high16 v8, 0x4000000

    and-int/2addr v8, v0

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    const/high16 v8, -0x80000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_4

    move v0, v6

    goto :goto_4

    :cond_4
    move/from16 v0, p6

    :goto_4
    and-int/lit8 v8, p14, 0x1

    if-eqz v8, :cond_5

    const-string v8, ""

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, p14, 0x2

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit8 v10, p14, 0x8

    if-eqz v10, :cond_7

    move v10, v6

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit8 v11, p14, 0x10

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit8 v12, p14, 0x20

    if-eqz v12, :cond_9

    sget-object v12, Llqh;->a:Llqh;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit8 v13, p14, 0x40

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v6, p12

    :goto_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lbgh;->a:J

    iput-wide v3, p0, Lbgh;->b:J

    iput-boolean v5, p0, Lbgh;->c:Z

    iput-boolean v7, p0, Lbgh;->d:Z

    iput-boolean v0, p0, Lbgh;->e:Z

    iput-object v8, p0, Lbgh;->f:Ljava/lang/String;

    iput-boolean v9, p0, Lbgh;->g:Z

    iput-boolean v10, p0, Lbgh;->h:Z

    iput-boolean v11, p0, Lbgh;->i:Z

    iput-object v12, p0, Lbgh;->j:Ljava/util/List;

    iput-boolean v6, p0, Lbgh;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbgh;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbgh;

    iget-wide v0, p0, Lbgh;->a:J

    iget-wide v2, p1, Lbgh;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lbgh;->b:J

    iget-wide v2, p1, Lbgh;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lbgh;->c:Z

    iget-boolean v1, p1, Lbgh;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "luts"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lbgh;->d:Z

    iget-boolean v1, p1, Lbgh;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lbgh;->e:Z

    iget-boolean v1, p1, Lbgh;->e:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lbgh;->f:Ljava/lang/String;

    iget-object v1, p1, Lbgh;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lbgh;->g:Z

    iget-boolean v1, p1, Lbgh;->g:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lbgh;->h:Z

    iget-boolean v1, p1, Lbgh;->h:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lbgh;->i:Z

    iget-boolean v1, p1, Lbgh;->i:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lbgh;->j:Ljava/util/List;

    iget-object v1, p1, Lbgh;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lbgh;->k:Z

    iget-boolean p1, p1, Lbgh;->k:Z

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbgh;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbgh;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/16 v2, 0x32

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const-wide/16 v2, 0x3

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lbgh;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const v0, 0x32ddc8

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v3, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v3, -0x1

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v4, p0, Lbgh;->d:Z

    invoke-static {v0, v1, v4}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lbgh;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lbgh;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lbgh;->g:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbgh;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbgh;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lbgh;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lbgh;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "EditorConfig(minTotalVideoDurationMs="

    const-string v1, ", maxTotalVideoDurationMs="

    iget-wide v2, p0, Lbgh;->a:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxMediaSources=50, trimmerMinSourceVideoDurationMs=300, trimmerActionVibrationDurationMs=3, trimmerTimelineOneScreenDurationMs=10000, slideShowSourceVideoDurationMs=3000, slideShowFromGalleryAnimationEnabled=true, slideShowFromPhotoAnimationEnabled=true, editorSupportsTimeEffects=true, editorSupportsMaskEffects=true, editorSupportsVisualEffects=true, editorSupportsMusicMixer="

    iget-wide v2, p0, Lbgh;->b:J

    iget-boolean v4, p0, Lbgh;->c:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", editorBanubaColorEffectsAssetsPath=luts, gallerySupportsVideo=true, gallerySupportsImage=true, textOnVideoMaxSymbols=-1, supportsInteractionQuestion=false, supportsInteractionQuiz=false, supportsInteractionInterest=false, supportsInteractionPoll=false, supportsStickersOnVideo=true, supportsTextOnVideo=true, showEditorConfig=false, supportsTrimRecordedVideo=true, supportsTransitions=true, supportsGalleryOnTrimmer="

    const-string v2, ", supportsGalleryOnCover=true, supportsBlurEffect=true, supportsTextStyles=true, isTextBackgroundColorAppliedByDefault=false, supportsEditorTemplates="

    iget-boolean v3, p0, Lbgh;->d:Z

    iget-boolean v4, p0, Lbgh;->e:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", editorTemplates="

    const-string v2, ", showEditorTemplatesOnStart="

    iget-object v3, p0, Lbgh;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lbgh;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", supportsOverlayEffects=true, supportsBackgroundRemoving="

    const-string v2, ", videoEditingSafeAreaEnabled="

    iget-boolean v3, p0, Lbgh;->h:Z

    iget-boolean v4, p0, Lbgh;->i:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", videoEditingSafeAreaCoordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgh;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiClippingsOptionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lbgh;->k:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
