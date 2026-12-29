.class public final Lspb0;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Lmuc0;
.implements Ln8v;


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Lnh3;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Z

.field public final I:Lhdb0;

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/lang/String;

.field public final M:I

.field public final N:Ljava/lang/CharSequence;

.field public final O:Ljava/lang/String;

.field public final P:Ldqx;

.field public final Q:Lkpx;

.field public R:Lb6w;

.field public final S:J

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Lxhb;

.field public final z:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILxhb;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;Ljava/lang/String;Ljava/lang/String;ZLhdb0;ZZLjava/lang/String;ILjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v0, p20

    move/from16 v1, p22

    sget-object v12, Lfzu;->d:Lfzu;

    move-object v2, p0

    move-wide v5, p1

    move-wide/from16 v3, p3

    move-wide/from16 v8, p6

    move-object/from16 v7, p8

    move/from16 v10, p15

    move-object/from16 v11, p19

    invoke-direct/range {v2 .. v12}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lspb0;->p:J

    iput-wide v3, p0, Lspb0;->q:J

    move-object/from16 v3, p5

    iput-object v3, p0, Lspb0;->r:Ljava/lang/String;

    iput-wide v8, p0, Lspb0;->s:J

    iput-object v7, p0, Lspb0;->t:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, p0, Lspb0;->u:Ljava/lang/String;

    move/from16 v4, p10

    iput v4, p0, Lspb0;->v:I

    move/from16 v4, p11

    iput v4, p0, Lspb0;->w:I

    move/from16 v4, p12

    iput v4, p0, Lspb0;->x:I

    move-object/from16 v4, p13

    iput-object v4, p0, Lspb0;->y:Lxhb;

    move/from16 v4, p14

    iput-boolean v4, p0, Lspb0;->z:Z

    iput-boolean v10, p0, Lspb0;->A:Z

    move-object/from16 v4, p16

    iput-object v4, p0, Lspb0;->B:Ljava/lang/String;

    move-object/from16 v4, p17

    iput-object v4, p0, Lspb0;->C:Ljava/lang/String;

    move-object/from16 v4, p18

    iput-object v4, p0, Lspb0;->D:Ljava/lang/String;

    iput-object v11, p0, Lspb0;->E:Lnh3;

    iput-object v0, p0, Lspb0;->F:Ljava/lang/String;

    move-object/from16 v4, p21

    iput-object v4, p0, Lspb0;->G:Ljava/lang/String;

    iput-boolean v1, p0, Lspb0;->H:Z

    move-object/from16 v4, p23

    iput-object v4, p0, Lspb0;->I:Lhdb0;

    move/from16 v4, p24

    iput-boolean v4, p0, Lspb0;->J:Z

    move/from16 v4, p25

    iput-boolean v4, p0, Lspb0;->K:Z

    move-object/from16 v4, p26

    iput-object v4, p0, Lspb0;->L:Ljava/lang/String;

    move/from16 v4, p27

    iput v4, p0, Lspb0;->M:I

    move-object/from16 v4, p28

    iput-object v4, p0, Lspb0;->N:Ljava/lang/CharSequence;

    move-object/from16 v4, p29

    iput-object v4, p0, Lspb0;->O:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_1
    new-instance v4, Ldqx;

    invoke-direct {v4, v3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lspb0;->P:Ldqx;

    new-instance v3, Lkpx;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v3, v0}, Lkpx;-><init>(Z)V

    iput-object v3, p0, Lspb0;->Q:Lkpx;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lspb0;->R:Lb6w;

    iput-wide p1, p0, Lspb0;->S:J

    return-void
.end method


# virtual methods
.method public final a()Lxhb;
    .locals 0

    iget-object p0, p0, Lspb0;->y:Lxhb;

    return-object p0
.end method

