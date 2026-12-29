.class public final Lcrm;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Ln8v;


# instance fields
.field public final A:Z

.field public final B:Lnh3;

.field public final C:Leso;

.field public final D:Llq10;

.field public final E:Lj7a;

.field public final F:Ljk40;

.field public final G:Ljava/lang/Integer;

.field public final H:Ljava/lang/CharSequence;

.field public final I:Ljava/lang/String;

.field public final J:Lef80;

.field public final K:Lj530;

.field public final L:Z

.field public final M:Lj530;

.field public final N:Lj530;

.field public final O:Lj530;

.field public P:Lz880;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:I

.field public final z:Lqqm;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IILqqm;ZLnh3;Leso;Llq10;Lj7a;Ljk40;Ljava/lang/Integer;Ljava/lang/CharSequence;)V
    .locals 15

    move-object/from16 v0, p7

    move-object/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v14, p19

    sget-object v11, Lfzu;->m:Lfzu;

    move-object v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v2, p3

    move-wide/from16 v7, p5

    move-object/from16 v6, p8

    move/from16 v9, p9

    move-object/from16 v10, p16

    invoke-direct/range {v1 .. v11}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide v4, p0, Lcrm;->p:J

    iput-wide v2, p0, Lcrm;->q:J

    iput-wide v7, p0, Lcrm;->r:J

    iput-object v0, p0, Lcrm;->s:Ljava/lang/String;

    iput-object v6, p0, Lcrm;->t:Ljava/lang/String;

    iput-boolean v9, p0, Lcrm;->u:Z

    move/from16 v2, p10

    iput-boolean v2, p0, Lcrm;->v:Z

    move-object/from16 v2, p11

    iput-object v2, p0, Lcrm;->w:Ljava/lang/String;

    move/from16 v2, p12

    iput v2, p0, Lcrm;->x:I

    move/from16 v2, p13

    iput v2, p0, Lcrm;->y:I

    iput-object v12, p0, Lcrm;->z:Lqqm;

    iput-boolean v13, p0, Lcrm;->A:Z

    iput-object v10, p0, Lcrm;->B:Lnh3;

    move-object/from16 v2, p17

    iput-object v2, p0, Lcrm;->C:Leso;

    move-object/from16 v2, p18

    iput-object v2, p0, Lcrm;->D:Llq10;

    iput-object v14, p0, Lcrm;->E:Lj7a;

    move-object/from16 v2, p20

    iput-object v2, p0, Lcrm;->F:Ljk40;

    move-object/from16 v2, p21

    iput-object v2, p0, Lcrm;->G:Ljava/lang/Integer;

    move-object/from16 v2, p22

    iput-object v2, p0, Lcrm;->H:Ljava/lang/CharSequence;

    const-string v2, ""

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lqqm;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    iput-object v3, p0, Lcrm;->I:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, p0, Lcrm;->J:Lef80;

    new-instance v5, Lk3j;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v7}, Lk3j;-><init>(Lqrj;I)V

    new-instance v4, Lff70;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v7

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lff70;->b:Ljava/lang/Object;

    iput-object v6, v4, Lff70;->c:Ljava/lang/Object;

    iput-object v12, v4, Lff70;->d:Ljava/lang/Object;

    iput-boolean v13, v4, Lff70;->a:Z

    iput-object v7, v4, Lff70;->e:Ljava/lang/Object;

    new-instance v0, Lxui;

    const/16 v6, 0x17

    invoke-direct {v0, v6, v5, v4}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lff70;->f:Ljava/lang/Object;

    iget-object v0, v4, Lff70;->f:Ljava/lang/Object;

    check-cast v0, Lxui;

    iget-object v6, v4, Lff70;->d:Ljava/lang/Object;

    check-cast v6, Lqqm;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lqqm;->o()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v4, Lff70;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lff70;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v8

    goto :goto_0

    :cond_2
    move v9, v7

    :goto_0
    invoke-virtual {v6}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    invoke-virtual {v6}, Lqqm;->p()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    if-eqz v9, :cond_5

    move v10, v6

    :cond_5
    invoke-virtual {v4, v10, v9}, Lff70;->i(IZ)Ltqm;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    sget-object v6, Li170;->b:Ltd80;

    invoke-static {v0, v14, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lcrm;->K:Lj530;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lqqm;->e()Lpqm;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    sget-object v4, Lpqm;->b:Lpqm;

    if-ne v0, v4, :cond_8

    move v0, v8

    goto :goto_5

    :cond_8
    move v0, v7

    :goto_5
    xor-int/2addr v0, v8

    iput-boolean v0, p0, Lcrm;->L:Z

    new-instance v0, Lxqm;

    invoke-direct {v0, v5, p0, v7}, Lxqm;-><init>(Lk3j;Lcrm;I)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lqqm;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v3

    :goto_6
    invoke-static {v0, v14, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lcrm;->M:Lj530;

    new-instance v0, Lxqm;

    invoke-direct {v0, v5, p0, v8}, Lxqm;-><init>(Lk3j;Lcrm;I)V

    invoke-static {v0, v14, v6, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v3, Larm;

    invoke-direct {v3, v0, p0, v7}, Larm;-><init>(Lj530;Lcrm;I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v14, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lcrm;->N:Lj530;

    new-instance v3, Larm;

    invoke-direct {v3, v0, p0, v8}, Larm;-><init>(Lj530;Lcrm;I)V

    invoke-static {v3, v14, v6, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lcrm;->O:Lj530;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcrm;->P:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lnpf;

    invoke-direct {v0, p0, v1}, Lnpf;-><init>(Lcrm;Lmy9;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcrm;->E:Lj7a;

    invoke-static {v3, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lcrm;->P:Lz880;

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lcrm;->P:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcrm;->P:Lz880;

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    iget-object p0, p0, Lcrm;->G:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-virtual {v1, p1, v0, p2, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcrm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcrm;

    iget-wide v3, p0, Lcrm;->p:J

    iget-wide v5, p1, Lcrm;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcrm;->q:J

    iget-wide v5, p1, Lcrm;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcrm;->r:J

    iget-wide v5, p1, Lcrm;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcrm;->s:Ljava/lang/String;

    iget-object v3, p1, Lcrm;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcrm;->t:Ljava/lang/String;

    iget-object v3, p1, Lcrm;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcrm;->u:Z

    iget-boolean v3, p1, Lcrm;->u:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcrm;->v:Z

    iget-boolean v3, p1, Lcrm;->v:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcrm;->w:Ljava/lang/String;

    iget-object v3, p1, Lcrm;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcrm;->x:I

    iget v3, p1, Lcrm;->x:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcrm;->y:I

    iget v3, p1, Lcrm;->y:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcrm;->z:Lqqm;

    iget-object v3, p1, Lcrm;->z:Lqqm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcrm;->A:Z

    iget-boolean v3, p1, Lcrm;->A:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcrm;->B:Lnh3;

    iget-object v3, p1, Lcrm;->B:Lnh3;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcrm;->C:Leso;

    iget-object v3, p1, Lcrm;->C:Leso;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcrm;->D:Llq10;

    iget-object v3, p1, Lcrm;->D:Llq10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcrm;->E:Lj7a;

    iget-object v3, p1, Lcrm;->E:Lj7a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcrm;->F:Ljk40;

    iget-object v3, p1, Lcrm;->F:Ljk40;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcrm;->G:Ljava/lang/Integer;

    iget-object v3, p1, Lcrm;->G:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcrm;->H:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcrm;->H:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcrm;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcrm;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcrm;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcrm;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcrm;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcrm;->u:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcrm;->v:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcrm;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcrm;->x:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lcrm;->y:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lcrm;->z:Lqqm;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lqqm;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcrm;->A:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcrm;->B:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v3, p0, Lcrm;->C:Leso;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcrm;->D:Llq10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcrm;->E:Lj7a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcrm;->F:Ljk40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcrm;->G:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcrm;->H:Ljava/lang/CharSequence;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcrm;->H:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lcrm;->B:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "GiftMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lcrm;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcrm;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageDate="

    const-string v2, ", currentUserId="

    iget-wide v3, p0, Lcrm;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", senderUserId="

    const-string v2, ", isRead="

    iget-object v3, p0, Lcrm;->s:Ljava/lang/String;

    iget-object v4, p0, Lcrm;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", resend="

    const-string v2, ", messageTime="

    iget-boolean v3, p0, Lcrm;->u:Z

    iget-boolean v4, p0, Lcrm;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", layoutId="

    const-string v2, ", outgoingStatusDrawable="

    iget v3, p0, Lcrm;->x:I

    iget-object v4, p0, Lcrm;->w:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcrm;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftMessagePayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->z:Lqqm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPriceFromGiftMessagePayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcrm;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", balloonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->B:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftDataProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->C:Leso;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->D:Llq10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coroutineScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->E:Lj7a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourcesInteractor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->F:Ljk40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrm;->G:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moderationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcrm;->H:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lcrm;->x:I

    return p0
.end method
