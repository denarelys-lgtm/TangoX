.class public final Lyeu;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Lbu3;
.implements Ln8v;


# instance fields
.field public final A:Lxhb;

.field public final B:Lnh3;

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Lfzu;

.field public final I:Lhdb0;

.field public final J:J

.field public final K:Z

.field public final L:Lb6w;

.field public final M:Z

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/CharSequence;

.field public final P:Ltlu;

.field public final Q:Lkwu;

.field public final R:Lkpx;

.field public final S:Lumu;

.field public final T:Lumu;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLxhb;Lnh3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Lhdb0;JZLb6w;ZLjava/lang/String;Ljava/lang/CharSequence;Ltlu;Lkwu;)V
    .locals 13

    move/from16 v0, p26

    move-object/from16 v1, p27

    move-object v2, p0

    move-wide v5, p1

    move-wide/from16 v3, p3

    move-wide/from16 v8, p6

    move-object/from16 v7, p8

    move-object/from16 v11, p16

    move/from16 v10, p17

    move-object/from16 v12, p22

    invoke-direct/range {v2 .. v12}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lyeu;->p:J

    iput-wide v3, p0, Lyeu;->q:J

    move-object/from16 p1, p5

    iput-object p1, p0, Lyeu;->r:Ljava/lang/String;

    iput-wide v8, p0, Lyeu;->s:J

    iput-object v7, p0, Lyeu;->t:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyeu;->u:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyeu;->v:Ljava/lang/String;

    move/from16 p1, p11

    iput p1, p0, Lyeu;->w:I

    move/from16 p1, p12

    iput p1, p0, Lyeu;->x:I

    move/from16 p1, p13

    iput p1, p0, Lyeu;->y:I

    move/from16 p1, p14

    iput-boolean p1, p0, Lyeu;->z:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lyeu;->A:Lxhb;

    iput-object v11, p0, Lyeu;->B:Lnh3;

    iput-boolean v10, p0, Lyeu;->C:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lyeu;->D:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyeu;->E:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyeu;->F:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyeu;->G:Ljava/lang/String;

    iput-object v12, p0, Lyeu;->H:Lfzu;

    move-object/from16 p1, p23

    iput-object p1, p0, Lyeu;->I:Lhdb0;

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lyeu;->J:J

    iput-boolean v0, p0, Lyeu;->K:Z

    iput-object v1, p0, Lyeu;->L:Lb6w;

    move/from16 p1, p28

    iput-boolean p1, p0, Lyeu;->M:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lyeu;->N:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lyeu;->O:Ljava/lang/CharSequence;

    move-object/from16 p1, p31

    iput-object p1, p0, Lyeu;->P:Ltlu;

    move-object/from16 p1, p32

    iput-object p1, p0, Lyeu;->Q:Lkwu;

    new-instance p1, Lkpx;

    invoke-virtual {p0}, Lyeu;->C()Z

    move-result p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lyeu;->R:Lkpx;

    new-instance p1, Lxeu;

    invoke-direct {p1, p0, v3}, Lxeu;-><init>(Lyeu;I)V

    invoke-static {v1, p1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lyeu;->S:Lumu;

    new-instance p1, Lxeu;

    invoke-direct {p1, p0, v4}, Lxeu;-><init>(Lyeu;I)V

    invoke-static {v1, p1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lyeu;->T:Lumu;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    sget-object v0, Lfzu;->e:Lfzu;

    iget-object p0, p0, Lyeu;->H:Lfzu;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfzu;->N:Lfzu;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()Lxhb;
    .locals 0

    iget-object p0, p0, Lyeu;->A:Lxhb;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lyeu;->J:J

    return-wide v0
.end method

.method public final d()Lkwu;
    .locals 0

    iget-object p0, p0, Lyeu;->Q:Lkwu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyeu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyeu;

    iget-wide v3, p0, Lyeu;->p:J

    iget-wide v5, p1, Lyeu;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lyeu;->q:J

    iget-wide v5, p1, Lyeu;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyeu;->r:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lyeu;->s:J

    iget-wide v5, p1, Lyeu;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyeu;->t:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyeu;->u:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyeu;->v:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lyeu;->w:I

    iget v3, p1, Lyeu;->w:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lyeu;->x:I

    iget v3, p1, Lyeu;->x:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lyeu;->y:I

    iget v3, p1, Lyeu;->y:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lyeu;->z:Z

    iget-boolean v3, p1, Lyeu;->z:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lyeu;->A:Lxhb;

    iget-object v3, p1, Lyeu;->A:Lxhb;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lyeu;->B:Lnh3;

    iget-object v3, p1, Lyeu;->B:Lnh3;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lyeu;->C:Z

    iget-boolean v3, p1, Lyeu;->C:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lyeu;->D:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lyeu;->E:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lyeu;->F:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lyeu;->G:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyeu;->H:Lfzu;

    iget-object v3, p1, Lyeu;->H:Lfzu;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lyeu;->I:Lhdb0;

    iget-object v3, p1, Lyeu;->I:Lhdb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lyeu;->J:J

    iget-wide v5, p1, Lyeu;->J:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lyeu;->K:Z

    iget-boolean v3, p1, Lyeu;->K:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyeu;->L:Lb6w;

    iget-object v3, p1, Lyeu;->L:Lb6w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lyeu;->M:Z

    iget-boolean v3, p1, Lyeu;->M:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lyeu;->N:Ljava/lang/String;

    iget-object v3, p1, Lyeu;->N:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lyeu;->O:Ljava/lang/CharSequence;

    iget-object v3, p1, Lyeu;->O:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lyeu;->P:Ltlu;

    iget-object v3, p1, Lyeu;->P:Ltlu;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object p0, p0, Lyeu;->Q:Lkwu;

    iget-object p1, p1, Lyeu;->Q:Lkwu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lyeu;->M:Z

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lyeu;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyeu;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lyeu;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lyeu;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lyeu;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->u:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->v:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lyeu;->w:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lyeu;->x:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lyeu;->y:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lyeu;->z:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lyeu;->A:Lxhb;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->B:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-boolean v3, p0, Lyeu;->C:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lyeu;->D:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->E:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->F:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->G:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lyeu;->H:Lfzu;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lyeu;->I:Lhdb0;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lhdb0;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lyeu;->J:J

    invoke-static {v3, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lyeu;->K:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lyeu;->L:Lb6w;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lyeu;->M:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lyeu;->N:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyeu;->O:Ljava/lang/CharSequence;

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyeu;->P:Ltlu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lyeu;->Q:Lkwu;

    invoke-virtual {p0}, Lkwu;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lyeu;->O:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lyeu;->K:Z

    return p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lyeu;->L:Lb6w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Le0v;->g:Lfzu;

    sget-object v1, Lfzu;->e:Lfzu;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lyeu;->R:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final l()Lb6w;
    .locals 0

    iget-object p0, p0, Lyeu;->L:Lb6w;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lyeu;->p:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyeu;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lyeu;->z:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lyeu;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyeu;->C()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lyeu;->B:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MediaMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lyeu;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageTimestamp="

    iget-wide v2, p0, Lyeu;->q:J

    iget-object v4, p0, Lyeu;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Lyeu;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", thumbnailUrl="

    const-string v2, ", videoUri="

    iget-object v3, p0, Lyeu;->t:Ljava/lang/String;

    iget-object v4, p0, Lyeu;->u:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", statusDrawable="

    const-string v2, ", aiStatusDrawable="

    iget v3, p0, Lyeu;->w:I

    iget-object v4, p0, Lyeu;->v:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", layoutId="

    const-string v2, ", resend="

    iget v3, p0, Lyeu;->x:I

    iget v4, p0, Lyeu;->y:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lyeu;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", failReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->A:Lxhb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->B:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyeu;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAvatarUrl="

    const-string v2, ", profileId="

    iget-object v3, p0, Lyeu;->D:Ljava/lang/String;

    iget-object v4, p0, Lyeu;->E:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dimensionRatio="

    const-string v2, ", type="

    iget-object v3, p0, Lyeu;->F:Ljava/lang/String;

    iget-object v4, p0, Lyeu;->G:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyeu;->H:Lfzu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tcnnInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->I:Lhdb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isChatRequestNotVerified="

    iget-wide v2, p0, Lyeu;->J:J

    iget-boolean v4, p0, Lyeu;->K:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", moderationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->L:Lb6w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoPreviewEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyeu;->M:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", momentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moderationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->O:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaTrackerProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyeu;->P:Ltlu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyeu;->Q:Lkwu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget p0, p0, Lyeu;->y:I

    return p0
.end method
