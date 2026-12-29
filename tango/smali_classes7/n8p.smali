.class public final Ln8p;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:Z

.field public final y:Lnh3;


# direct methods
.method public constructor <init>(IJJJLnh3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    sget-object v10, Lfzu;->A:Lfzu;

    move-object v0, p0

    move-wide v3, p2

    move-wide v1, p4

    move-wide/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    move/from16 v8, p13

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p2, p0, Ln8p;->p:J

    iput-wide v1, p0, Ln8p;->q:J

    iput-object v5, p0, Ln8p;->r:Ljava/lang/String;

    iput-wide v6, p0, Ln8p;->s:J

    move-object/from16 p2, p10

    iput-object p2, p0, Ln8p;->t:Ljava/lang/String;

    move-object/from16 p2, p11

    iput-object p2, p0, Ln8p;->u:Ljava/lang/String;

    move-object/from16 p2, p12

    iput-object p2, p0, Ln8p;->v:Ljava/lang/String;

    iput p1, p0, Ln8p;->w:I

    iput-boolean v8, p0, Ln8p;->x:Z

    iput-object v9, p0, Ln8p;->y:Lnh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ln8p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln8p;

    iget-wide v0, p0, Ln8p;->p:J

    iget-wide v2, p1, Ln8p;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ln8p;->q:J

    iget-wide v2, p1, Ln8p;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln8p;->r:Ljava/lang/String;

    iget-object v1, p1, Ln8p;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Ln8p;->s:J

    iget-wide v2, p1, Ln8p;->s:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ln8p;->t:Ljava/lang/String;

    iget-object v1, p1, Ln8p;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ln8p;->u:Ljava/lang/String;

    iget-object v1, p1, Ln8p;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ln8p;->v:Ljava/lang/String;

    iget-object v1, p1, Ln8p;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Ln8p;->w:I

    iget v1, p1, Ln8p;->w:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Ln8p;->x:Z

    iget-boolean v1, p1, Ln8p;->x:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Ln8p;->y:Lnh3;

    iget-object p1, p1, Ln8p;->y:Lnh3;

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Ln8p;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ln8p;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ln8p;->r:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ln8p;->s:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Ln8p;->t:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ln8p;->u:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ln8p;->v:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ln8p;->w:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Ln8p;->x:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Ln8p;->y:Lnh3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Ln8p;->y:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "InviteFamilyMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Ln8p;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", from="

    iget-wide v2, p0, Ln8p;->q:J

    iget-object v4, p0, Ln8p;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", familyId="

    iget-wide v3, p0, Ln8p;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", familyName="

    const-string v2, ", familyAvatarUrl="

    iget-object v3, p0, Ln8p;->t:Ljava/lang/String;

    iget-object v4, p0, Ln8p;->u:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", layoutId="

    const-string v2, ", isRead="

    iget v3, p0, Ln8p;->w:I

    iget-object v4, p0, Ln8p;->v:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Ln8p;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln8p;->y:Lnh3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Ln8p;->w:I

    return p0
.end method
