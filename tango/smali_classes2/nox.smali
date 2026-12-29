.class public final Lnox;
.super Loox;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

.field public final f:J

.field public final g:Lbqb0;

.field public final h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnox;->a:Landroid/os/ParcelUuid;

    .line 23
    iput-wide p2, p0, Lnox;->b:J

    .line 24
    iput-wide p4, p0, Lnox;->c:J

    .line 25
    iput p6, p0, Lnox;->d:I

    .line 26
    iput-object p7, p0, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    .line 27
    iput-wide p8, p0, Lnox;->f:J

    .line 28
    iput-object p10, p0, Lnox;->g:Lbqb0;

    .line 29
    iput-object p11, p0, Lnox;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lbqb0;Landroid/graphics/Bitmap;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lnox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;
    .locals 2

    move-wide v0, p1

    iget-object p1, p0, Lnox;->a:Landroid/os/ParcelUuid;

    and-int/lit8 p2, p11, 0x2

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lnox;->b:J

    :cond_0
    and-int/lit8 p2, p11, 0x4

    if-eqz p2, :cond_1

    iget-wide p3, p0, Lnox;->c:J

    :cond_1
    and-int/lit8 p2, p11, 0x8

    if-eqz p2, :cond_2

    iget p5, p0, Lnox;->d:I

    :cond_2
    and-int/lit8 p2, p11, 0x10

    if-eqz p2, :cond_3

    iget-object p6, p0, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    :cond_3
    and-int/lit8 p2, p11, 0x20

    if-eqz p2, :cond_4

    iget-wide p7, p0, Lnox;->f:J

    :cond_4
    and-int/lit8 p2, p11, 0x40

    if-eqz p2, :cond_5

    iget-object p9, p0, Lnox;->g:Lbqb0;

    :cond_5
    and-int/lit16 p2, p11, 0x80

    if-eqz p2, :cond_6

    iget-object p10, p0, Lnox;->h:Landroid/graphics/Bitmap;

    :cond_6
    move-object p11, p10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnox;

    move-object p10, p9

    move-wide p8, p7

    move-object p7, p6

    move p6, p5

    move-wide p4, p3

    move-wide p2, v0

    invoke-direct/range {p0 .. p11}, Lnox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 0

    iget-object p0, p0, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lnox;->f:J

    return-wide v0
.end method

.method public final getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lnox;->c:J

    return-wide v0
.end method

.method public final getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lnox;->b:J

    return-wide v0
.end method

.method public final getTimelineIndex()I
    .locals 0

    iget p0, p0, Lnox;->d:I

    return p0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lnox;->a:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextEffect(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnox;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOnTimelineMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnox;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    const-string v2, ", timelineIndex="

    iget-wide v3, p0, Lnox;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Lnox;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coordinatesParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnox;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appearanceParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnox;->g:Lbqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnox;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
