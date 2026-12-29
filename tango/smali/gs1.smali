.class public final Lgs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# static fields
.field public static final b:Lgs1;

.field public static final c:Lgs1;

.field public static final d:Lgs1;

.field public static final e:Lgs1;

.field public static final f:Lgs1;

.field public static final g:Lwsf;

.field public static final h:Lgs1;

.field public static final i:Lgs1;

.field public static final j:Lgs1;

.field public static final k:Lgs1;

.field public static final l:Lgs1;

.field public static final m:Lgs1;

.field public static final n:Lgs1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->b:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->c:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->d:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->e:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->f:Lgs1;

    new-instance v0, Lwsf;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwsf;-><init>(I)V

    sput-object v0, Lgs1;->g:Lwsf;

    new-instance v0, Lgs1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->h:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->i:Lgs1;

    new-instance v0, Lgs1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->j:Lgs1;

    new-instance v0, Lgs1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->k:Lgs1;

    new-instance v0, Lgs1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->l:Lgs1;

    new-instance v0, Lgs1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->m:Lgs1;

    new-instance v0, Lgs1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgs1;-><init>(I)V

    sput-object v0, Lgs1;->n:Lgs1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgs1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-wide/from16 v6, p3

    iget v2, v2, Lgs1;->a:I

    const/16 v3, 0x12

    const-string v9, "Spacer"

    const-string v10, "Collection contains no element matching the predicate."

    packed-switch v2, :pswitch_data_0

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v2

    const/high16 v3, 0x44160000    # 600.0f

    invoke-interface {v0, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lk4u;

    invoke-static {v14}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "action"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Lk4u;

    if-eqz v9, :cond_2

    invoke-interface {v9, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lk4u;

    invoke-static {v15}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "dismissAction"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lk4u;

    if-eqz v14, :cond_5

    invoke-interface {v14, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v4

    move-object v14, v4

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    if-eqz v9, :cond_6

    iget v3, v9, Ll500;->a:I

    move v15, v3

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    if-eqz v9, :cond_7

    iget v3, v9, Ll500;->b:I

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    if-eqz v14, :cond_8

    iget v4, v14, Ll500;->a:I

    move/from16 v16, v4

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    if-eqz v14, :cond_9

    iget v4, v14, Ll500;->b:I

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    if-nez v16, :cond_a

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v0, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v5

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    :goto_a
    sub-int v17, v8, v15

    sub-int v17, v17, v16

    sub-int v5, v17, v5

    const/16 v17, 0x2

    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v11

    if-ge v5, v11, :cond_b

    move v5, v11

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v2, :cond_13

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v12, v18

    check-cast v12, Lk4u;

    invoke-static {v12}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v13

    move/from16 p0, v2

    const-string v2, "text"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move v13, v4

    const/4 v4, 0x0

    move v2, v5

    const/16 v5, 0x9

    const/4 v1, 0x0

    move v10, v3

    const/4 v3, 0x0

    move/from16 v23, v13

    move v13, v10

    move/from16 v10, v23

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v12, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v1

    sget-object v2, Lq61;->a:Ls0o;

    invoke-virtual {v1, v2}, Ll500;->H(Ln61;)I

    move-result v3

    sget-object v4, Lq61;->b:Ls0o;

    invoke-virtual {v1, v4}, Ll500;->H(Ln61;)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_c

    if-eq v4, v5, :cond_c

    move/from16 v6, v19

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    if-eq v3, v4, :cond_e

    if-nez v6, :cond_d

    goto :goto_e

    :cond_d
    const/4 v12, 0x0

    :goto_d
    const/4 v4, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    move/from16 v12, v19

    goto :goto_d

    :goto_f
    sub-int v18, v8, v16

    sub-int v21, v18, v15

    if-eqz v12, :cond_10

    sget v6, Lxk70;->i:F

    invoke-interface {v0, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v1, Ll500;->b:I

    sub-int v7, v6, v7

    div-int/lit8 v7, v7, 0x2

    if-eqz v9, :cond_f

    invoke-virtual {v9, v2}, Ll500;->H(Ln61;)I

    move-result v2

    if-eq v2, v5, :cond_f

    add-int/2addr v3, v7

    sub-int v2, v3, v2

    goto :goto_10

    :cond_f
    move v2, v4

    :goto_10
    move/from16 v22, v2

    move/from16 v16, v7

    goto :goto_11

    :cond_10
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int v7, v2, v3

    sget v2, Lxk70;->j:F

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v1, Ll500;->b:I

    add-int/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v9, :cond_f

    iget v2, v9, Ll500;->b:I

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_10

    :goto_11
    if-eqz v14, :cond_11

    iget v2, v14, Ll500;->b:I

    sub-int v2, v6, v2

    div-int/lit8 v13, v2, 0x2

    move/from16 v19, v13

    :goto_12
    move-object/from16 v17, v14

    goto :goto_13

    :cond_11
    move/from16 v19, v4

    goto :goto_12

    :goto_13
    new-instance v14, Lsk70;

    move-object v15, v1

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v22}, Lsk70;-><init>(Ll500;ILl500;IILl500;II)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v8, v6, v1, v14}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_12
    move v13, v3

    move v3, v4

    move-object/from16 v20, v9

    move-object v2, v14

    const/4 v4, 0x0

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v6, p3

    move v4, v3

    move v3, v13

    move/from16 v2, p0

    goto/16 :goto_b

    :cond_13
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v4, 0x0

    const/16 v19, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v18

    if-gez v18, :cond_14

    move v8, v4

    goto :goto_14

    :cond_14
    move/from16 v8, v18

    :goto_14
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lk4u;

    invoke-static {v5}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "PinRowLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_15

    :cond_16
    const/4 v3, 0x0

    :goto_15
    check-cast v3, Lk4u;

    if-eqz v3, :cond_17

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v5

    invoke-static {v4, v2, v4, v5}, Lyb9;->a(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lk4u;->G(J)Ll500;

    move-result-object v2

    move-object v9, v2

    goto :goto_16

    :cond_17
    const/4 v9, 0x0

    :goto_16
    if-eqz v9, :cond_18

    sget-object v2, Leg10;->m:Ls0o;

    invoke-virtual {v9, v2}, Ll500;->H(Ln61;)I

    move-result v2

    move v7, v2

    goto :goto_17

    :cond_18
    const/4 v7, 0x0

    :goto_17
    if-eqz v9, :cond_19

    sget-object v2, Leg10;->n:Ls0o;

    invoke-virtual {v9, v2}, Ll500;->H(Ln61;)I

    move-result v2

    goto :goto_18

    :cond_19
    const/4 v2, 0x0

    :goto_18
    sub-int/2addr v2, v7

    if-gez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v2, v4, v3}, Lyb9;->a(IIII)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk4u;

    invoke-static {v6}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v10, "Label"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_19

    :cond_1c
    const/4 v5, 0x0

    :goto_19
    check-cast v5, Lk4u;

    if-eqz v5, :cond_1d

    invoke-interface {v5, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v4

    move-object v6, v4

    goto :goto_1a

    :cond_1d
    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk4u;

    invoke-static {v5}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    const-string v10, "Supporting"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    :goto_1b
    check-cast v4, Lk4u;

    if-eqz v4, :cond_20

    invoke-interface {v4, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v4

    move-object v10, v4

    goto :goto_1c

    :cond_20
    const/4 v10, 0x0

    :goto_1c
    if-eqz v6, :cond_21

    iget v1, v6, Ll500;->b:I

    goto :goto_1d

    :cond_21
    const/4 v1, 0x0

    :goto_1d
    if-eqz v9, :cond_22

    iget v2, v9, Ll500;->b:I

    goto :goto_1e

    :cond_22
    const/4 v2, 0x0

    :goto_1e
    if-eqz v10, :cond_23

    iget v3, v10, Ll500;->b:I

    goto :goto_1f

    :cond_23
    const/4 v3, 0x0

    :goto_1f
    if-eqz v6, :cond_24

    move/from16 v4, v19

    goto :goto_20

    :cond_24
    const/4 v4, 0x0

    :goto_20
    add-int/lit8 v4, v4, 0x1

    if-eqz v10, :cond_25

    move/from16 v5, v19

    goto :goto_21

    :cond_25
    const/4 v5, 0x0

    :goto_21
    add-int/2addr v4, v5

    move/from16 v5, v19

    if-le v4, v5, :cond_26

    sub-int/2addr v4, v5

    mul-int v13, v4, v8

    goto :goto_22

    :cond_26
    const/4 v13, 0x0

    :goto_22
    if-eqz v9, :cond_27

    iget v4, v9, Ll500;->a:I

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v11

    invoke-static {v4, v5, v11}, Ldx20;->d(III)I

    move-result v4

    goto :goto_23

    :cond_27
    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v4

    :goto_23
    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v13

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Ldx20;->d(III)I

    move-result v1

    new-instance v5, Lmrl;

    invoke-direct/range {v5 .. v10}, Lmrl;-><init>(Ll500;IILl500;Ll500;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v0, v4, v1, v2, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v17, 0x2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_2c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget v2, Lvyb0;->o:F

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v5

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_29

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk4u;

    invoke-static {v5}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v11, :cond_2a

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lk4u;

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v1

    div-int/lit8 v4, v1, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v12, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_2a
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v2

    new-instance v3, Liyb0;

    const/4 v5, 0x1

    invoke-direct {v3, v9, v8, v5}, Liyb0;-><init>(Ljava/util/ArrayList;Ll500;I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_24

    :cond_2c
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/16 v17, 0x2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v2, :cond_31

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget v2, Lvyb0;->o:F

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v2, :cond_2e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk4u;

    invoke-static {v5}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_2e
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v11, :cond_2f

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lk4u;

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_2f
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v2

    new-instance v3, Liyb0;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v8, v4}, Liyb0;-><init>(Ljava/util/ArrayList;Ll500;I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v4, 0x0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_27

    :cond_31
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v4, 0x0

    const/16 v17, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lk4u;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lk4u;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, v2, v4, v4, v3}, Lyb9;->b(IIIII)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget v3, v2, Ll500;->b:I

    div-int/lit8 v3, v3, 0x2

    iget v4, v1, Ll500;->a:I

    iget v5, v1, Ll500;->b:I

    add-int/2addr v5, v3

    new-instance v6, Laou;

    invoke-direct {v6, v1, v4, v2, v3}, Laou;-><init>(Ll500;ILl500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v4, v5, v1, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->j(J)I

    move-result v2

    new-instance v3, Lp890;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lp890;-><init>(I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6, v7}, Lvb9;->g(J)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v1

    goto :goto_2a

    :cond_32
    const/4 v1, 0x0

    :goto_2a
    invoke-static {v6, v7}, Lvb9;->f(J)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v13

    goto :goto_2b

    :cond_33
    const/4 v13, 0x0

    :goto_2b
    new-instance v2, Le770;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Le770;-><init>(I)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v13, v3, v2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->j(J)I

    move-result v2

    new-instance v4, Luvn;

    invoke-direct {v4, v3}, Luvn;-><init>(I)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v3, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    if-eqz v1, :cond_34

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5, v4}, Lyb9;->b(IIIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v4

    goto :goto_2c

    :cond_34
    const/4 v4, 0x0

    :goto_2c
    iget v1, v2, Ll500;->a:I

    iget v5, v2, Ll500;->b:I

    new-instance v6, Lhgg;

    invoke-direct {v6, v3, v2, v4}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v5, v2, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v2

    sget-object v3, Lgs1;->g:Lwsf;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->j(J)I

    move-result v2

    new-instance v3, Lqz4;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, Lqz4;-><init>(I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v9, 0x0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v9

    :goto_2d
    if-ge v4, v2, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "badge"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    move-wide v6, v7

    invoke-interface {v11, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v13, v9

    :goto_2e
    if-ge v13, v3, :cond_36

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    invoke-static {v4}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "anchor"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v4, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v1

    sget-object v3, Lq61;->a:Ls0o;

    invoke-virtual {v1, v3}, Ll500;->H(Ln61;)I

    move-result v4

    sget-object v5, Lq61;->b:Ls0o;

    invoke-virtual {v1, v5}, Ll500;->H(Ln61;)I

    move-result v6

    iget v7, v1, Ll500;->a:I

    iget v8, v1, Ll500;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ldg;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2, v0, v1}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7, v8, v3, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_35
    add-int/lit8 v13, v13, 0x1

    goto :goto_2e

    :cond_36
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d

    :cond_38
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->j(J)I

    move-result v2

    new-instance v3, Lpx1;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lpx1;-><init>(I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v2, v4, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v9, 0x0

    const/16 v17, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v13, v9

    :goto_2f
    if-ge v13, v3, :cond_39

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    invoke-interface {v4, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2f

    :cond_39
    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v1

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v3

    new-instance v4, La31;

    move/from16 v5, v17

    invoke-direct {v4, v5, v2}, La31;-><init>(ILjava/util/ArrayList;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v3, v2, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