.method public final b(Lpu5;)V
    .locals 0

    iput-object p1, p0, Lspb0;->R:Lb6w;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lspb0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lspb0;

    iget-wide v0, p0, Lspb0;->p:J

    iget-wide v2, p1, Lspb0;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lspb0;->q:J

    iget-wide v2, p1, Lspb0;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lspb0;->r:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lspb0;->s:J

    iget-wide v2, p1, Lspb0;->s:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lspb0;->t:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lspb0;->u:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lspb0;->v:I

    iget v1, p1, Lspb0;->v:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lspb0;->w:I

    iget v1, p1, Lspb0;->w:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lspb0;->x:I

    iget v1, p1, Lspb0;->x:I

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lspb0;->y:Lxhb;

    iget-object v1, p1, Lspb0;->y:Lxhb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lspb0;->z:Z

    iget-boolean v1, p1, Lspb0;->z:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lspb0;->A:Z

    iget-boolean v1, p1, Lspb0;->A:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lspb0;->B:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lspb0;->C:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lspb0;->D:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lspb0;->E:Lnh3;

    iget-object v1, p1, Lspb0;->E:Lnh3;

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lspb0;->F:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->F:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lspb0;->G:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lspb0;->H:Z

    iget-boolean v1, p1, Lspb0;->H:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lspb0;->I:Lhdb0;

    iget-object v1, p1, Lspb0;->I:Lhdb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lspb0;->J:Z

    iget-boolean v1, p1, Lspb0;->J:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lspb0;->K:Z

    iget-boolean v1, p1, Lspb0;->K:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lspb0;->L:Ljava/lang/String;

    iget-object v1, p1, Lspb0;->L:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget v0, p0, Lspb0;->M:I

    iget v1, p1, Lspb0;->M:I

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lspb0;->N:Ljava/lang/CharSequence;

    iget-object v1, p1, Lspb0;->N:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object p0, p0, Lspb0;->O:Ljava/lang/String;

    iget-object p1, p1, Lspb0;->O:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lspb0;->G:Ljava/lang/String;

    iget-object v1, p0, Lspb0;->O:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lspb0;->F:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lspb0;->S:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lspb0;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lspb0;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lspb0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lspb0;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lspb0;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspb0;->u:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lspb0;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lspb0;->w:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lspb0;->x:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lspb0;->y:Lxhb;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lspb0;->z:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lspb0;->A:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lspb0;->B:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspb0;->C:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspb0;->D:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspb0;->E:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v3, p0, Lspb0;->F:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspb0;->G:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lspb0;->H:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lspb0;->I:Lhdb0;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lhdb0;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lspb0;->J:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lspb0;->K:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lspb0;->L:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lspb0;->M:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lspb0;->N:Ljava/lang/CharSequence;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lspb0;->O:Ljava/lang/String;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lspb0;->N:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lspb0;->P:Ldqx;

    iget-object v1, v0, Ldqx;->b:Ljava/lang/Object;

    iget-object v2, p0, Lspb0;->F:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lspb0;->u:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    xor-int/lit8 v0, v1, 0x1

    iget-object p0, p0, Lspb0;->Q:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lspb0;->E:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TextMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lspb0;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageTimestamp="

    iget-wide v2, p0, Lspb0;->q:J

    iget-object v4, p0, Lspb0;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Lspb0;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", untranslatedBody="

    const-string v2, ", aiStatusDrawable="

    iget-object v3, p0, Lspb0;->t:Ljava/lang/String;

    iget-object v4, p0, Lspb0;->u:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", statusDrawable="

    const-string v2, ", layoutId="

    iget v3, p0, Lspb0;->v:I

    iget v4, p0, Lspb0;->w:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lspb0;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspb0;->y:Lxhb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRead="

    const-string v2, ", userName="

    iget-boolean v3, p0, Lspb0;->z:Z

    iget-boolean v4, p0, Lspb0;->A:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", profileId="

    const-string v2, ", userAvatarUrl="

    iget-object v3, p0, Lspb0;->B:Ljava/lang/String;

    iget-object v4, p0, Lspb0;->C:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lspb0;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspb0;->E:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translatedBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", translatedLanguageIsoCode="

    const-string v2, ", showOriginalBody="

    iget-object v3, p0, Lspb0;->F:Ljava/lang/String;

    iget-object v4, p0, Lspb0;->G:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lspb0;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tcnnInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspb0;->I:Lhdb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSingleEmoji="

    const-string v2, ", payload="

    iget-boolean v3, p0, Lspb0;->J:Z

    iget-boolean v4, p0, Lspb0;->K:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", textBodySizeSp="

    const-string v2, ", moderationMessage="

    iget v3, p0, Lspb0;->M:I

    iget-object v4, p0, Lspb0;->L:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lspb0;->N:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguageIsoCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspb0;->O:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lspb0;->K:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lspb0;->x:I

    return p0
.end method
