.class public final Lglf0;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Lmuc0;
.implements Ln8v;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lnh3;

.field public final D:Ljava/util/List;

.field public final E:Ljava/lang/String;

.field public final F:J

.field public final G:Z

.field public final H:Ljava/lang/CharSequence;

.field public final I:Ljava/lang/Boolean;

.field public final J:Ljava/lang/String;

.field public K:Lb6w;

.field public final L:J

.field public M:Lb6w;

.field public final N:Lkotlin/Lazy;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;Ljava/util/List;Ljava/lang/String;JZLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 11

    sget-object v10, Lfzu;->y:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p6

    move-object/from16 v5, p8

    move/from16 v8, p13

    move-object/from16 v9, p17

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lglf0;->p:J

    iput-wide p3, p0, Lglf0;->q:J

    move-object/from16 p3, p5

    iput-object p3, p0, Lglf0;->r:Ljava/lang/String;

    iput-wide v6, p0, Lglf0;->s:J

    iput-object v5, p0, Lglf0;->t:Ljava/lang/String;

    move/from16 p3, p9

    iput p3, p0, Lglf0;->u:I

    move/from16 p3, p10

    iput p3, p0, Lglf0;->v:I

    move/from16 p3, p11

    iput p3, p0, Lglf0;->w:I

    move/from16 p3, p12

    iput-boolean p3, p0, Lglf0;->x:Z

    iput-boolean v8, p0, Lglf0;->y:Z

    move-object/from16 p3, p14

    iput-object p3, p0, Lglf0;->z:Ljava/lang/String;

    move-object/from16 p3, p15

    iput-object p3, p0, Lglf0;->A:Ljava/lang/String;

    move-object/from16 p3, p16

    iput-object p3, p0, Lglf0;->B:Ljava/lang/String;

    iput-object v9, p0, Lglf0;->C:Lnh3;

    move-object/from16 p3, p18

    iput-object p3, p0, Lglf0;->D:Ljava/util/List;

    move-object/from16 p3, p19

    iput-object p3, p0, Lglf0;->E:Ljava/lang/String;

    move-wide/from16 p3, p20

    iput-wide p3, p0, Lglf0;->F:J

    move/from16 p3, p22

    iput-boolean p3, p0, Lglf0;->G:Z

    move-object/from16 p3, p23

    iput-object p3, p0, Lglf0;->H:Ljava/lang/CharSequence;

    move-object/from16 p3, p24

    iput-object p3, p0, Lglf0;->I:Ljava/lang/Boolean;

    move-object/from16 p3, p25

    iput-object p3, p0, Lglf0;->J:Ljava/lang/String;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lglf0;->K:Lb6w;

    iput-wide p1, p0, Lglf0;->L:J

    new-instance p1, Lb6w;

    sget-object p2, Lsqc0;->a:Lsqc0;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lglf0;->M:Lb6w;

    new-instance p1, Ljbf0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lglf0;->N:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Lpu5;)V
    .locals 0

    iput-object p1, p0, Lglf0;->K:Lb6w;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lglf0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lglf0;

    iget-wide v3, p0, Lglf0;->p:J

    iget-wide v5, p1, Lglf0;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lglf0;->q:J

    iget-wide v5, p1, Lglf0;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lglf0;->r:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lglf0;->s:J

    iget-wide v5, p1, Lglf0;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lglf0;->t:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lglf0;->u:I

    iget v3, p1, Lglf0;->u:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lglf0;->v:I

    iget v3, p1, Lglf0;->v:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lglf0;->w:I

    iget v3, p1, Lglf0;->w:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lglf0;->x:Z

    iget-boolean v3, p1, Lglf0;->x:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lglf0;->y:Z

    iget-boolean v3, p1, Lglf0;->y:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lglf0;->z:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lglf0;->A:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lglf0;->B:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lglf0;->C:Lnh3;

    iget-object v3, p1, Lglf0;->C:Lnh3;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lglf0;->D:Ljava/util/List;

    iget-object v3, p1, Lglf0;->D:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lglf0;->E:Ljava/lang/String;

    iget-object v3, p1, Lglf0;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lglf0;->F:J

    iget-wide v5, p1, Lglf0;->F:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lglf0;->G:Z

    iget-boolean v3, p1, Lglf0;->G:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lglf0;->H:Ljava/lang/CharSequence;

    iget-object v3, p1, Lglf0;->H:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lglf0;->I:Ljava/lang/Boolean;

    iget-object v3, p1, Lglf0;->I:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lglf0;->J:Ljava/lang/String;

    iget-object p1, p1, Lglf0;->J:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lglf0;->M:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lvqc0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvqc0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-boolean v1, p0, Lglf0;->G:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvqc0;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object p0, p0, Lglf0;->J:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object v2, v0, Lvqc0;->c:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lglf0;->L:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lglf0;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lglf0;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lglf0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lglf0;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lglf0;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lglf0;->u:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lglf0;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lglf0;->w:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lglf0;->x:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lglf0;->y:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lglf0;->z:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lglf0;->A:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lglf0;->B:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lglf0;->C:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v3, p0, Lglf0;->D:Ljava/util/List;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lglf0;->E:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lglf0;->F:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lglf0;->G:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lglf0;->H:Ljava/lang/CharSequence;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lglf0;->I:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lglf0;->J:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lglf0;->H:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lglf0;->E:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lglf0;->C:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "VoiceMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lglf0;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageTimestamp="

    iget-wide v2, p0, Lglf0;->q:J

    iget-object v4, p0, Lglf0;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Lglf0;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", aiStatusDrawable="

    const-string v2, ", statusDrawable="

    iget v3, p0, Lglf0;->u:I

    iget-object v4, p0, Lglf0;->t:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", layoutId="

    const-string v2, ", resend="

    iget v3, p0, Lglf0;->v:I

    iget v4, p0, Lglf0;->w:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isRead="

    const-string v2, ", userName="

    iget-boolean v3, p0, Lglf0;->x:Z

    iget-boolean v4, p0, Lglf0;->y:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", userAvatarUrl="

    const-string v2, ", profileId="

    iget-object v3, p0, Lglf0;->z:Ljava/lang/String;

    iget-object v4, p0, Lglf0;->A:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lglf0;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglf0;->C:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    const-string v2, ", duration="

    iget-object v3, p0, Lglf0;->D:Ljava/util/List;

    iget-object v4, p0, Lglf0;->E:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lub50;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isTranslationEnabled="

    iget-wide v2, p0, Lglf0;->F:J

    iget-boolean v4, p0, Lglf0;->G:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", moderationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglf0;->H:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showTranslatedBodyOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglf0;->I:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguageIsoCode="

    const-string v2, ")"

    iget-object p0, p0, Lglf0;->J:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget p0, p0, Lglf0;->w:I

    return p0
.end method
