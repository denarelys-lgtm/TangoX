.class public final Llox;
.super Loox;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZLjava/lang/String;ILcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;Landroid/graphics/Bitmap;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llox;->a:Landroid/os/ParcelUuid;

    iput-wide p2, p0, Llox;->b:J

    iput-wide p4, p0, Llox;->c:J

    iput p6, p0, Llox;->d:I

    iput-object p7, p0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iput-wide p8, p0, Llox;->f:J

    iput-boolean p10, p0, Llox;->g:Z

    iput-object p11, p0, Llox;->h:Ljava/lang/String;

    iput p12, p0, Llox;->i:I

    iput-object p13, p0, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    iput-object p14, p0, Llox;->k:Landroid/graphics/Bitmap;

    iput p15, p0, Llox;->l:I

    move-object/from16 p1, p16

    iput-object p1, p0, Llox;->m:Ljava/lang/String;

    return-void
.end method

.method public static c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Llox;->a:Landroid/os/ParcelUuid;

    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_0

    iget-wide v2, v0, Llox;->b:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_1

    iget-wide v4, v0, Llox;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_2

    iget v6, v0, Llox;->d:I

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_3

    iget-object v7, v0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_4

    iget-wide v8, v0, Llox;->f:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, p10, 0x40

    if-eqz v10, :cond_5

    iget-boolean v10, v0, Llox;->g:Z

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    iget-object v11, v0, Llox;->h:Ljava/lang/String;

    iget v12, v0, Llox;->i:I

    iget-object v13, v0, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    iget-object v14, v0, Llox;->k:Landroid/graphics/Bitmap;

    iget v15, v0, Llox;->l:I

    iget-object v0, v0, Llox;->m:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, Llox;

    invoke-direct/range {v0 .. v16}, Llox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZLjava/lang/String;ILcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 0

    iget-object p0, p0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Llox;->f:J

    return-wide v0
.end method

.method public final getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Llox;->c:J

    return-wide v0
.end method

.method public final getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Llox;->b:J

    return-wide v0
.end method

.method public final getTimelineIndex()I
    .locals 0

    iget p0, p0, Llox;->d:I

    return p0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Llox;->a:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffect(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llox;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOnTimelineMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llox;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    const-string v2, ", timelineIndex="

    iget-wide v3, p0, Llox;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Llox;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coordinatesParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    iget-wide v2, p0, Llox;->f:J

    iget-boolean v4, p0, Llox;->g:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llox;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llox;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maskBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llox;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", squareSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llox;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llox;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
