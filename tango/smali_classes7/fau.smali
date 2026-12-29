.class public final Lfau;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Ln8v;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Lw9u;

.field public final C:Ljava/lang/CharSequence;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Lnh3;

.field public final x:Ldqx;

.field public final y:Ljava/lang/String;

.field public final z:Ly9u;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;ZZLnh3;Ldqx;Ljava/lang/String;Ly9u;Ljava/util/List;Lw9u;Ljava/lang/CharSequence;)V
    .locals 11

    sget-object v10, Lfzu;->P:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p6

    move-object/from16 v5, p8

    move/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lfau;->p:J

    iput-wide p3, p0, Lfau;->q:J

    move-object/from16 p1, p5

    iput-object p1, p0, Lfau;->r:Ljava/lang/String;

    iput-wide v6, p0, Lfau;->s:J

    iput-object v5, p0, Lfau;->t:Ljava/lang/String;

    move/from16 p1, p9

    iput-boolean p1, p0, Lfau;->u:Z

    iput-boolean v8, p0, Lfau;->v:Z

    iput-object v9, p0, Lfau;->w:Lnh3;

    move-object/from16 p1, p12

    iput-object p1, p0, Lfau;->x:Ldqx;

    move-object/from16 p1, p13

    iput-object p1, p0, Lfau;->y:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lfau;->z:Ly9u;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfau;->A:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfau;->B:Lw9u;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfau;->C:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfau;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfau;

    iget-wide v0, p0, Lfau;->p:J

    iget-wide v2, p1, Lfau;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lfau;->q:J

    iget-wide v2, p1, Lfau;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lfau;->r:Ljava/lang/String;

    iget-object v1, p1, Lfau;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lfau;->s:J

    iget-wide v2, p1, Lfau;->s:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lfau;->t:Ljava/lang/String;

    iget-object v1, p1, Lfau;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lfau;->u:Z

    iget-boolean v1, p1, Lfau;->u:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lfau;->v:Z

    iget-boolean v1, p1, Lfau;->v:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lfau;->w:Lnh3;

    iget-object v1, p1, Lfau;->w:Lnh3;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lfau;->x:Ldqx;

    iget-object v1, p1, Lfau;->x:Ldqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lfau;->y:Ljava/lang/String;

    iget-object v1, p1, Lfau;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lfau;->z:Ly9u;

    iget-object v1, p1, Lfau;->z:Ly9u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lfau;->A:Ljava/util/List;

    iget-object v1, p1, Lfau;->A:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lfau;->B:Lw9u;

    iget-object v1, p1, Lfau;->B:Lw9u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Lfau;->C:Ljava/lang/CharSequence;

    iget-object p1, p1, Lfau;->C:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lfau;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfau;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lfau;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lfau;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lfau;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const v3, 0x7f0e02b9

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lfau;->u:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfau;->v:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfau;->w:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v3, p0, Lfau;->x:Ldqx;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lfau;->y:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lfau;->z:Ly9u;

    invoke-virtual {v3}, Ly9u;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lfau;->A:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lfau;->B:Lw9u;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lw9u;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lfau;->C:Ljava/lang/CharSequence;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfau;->C:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lfau;->u:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lfau;->w:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MediaGridMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lfau;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageTimestamp="

    iget-wide v2, p0, Lfau;->q:J

    iget-object v4, p0, Lfau;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Lfau;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", layoutId="

    const-string v2, ", resend="

    const v3, 0x7f0e02b9

    iget-object v4, p0, Lfau;->t:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isRead="

    const-string v2, ", balloonType="

    iget-boolean v3, p0, Lfau;->u:Z

    iget-boolean v4, p0, Lfau;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lfau;->w:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfau;->x:Ldqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfau;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gridConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfau;->z:Ly9u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfau;->A:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfau;->B:Lw9u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moderationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lfau;->C:Ljava/lang/CharSequence;

    invoke-static {v0, p0, v1}, Lufa0;->u(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f0e02b9

    return p0
.end method
