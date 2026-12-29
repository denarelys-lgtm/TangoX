.class public final Ltx60;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Ln8v;


# instance fields
.field public final A:I

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Lnh3;

.field public final F:Ljava/lang/CharSequence;

.field public final G:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 11

    sget-object v10, Lfzu;->p:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p5

    move-object/from16 v5, p7

    move/from16 v8, p8

    move-object/from16 v9, p19

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Ltx60;->p:J

    iput-wide p3, p0, Ltx60;->q:J

    iput-wide v6, p0, Ltx60;->r:J

    iput-object v5, p0, Ltx60;->s:Ljava/lang/String;

    iput-boolean v8, p0, Ltx60;->t:Z

    move-object/from16 p1, p9

    iput-object p1, p0, Ltx60;->u:Ljava/lang/String;

    move/from16 p1, p10

    iput p1, p0, Ltx60;->v:I

    move/from16 p1, p11

    iput-boolean p1, p0, Ltx60;->w:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Ltx60;->x:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Ltx60;->y:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltx60;->z:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Ltx60;->A:I

    move-object/from16 p1, p16

    iput-object p1, p0, Ltx60;->B:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltx60;->C:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltx60;->D:Ljava/lang/String;

    iput-object v9, p0, Ltx60;->E:Lnh3;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltx60;->F:Ljava/lang/CharSequence;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltx60;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ltx60;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ltx60;

    iget-wide v0, p0, Ltx60;->p:J

    iget-wide v2, p1, Ltx60;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Ltx60;->q:J

    iget-wide v2, p1, Ltx60;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Ltx60;->r:J

    iget-wide v2, p1, Ltx60;->r:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ltx60;->s:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Ltx60;->t:Z

    iget-boolean v1, p1, Ltx60;->t:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Ltx60;->u:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Ltx60;->v:I

    iget v1, p1, Ltx60;->v:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Ltx60;->w:Z

    iget-boolean v1, p1, Ltx60;->w:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Ltx60;->x:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ltx60;->y:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ltx60;->z:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Ltx60;->A:I

    iget v1, p1, Ltx60;->A:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Ltx60;->B:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Ltx60;->C:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Ltx60;->D:Ljava/lang/String;

    iget-object v1, p1, Ltx60;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Ltx60;->E:Lnh3;

    iget-object v1, p1, Ltx60;->E:Lnh3;

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Ltx60;->F:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltx60;->F:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object p0, p0, Ltx60;->G:Ljava/lang/String;

    iget-object p1, p1, Ltx60;->G:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ltx60;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltx60;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Ltx60;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ltx60;->s:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ltx60;->t:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ltx60;->u:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Ltx60;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Ltx60;->w:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ltx60;->x:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltx60;->y:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ltx60;->z:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Ltx60;->A:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Ltx60;->B:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltx60;->C:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltx60;->D:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltx60;->E:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v3, p0, Ltx60;->F:Ljava/lang/CharSequence;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ltx60;->G:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ltx60;->F:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Ltx60;->E:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ShareProfileMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Ltx60;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ltx60;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Ltx60;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isRead="

    const-string v2, ", messageTime="

    iget-object v3, p0, Ltx60;->s:Ljava/lang/String;

    iget-boolean v4, p0, Ltx60;->t:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", layoutId="

    const-string v2, ", resend="

    iget v3, p0, Ltx60;->v:I

    iget-object v4, p0, Ltx60;->u:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", profileUrl="

    const-string v2, ", profileName="

    iget-object v3, p0, Ltx60;->x:Ljava/lang/String;

    iget-boolean v4, p0, Ltx60;->w:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", profileId="

    const-string v2, ", outgoingStatusDrawable="

    iget-object v3, p0, Ltx60;->y:Ljava/lang/String;

    iget-object v4, p0, Ltx60;->z:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", userName="

    const-string v2, ", userProfileId="

    iget v3, p0, Ltx60;->A:I

    iget-object v4, p0, Ltx60;->B:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", userAvatarUrl="

    const-string v2, ", balloonType="

    iget-object v3, p0, Ltx60;->C:Ljava/lang/String;

    iget-object v4, p0, Ltx60;->D:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltx60;->E:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moderationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltx60;->F:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ltx60;->G:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget p0, p0, Ltx60;->v:I

    return p0
.end method
