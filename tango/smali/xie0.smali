.class public final Lxie0;
.super Lgfl;
.source "SourceFile"

# interfaces
.implements Luce0;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lcom/banuba/sdk/core/Rotation;

.field public final k:Lqmu;

.field public final l:Ljne0;

.field public m:Landroid/net/Uri;

.field public final n:Z

.field public final o:Landroid/net/Uri;

.field public final p:F

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(JFLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lqmu;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-wide p1, p0, Lxie0;->a:J

    .line 63
    iput p3, p0, Lxie0;->b:F

    .line 64
    iput-object p4, p0, Lxie0;->c:Landroid/net/Uri;

    .line 65
    iput-object p5, p0, Lxie0;->d:Ljava/lang/String;

    .line 66
    iput p6, p0, Lxie0;->e:I

    .line 67
    iput p7, p0, Lxie0;->f:I

    .line 68
    iput-object p8, p0, Lxie0;->g:Ljava/lang/String;

    .line 69
    iput-wide p9, p0, Lxie0;->h:J

    .line 70
    iput-wide p11, p0, Lxie0;->i:J

    .line 71
    iput-object p13, p0, Lxie0;->j:Lcom/banuba/sdk/core/Rotation;

    .line 72
    iput-object p14, p0, Lxie0;->k:Lqmu;

    .line 73
    iput-object p15, p0, Lxie0;->l:Ljne0;

    move-object/from16 p1, p16

    .line 74
    iput-object p1, p0, Lxie0;->m:Landroid/net/Uri;

    move/from16 p1, p17

    .line 75
    iput-boolean p1, p0, Lxie0;->n:Z

    move-object/from16 p1, p18

    .line 76
    iput-object p1, p0, Lxie0;->o:Landroid/net/Uri;

    move/from16 p1, p19

    .line 77
    iput p1, p0, Lxie0;->p:F

    move/from16 p1, p20

    .line 78
    iput-boolean p1, p0, Lxie0;->q:Z

    move/from16 p1, p21

    .line 79
    iput-boolean p1, p0, Lxie0;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(JLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;Landroid/net/Uri;I)V
    .locals 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-string v1, "Others"

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    sget-object v15, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    sget-object v17, Ljne0;->c:Ljne0;

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, p9

    :goto_1
    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-wide/from16 v13, p1

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v16, p8

    invoke-direct/range {v2 .. v23}, Lxie0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lqmu;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lxie0;->q:Z

    return p0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lxie0;->m:Landroid/net/Uri;

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxie0;->h:J

    return-wide v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lxie0;->b:F

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxie0;->n:Z

    return p0
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxie0;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lxie0;->r:Z

    return p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lxie0;->a:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxie0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxie0;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final getType()Ljne0;
    .locals 0

    iget-object p0, p0, Lxie0;->l:Ljne0;

    return-object p0
.end method

.method public final j()F
    .locals 0

    iget p0, p0, Lxie0;->p:F

    return p0
.end method

.method public final m()Lcom/banuba/sdk/core/Rotation;
    .locals 0

    iget-object p0, p0, Lxie0;->j:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lxie0;->i:J

    return-wide v0
.end method

.method public final p()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxie0;->o:Landroid/net/Uri;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxie0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lxie0;->e:I

    return p0
.end method

.method public final s()Lqmu;
    .locals 0

    iget-object p0, p0, Lxie0;->k:Lqmu;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lxie0;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxie0;->m:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoGalleryResource(durationMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lxie0;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lxie0;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", sourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxie0;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", album="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxie0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    const-string v3, ", width="

    iget v4, p0, Lxie0;->e:I

    iget v5, p0, Lxie0;->f:I

    invoke-static {v4, v5, v2, v3, v1}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", mimeType="

    const-string v3, ", playFromMs="

    iget-object v4, p0, Lxie0;->g:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lxie0;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", playToMs="

    const-string v3, ", rotation="

    iget-wide v4, p0, Lxie0;->i:J

    invoke-static {v1, v2, v4, v5, v3}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Lxie0;->j:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", validationResult="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxie0;->k:Lqmu;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxie0;->l:Ljne0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageSourceUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lxie0;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxie0;->o:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAudioSourceVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lxie0;->p:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", containsAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lxie0;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lxie0;->r:Z

    invoke-static {v1, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
