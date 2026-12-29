.class public final Llid0;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final A:Lnh3;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;)V
    .locals 11

    sget-object v10, Lfzu;->Q:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p6

    move-object/from16 v5, p8

    move/from16 v8, p11

    move-object/from16 v9, p15

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Llid0;->p:J

    iput-wide p3, p0, Llid0;->q:J

    move-object/from16 p1, p5

    iput-object p1, p0, Llid0;->r:Ljava/lang/String;

    iput-wide v6, p0, Llid0;->s:J

    iput-object v5, p0, Llid0;->t:Ljava/lang/String;

    move/from16 p1, p9

    iput p1, p0, Llid0;->u:I

    move/from16 p1, p10

    iput p1, p0, Llid0;->v:I

    iput-boolean v8, p0, Llid0;->w:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Llid0;->x:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Llid0;->y:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Llid0;->z:Ljava/lang/String;

    iput-object v9, p0, Llid0;->A:Lnh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llid0;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Llid0;

    iget-wide v1, p0, Llid0;->p:J

    iget-wide v3, p1, Llid0;->p:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v1, p0, Llid0;->q:J

    iget-wide v3, p1, Llid0;->q:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Llid0;->r:Ljava/lang/String;

    iget-object v2, p1, Llid0;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Llid0;->s:J

    iget-wide v3, p1, Llid0;->s:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Llid0;->t:Ljava/lang/String;

    iget-object v2, p1, Llid0;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget v1, p0, Llid0;->u:I

    iget v2, p1, Llid0;->u:I

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget v1, p0, Llid0;->v:I

    iget v2, p1, Llid0;->v:I

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v1, p0, Llid0;->w:Z

    iget-boolean v2, p1, Llid0;->w:Z

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Llid0;->x:Ljava/lang/String;

    iget-object v2, p1, Llid0;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Llid0;->y:Ljava/lang/String;

    iget-object v2, p1, Llid0;->y:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Llid0;->z:Ljava/lang/String;

    iget-object v2, p1, Llid0;->z:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, Llid0;->A:Lnh3;

    iget-object p1, p1, Llid0;->A:Lnh3;

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Llid0;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llid0;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Llid0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Llid0;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Llid0;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Llid0;->u:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Llid0;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Llid0;->w:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Llid0;->x:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llid0;->y:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llid0;->z:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Llid0;->A:Lnh3;

    invoke-static {p0, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Llid0;->A:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "UnsupportedMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Llid0;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageTimestamp="

    iget-wide v2, p0, Llid0;->q:J

    iget-object v4, p0, Llid0;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Llid0;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", statusDrawable="

    const-string v2, ", layoutId="

    iget v3, p0, Llid0;->u:I

    iget-object v4, p0, Llid0;->t:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isRead="

    const-string v2, ", userName="

    iget v3, p0, Llid0;->v:I

    iget-boolean v4, p0, Llid0;->w:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", profileId="

    const-string v2, ", userAvatarUrl="

    iget-object v3, p0, Llid0;->x:Ljava/lang/String;

    iget-object v4, p0, Llid0;->y:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llid0;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llid0;->A:Lnh3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", edited=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Llid0;->v:I

    return p0
.end method
