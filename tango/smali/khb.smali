.class public abstract Lkhb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[[I

.field public static final B:[[I

.field public static final C:Lwib;

.field public static final D:Ljot;

.field public static final synthetic E:I

.field public static final synthetic F:I

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lrm8;

.field public static final j:Lrm8;

.field public static final k:Lrm8;

.field public static final l:Lrm8;

.field public static final m:Lrm8;

.field public static final n:Lrm8;

.field public static final o:Lrm8;

.field public static final p:Lrm8;

.field public static final q:Lrm8;

.field public static final r:Lrm8;

.field public static final s:Lrm8;

.field public static final t:Ljk4;

.field public static final u:Lual;

.field public static final v:Lval;

.field public static final w:Lval;

.field public static final x:Lsub;

.field public static final y:[[I

.field public static final z:[[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 45

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lkhb;->a:[I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lkhb;->b:[I

    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lkhb;->c:[I

    const v1, 0x1010405

    const v2, 0x1010003

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sput-object v1, Lkhb;->d:[I

    new-instance v1, Lqc8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqc8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, -0x5c2e3734

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->e:Lrm8;

    new-instance v1, Lqc8;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqc8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, 0xdac2e47

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->f:Lrm8;

    new-instance v1, Lhg;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhg;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, -0x30ce72d6

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->g:Lrm8;

    new-instance v1, Lxm8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lxm8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, -0x637bc117

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->h:Lrm8;

    new-instance v1, Lxm8;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lxm8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, -0x53035a21

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->i:Lrm8;

    new-instance v1, Lxm8;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lxm8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, 0x26de1a16

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->j:Lrm8;

    new-instance v1, Lxm8;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxm8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, 0x52be2333

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->k:Lrm8;

    new-instance v1, Lxm8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lxm8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, -0x2a3c7801

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->l:Lrm8;

    new-instance v1, Lxm8;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lxm8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, -0x763a4224

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->m:Lrm8;

    new-instance v1, Lfn8;

    invoke-direct {v1, v4}, Lfn8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, 0x507716c9

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->n:Lrm8;

    new-instance v1, Lgn8;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lgn8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, -0x216e94b

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->o:Lrm8;

    new-instance v1, Lnn8;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lnn8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, -0x7ade599a

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->p:Lrm8;

    new-instance v1, Lwn8;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lwn8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, 0x2d8ab952

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->q:Lrm8;

    new-instance v1, Lwn8;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lwn8;-><init>(I)V

    new-instance v3, Lrm8;

    const v5, -0x262af60e

    invoke-direct {v3, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v3, Lkhb;->r:Lrm8;

    new-instance v1, Lfo8;

    invoke-direct {v1, v2}, Lfo8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, -0x1800b6df

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lkhb;->s:Lrm8;

    new-instance v1, Ljk4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljk4;-><init>(I)V

    sput-object v1, Lkhb;->t:Ljk4;

    new-instance v1, Lual;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lkhb;->u:Lual;

    new-instance v1, Lval;

    invoke-direct {v1, v4}, Lval;-><init>(I)V

    sput-object v1, Lkhb;->v:Lval;

    new-instance v1, Lval;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lval;-><init>(I)V

    sput-object v1, Lkhb;->w:Lval;

    new-instance v1, Lsub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lkhb;->x:Lsub;

    const/4 v1, 0x7

    new-array v5, v1, [I

    fill-array-data v5, :array_3

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    new-array v7, v1, [I

    fill-array-data v7, :array_5

    new-array v8, v1, [I

    fill-array-data v8, :array_6

    new-array v9, v1, [I

    fill-array-data v9, :array_7

    new-array v10, v1, [I

    fill-array-data v10, :array_8

    new-array v11, v1, [I

    fill-array-data v11, :array_9

    filled-new-array/range {v5 .. v11}, [[I

    move-result-object v3

    sput-object v3, Lkhb;->y:[[I

    filled-new-array {v2, v2, v2, v2, v2}, [I

    move-result-object v3

    filled-new-array {v2, v4, v4, v4, v2}, [I

    move-result-object v5

    filled-new-array {v2, v4, v2, v4, v2}, [I

    move-result-object v6

    filled-new-array {v2, v4, v4, v4, v2}, [I

    move-result-object v7

    filled-new-array {v2, v2, v2, v2, v2}, [I

    move-result-object v8

    filled-new-array {v3, v5, v6, v7, v8}, [[I

    move-result-object v3

    sput-object v3, Lkhb;->z:[[I

    new-array v5, v1, [I

    fill-array-data v5, :array_a

    new-array v6, v1, [I

    fill-array-data v6, :array_b

    new-array v7, v1, [I

    fill-array-data v7, :array_c

    new-array v8, v1, [I

    fill-array-data v8, :array_d

    new-array v9, v1, [I

    fill-array-data v9, :array_e

    new-array v10, v1, [I

    fill-array-data v10, :array_f

    new-array v11, v1, [I

    fill-array-data v11, :array_10

    new-array v12, v1, [I

    fill-array-data v12, :array_11

    new-array v13, v1, [I

    fill-array-data v13, :array_12

    new-array v14, v1, [I

    fill-array-data v14, :array_13

    new-array v15, v1, [I

    fill-array-data v15, :array_14

    new-array v3, v1, [I

    fill-array-data v3, :array_15

    new-array v2, v1, [I

    fill-array-data v2, :array_16

    new-array v0, v1, [I

    fill-array-data v0, :array_17

    new-array v4, v1, [I

    fill-array-data v4, :array_18

    move-object/from16 v18, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_19

    move-object/from16 v20, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1a

    move-object/from16 v21, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1b

    move-object/from16 v22, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1c

    move-object/from16 v23, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1d

    move-object/from16 v24, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1e

    move-object/from16 v25, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1f

    move-object/from16 v26, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_20

    move-object/from16 v27, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_21

    move-object/from16 v28, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_22

    move-object/from16 v29, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_23

    move-object/from16 v30, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_24

    move-object/from16 v31, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_25

    move-object/from16 v32, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_26

    move-object/from16 v33, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_27

    move-object/from16 v34, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_28

    move-object/from16 v35, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_29

    move-object/from16 v36, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2a

    move-object/from16 v37, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2b

    move-object/from16 v38, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2c

    move-object/from16 v39, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2d

    move-object/from16 v40, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2e

    move-object/from16 v41, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2f

    move-object/from16 v42, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_30

    move-object/from16 v43, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_31

    move-object/from16 v44, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    filled-new-array/range {v5 .. v44}, [[I

    move-result-object v0

    sput-object v0, Lkhb;->A:[[I

    const/16 v0, 0x8

    const/4 v2, 0x0

    filled-new-array {v0, v2}, [I

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v0, v2}, [I

    move-result-object v4

    const/4 v2, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v5

    const/4 v6, 0x3

    filled-new-array {v0, v6}, [I

    move-result-object v7

    const/4 v8, 0x4

    move-object v9, v7

    filled-new-array {v0, v8}, [I

    move-result-object v7

    const/4 v10, 0x5

    filled-new-array {v0, v10}, [I

    move-result-object v11

    move-object v12, v9

    filled-new-array {v0, v1}, [I

    move-result-object v9

    filled-new-array {v0, v0}, [I

    move-result-object v13

    filled-new-array {v1, v0}, [I

    move-result-object v1

    filled-new-array {v10, v0}, [I

    move-result-object v10

    filled-new-array {v8, v0}, [I

    move-result-object v8

    filled-new-array {v6, v0}, [I

    move-result-object v14

    filled-new-array {v2, v0}, [I

    move-result-object v15

    const/4 v2, 0x1

    filled-new-array {v2, v0}, [I

    move-result-object v16

    const/4 v2, 0x0

    filled-new-array {v2, v0}, [I

    move-result-object v17

    move-object v6, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v8

    move-object v8, v11

    move-object v11, v1

    filled-new-array/range {v3 .. v17}, [[I

    move-result-object v1

    sput-object v1, Lkhb;->B:[[I

    new-instance v1, Lwib;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lwib;-><init>(I)V

    sput-object v1, Lkhb;->C:Lwib;

    new-instance v1, Lp890;

    invoke-direct {v1, v0}, Lp890;-><init>(I)V

    new-instance v0, Ljot;

    invoke-direct {v0, v1}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lkhb;->D:Ljot;

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_a
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_e
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_f
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_10
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_11
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_12
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_13
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_14
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_15
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_16
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_18
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_19
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1a
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1b
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1c
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1d
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    :array_1f
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    :array_20
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    :array_21
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    :array_22
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    :array_23
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    :array_24
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    :array_25
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    :array_26
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    :array_27
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    :array_28
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    :array_29
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    :array_2a
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    :array_2b
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    :array_2c
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_2d
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_2e
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_2f
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_30
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_31
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public static final A(Lp11;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x491ed64e

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v8, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v13}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v12, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    const/4 v7, 0x6

    invoke-static {v5, v6, v8, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lp11;->b:Lu310;

    iget-object v14, v0, Lp11;->c:La510;

    const/4 v15, -0x1

    if-nez v4, :cond_4

    move v4, v15

    goto :goto_4

    :cond_4
    sget-object v5, Lr41;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_4
    const v5, 0x7f141f63

    if-eq v4, v15, :cond_8

    if-eq v4, v12, :cond_7

    if-eq v4, v10, :cond_6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    const v4, 0x62f3a973

    const v6, 0x7f140259

    invoke-static {v8, v4, v6, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    const v0, 0x62f38b6f

    invoke-static {v0, v8, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v4, 0x62f39ed3

    const v6, 0x7f141f31

    invoke-static {v8, v4, v6, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const v4, 0x62f39433

    const v6, 0x7f140b85

    invoke-static {v8, v4, v6, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    const v4, 0x62f3b0d0

    invoke-static {v8, v4, v5, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const v6, 0x7f141ef2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lp11;->b:Lu310;

    if-eqz v9, :cond_9

    move v9, v5

    move v5, v12

    goto :goto_6

    :cond_9
    move v9, v5

    move v5, v13

    :goto_6
    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_a

    move/from16 v16, v12

    goto :goto_7

    :cond_a
    move/from16 v16, v13

    :goto_7
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v16, :cond_b

    if-ne v9, v11, :cond_c

    :cond_b
    new-instance v9, Lsr0;

    invoke-direct {v9, v1, v7}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move/from16 v16, v3

    move-object v3, v6

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v17, v16

    invoke-static/range {v3 .. v9}, Ln6z;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    if-nez v14, :cond_d

    move v3, v15

    goto :goto_8

    :cond_d
    sget-object v3, Lr41;->b:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_8
    if-eq v3, v15, :cond_10

    if-eq v3, v12, :cond_f

    if-ne v3, v10, :cond_e

    const v3, -0x472a8b1

    const v4, 0x7f141ccb

    invoke-static {v8, v3, v4, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object v4, v3

    goto :goto_a

    :cond_e
    const v0, 0x62f3e2ca

    invoke-static {v0, v8, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v3, -0x475018f

    const v4, 0x7f141ccc

    invoke-static {v8, v3, v4, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_10
    const v3, 0x62f3e810

    const v9, 0x7f141f63

    invoke-static {v8, v3, v9, v8, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :goto_a
    const v3, 0x7f141f11

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_11

    move v6, v12

    :goto_b
    move/from16 v5, v17

    const/16 v7, 0x20

    goto :goto_c

    :cond_11
    move v6, v13

    goto :goto_b

    :goto_c
    if-ne v5, v7, :cond_12

    move v13, v12

    :cond_12
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_13

    if-ne v5, v11, :cond_14

    :cond_13
    new-instance v5, Lsr0;

    const/4 v7, 0x7

    invoke-direct {v5, v1, v7}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v18, v6

    move-object v6, v5

    move/from16 v5, v18

    invoke-static/range {v3 .. v9}, Ln6z;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lill;->Z()V

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, Lzk;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v1, v2, v5}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final B(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    check-cast v1, Lill;

    const v4, -0x6b6a0637

    invoke-virtual {v1, v4}, Lill;->h0(I)Lill;

    move/from16 v4, p0

    invoke-virtual {v1, v4}, Lill;->g(Z)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v1, v2}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    and-int/lit8 v7, v5, 0xe

    if-ne v7, v6, :cond_5

    move v9, v10

    :cond_5
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v6, v8, :cond_7

    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ld7w;

    new-instance v8, Lt31;

    invoke-direct {v8, v2, v0, v6, v3}, Lt31;-><init>(ZLkotlin/jvm/functions/Function1;Ld7w;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x5dd94d5b

    invoke-static {v6, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    or-int/lit16 v6, v7, 0x180

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v18, v6, v5

    const/16 v19, 0x180

    const/16 v20, 0xff8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move-object v4, v3

    move/from16 v3, v17

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v20}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_5

    :cond_8
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lu31;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lu31;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final C(Laat;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x5344d600

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v8, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v7, :cond_6

    move v5, v10

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lcu9;->n:Lde4;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v7, v12, :cond_7

    invoke-static {v8}, Lrl6;->c(Lill;)La6w;

    move-result-object v7

    :cond_7
    check-cast v7, Lz5w;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_8

    move v13, v10

    goto :goto_5

    :cond_8
    move v13, v11

    :goto_5
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v12, :cond_a

    :cond_9
    new-instance v14, Lrma;

    invoke-direct {v14, v3, v1, v10}, Lrma;-><init>(Lkotlin/jvm/functions/Function1;Laat;I)V

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1c

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object v10, v7

    move-object/from16 v7, v16

    move/from16 v2, v17

    invoke-static/range {v9 .. v15}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    iget-object v9, v1, Laat;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "custom_gift_selected_suggestion_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v10, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v10, v5, v8, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v8, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_b

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x42700000    # 60.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    sget-object v15, Lcu9;->e:Lfe4;

    invoke-static {v15, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v6, v8, Lill;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    invoke-static {v8, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v11, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Laat;->c:Ljava/lang/String;

    new-instance v3, Lmdo;

    const/4 v5, 0x0

    const v6, 0xfffe

    invoke-direct {v3, v6, v2, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v19, Lmdo;

    iget-object v5, v3, Lmdo;->b:Lrdo;

    iget-object v6, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v9, v3, Lmdo;->j:Lkdo;

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v2

    move-object/from16 v32, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v35}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v14, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v20

    const/16 v2, 0x100

    if-ne v0, v2, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v7, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v13, p2

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v6, Lrma;

    move-object/from16 v13, p2

    const/4 v5, 0x2

    invoke-direct {v6, v13, v1, v5}, Lrma;-><init>(Lkotlin/jvm/functions/Function1;Laat;I)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v6

    invoke-virtual {v6}, Ltfa0;->c()J

    move-result-wide v9

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v5, v9, v10, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move v15, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const v5, 0x7f080b1f

    const/4 v6, 0x0

    invoke-static {v5, v8, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->d()Lipj;

    move-result-object v7

    invoke-virtual {v7}, Lipj;->b()J

    move-result-wide v9

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v14, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v16

    if-ne v0, v15, :cond_10

    const/4 v6, 0x1

    :cond_10
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Lrma;

    const/4 v0, 0x3

    invoke-direct {v3, v13, v1, v0}, Lrma;-><init>(Lkotlin/jvm/functions/Function1;Laat;I)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v0, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->b()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide/from16 v36, v9

    move-object v10, v8

    move-wide/from16 v8, v36

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v8, v10

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    invoke-static {v14, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v8, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v5, v1, Laat;->b:Ljava/lang/String;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object/from16 v27, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v27

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Ljg0;

    const/16 v5, 0x1b

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static D(Lg4g;)Lgs5;
    .locals 5

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lgm5;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, p0}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public static E(Lqav;F)Lqav;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0h;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p1, v0}, Lq0h;->a(FF)I

    move-result v0

    :cond_0
    new-instance v0, Lks4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, p1, v2}, Lks4;-><init>(IFFZ)V

    invoke-static {p0, v0}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ltj4;ILr8e0;ILhzx;)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v3, Lhzx;->d:Ljava/lang/Object;

    check-cast v4, [[B

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, -0x1

    if-ge v7, v5, :cond_0

    aget-object v9, v4, v7

    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lkhb;->y:[[I

    aget-object v5, v5, v6

    array-length v5, v5

    invoke-static {v6, v6, v3}, Lkhb;->J(IILhzx;)V

    iget v7, v3, Lhzx;->b:I

    sub-int v5, v7, v5

    invoke-static {v5, v6, v3}, Lkhb;->J(IILhzx;)V

    invoke-static {v6, v5, v3}, Lkhb;->J(IILhzx;)V

    const/4 v5, 0x7

    invoke-static {v6, v5, v3}, Lkhb;->I(IILhzx;)V

    add-int/lit8 v9, v7, -0x8

    invoke-static {v9, v5, v3}, Lkhb;->I(IILhzx;)V

    invoke-static {v6, v9, v3}, Lkhb;->I(IILhzx;)V

    invoke-static {v5, v6, v3}, Lkhb;->K(IILhzx;)V

    iget v10, v3, Lhzx;->c:I

    add-int/lit8 v11, v10, -0x8

    invoke-static {v11, v6, v3}, Lkhb;->K(IILhzx;)V

    add-int/lit8 v12, v10, -0x7

    invoke-static {v5, v12, v3}, Lkhb;->K(IILhzx;)V

    const/16 v13, 0x8

    invoke-virtual {v3, v13, v11}, Lhzx;->y(II)B

    move-result v14

    if-eqz v14, :cond_21

    const/4 v14, 0x1

    invoke-virtual {v3, v13, v11, v14}, Lhzx;->z(III)V

    move-object/from16 v11, p2

    iget v11, v11, Lr8e0;->a:I

    const/4 v15, 0x2

    move/from16 v16, v6

    if-ge v11, v15, :cond_2

    :cond_1
    move-object/from16 v20, v4

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v17, v11, -0x1

    sget-object v18, Lkhb;->A:[[I

    aget-object v8, v18, v17

    array-length v5, v8

    move/from16 v15, v16

    :goto_1
    if-ge v15, v5, :cond_1

    aget v14, v8, v15

    if-ltz v14, :cond_6

    array-length v13, v8

    move/from16 v6, v16

    :goto_2
    if-ge v6, v13, :cond_6

    move-object/from16 v20, v4

    aget v4, v8, v6

    if-ltz v4, :cond_5

    invoke-virtual {v3, v4, v14}, Lhzx;->y(II)B

    move-result v21

    invoke-static/range {v21 .. v21}, Lkhb;->M(I)Z

    move-result v21

    if-eqz v21, :cond_5

    add-int/lit8 v4, v4, -0x2

    add-int/lit8 v21, v14, -0x2

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v4, v16

    :goto_3
    const/4 v5, 0x5

    if-ge v4, v5, :cond_4

    sget-object v19, Lkhb;->z:[[I

    aget-object v24, v19, v4

    move/from16 v25, v4

    move/from16 v4, v16

    :goto_4
    if-ge v4, v5, :cond_3

    add-int v5, v22, v4

    move/from16 v26, v4

    add-int v4, v21, v25

    move/from16 v27, v6

    aget v6, v24, v26

    invoke-virtual {v3, v5, v4, v6}, Lhzx;->z(III)V

    add-int/lit8 v4, v26, 0x1

    move/from16 v6, v27

    const/4 v5, 0x5

    goto :goto_4

    :cond_3
    move/from16 v27, v6

    add-int/lit8 v4, v25, 0x1

    goto :goto_3

    :cond_4
    :goto_5
    move/from16 v27, v6

    goto :goto_6

    :cond_5
    move/from16 v23, v5

    goto :goto_5

    :goto_6
    add-int/lit8 v6, v27, 0x1

    move-object/from16 v4, v20

    move/from16 v5, v23

    goto :goto_2

    :cond_6
    move-object/from16 v20, v4

    move/from16 v23, v5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v20

    move/from16 v5, v23

    const/16 v13, 0x8

    const/4 v14, 0x1

    goto :goto_1

    :goto_7
    const/16 v4, 0x8

    :goto_8
    const/4 v5, 0x6

    if-ge v4, v9, :cond_9

    add-int/lit8 v6, v4, 0x1

    rem-int/lit8 v8, v6, 0x2

    invoke-virtual {v3, v4, v5}, Lhzx;->y(II)B

    move-result v13

    invoke-static {v13}, Lkhb;->M(I)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v3, v4, v5, v8}, Lhzx;->z(III)V

    :cond_7
    invoke-virtual {v3, v5, v4}, Lhzx;->y(II)B

    move-result v13

    invoke-static {v13}, Lkhb;->M(I)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v3, v5, v4, v8}, Lhzx;->z(III)V

    :cond_8
    move v4, v6

    goto :goto_8

    :cond_9
    new-instance v4, Ltj4;

    invoke-direct {v4}, Ltj4;-><init>()V

    if-ltz v2, :cond_20

    const/16 v6, 0x8

    if-ge v2, v6, :cond_20

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eq v1, v8, :cond_d

    const/4 v8, 0x2

    if-eq v1, v8, :cond_c

    if-eq v1, v6, :cond_b

    const/4 v8, 0x4

    if-ne v1, v8, :cond_a

    const/4 v1, 0x2

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    throw v0

    :cond_b
    move v1, v6

    goto :goto_9

    :cond_c
    move/from16 v1, v16

    goto :goto_9

    :cond_d
    const/4 v1, 0x1

    :goto_9
    shl-int/2addr v1, v6

    or-int/2addr v1, v2

    const/4 v8, 0x5

    invoke-virtual {v4, v1, v8}, Ltj4;->b(II)V

    const/16 v8, 0x537

    invoke-static {v1, v8}, Lkhb;->G(II)I

    move-result v1

    const/16 v8, 0xa

    invoke-virtual {v4, v1, v8}, Ltj4;->b(II)V

    new-instance v1, Ltj4;

    invoke-direct {v1}, Ltj4;-><init>()V

    const/16 v8, 0x5412

    const/16 v9, 0xf

    invoke-virtual {v1, v8, v9}, Ltj4;->b(II)V

    iget v8, v4, Ltj4;->b:I

    iget v13, v1, Ltj4;->b:I

    if-ne v8, v13, :cond_1f

    move/from16 v8, v16

    :goto_a
    iget-object v13, v4, Ltj4;->a:[I

    array-length v14, v13

    if-ge v8, v14, :cond_e

    aget v14, v13, v8

    iget-object v15, v1, Ltj4;->a:[I

    aget v15, v15, v8

    xor-int/2addr v14, v15

    aput v14, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_e
    iget v1, v4, Ltj4;->b:I

    const-string v8, "should not happen but we got: "

    if-ne v1, v9, :cond_1e

    move/from16 v1, v16

    :goto_b
    iget v9, v4, Ltj4;->b:I

    if-ge v1, v9, :cond_10

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v1

    invoke-virtual {v4, v9}, Ltj4;->d(I)Z

    move-result v9

    sget-object v13, Lkhb;->B:[[I

    aget-object v13, v13, v1

    aget v14, v13, v16

    const/16 v18, 0x1

    aget v13, v13, v18

    aget-object v13, v20, v13

    int-to-byte v9, v9

    aput-byte v9, v13, v14

    const/16 v13, 0x8

    if-ge v1, v13, :cond_f

    sub-int v14, v7, v1

    add-int/lit8 v14, v14, -0x1

    move v15, v13

    goto :goto_c

    :cond_f
    add-int/lit8 v14, v1, -0x8

    add-int/2addr v14, v12

    move v15, v14

    move v14, v13

    :goto_c
    aget-object v15, v20, v15

    aput-byte v9, v15, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x7

    if-ge v11, v1, :cond_12

    :cond_11
    const/16 v18, 0x1

    goto :goto_f

    :cond_12
    new-instance v1, Ltj4;

    invoke-direct {v1}, Ltj4;-><init>()V

    invoke-virtual {v1, v11, v5}, Ltj4;->b(II)V

    const/16 v4, 0x1f25

    invoke-static {v11, v4}, Lkhb;->G(II)I

    move-result v4

    const/16 v9, 0xc

    invoke-virtual {v1, v4, v9}, Ltj4;->b(II)V

    iget v4, v1, Ltj4;->b:I

    const/16 v9, 0x12

    if-ne v4, v9, :cond_1d

    const/16 v4, 0x11

    move/from16 v8, v16

    :goto_d
    if-ge v8, v5, :cond_11

    move/from16 v9, v16

    :goto_e
    if-ge v9, v6, :cond_13

    invoke-virtual {v1, v4}, Ltj4;->d(I)Z

    move-result v11

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v12, v10, -0xb

    add-int/2addr v12, v9

    aget-object v13, v20, v12

    int-to-byte v11, v11

    aput-byte v11, v13, v8

    aget-object v13, v20, v8

    aput-byte v11, v13, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :goto_f
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v1, v10, -0x1

    move/from16 v4, v16

    const/4 v8, -0x1

    :goto_10
    if-lez v7, :cond_1b

    if-ne v7, v5, :cond_14

    add-int/lit8 v7, v7, -0x1

    :cond_14
    :goto_11
    if-ltz v1, :cond_1a

    if-ge v1, v10, :cond_1a

    move/from16 v9, v16

    const/4 v11, 0x2

    :goto_12
    if-ge v9, v11, :cond_19

    sub-int v12, v7, v9

    invoke-virtual {v3, v12, v1}, Lhzx;->y(II)B

    move-result v13

    invoke-static {v13}, Lkhb;->M(I)Z

    move-result v13

    if-nez v13, :cond_15

    const/4 v14, -0x1

    const/16 v18, 0x1

    goto/16 :goto_19

    :cond_15
    iget v13, v0, Ltj4;->b:I

    if-ge v4, v13, :cond_16

    invoke-virtual {v0, v4}, Ltj4;->d(I)Z

    move-result v13

    add-int/lit8 v4, v4, 0x1

    :goto_13
    const/4 v14, -0x1

    goto :goto_14

    :cond_16
    move/from16 v13, v16

    goto :goto_13

    :goto_14
    if-eq v2, v14, :cond_17

    packed-switch v2, :pswitch_data_0

    const-string v0, "Invalid mask pattern: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :pswitch_0
    mul-int v15, v1, v12

    rem-int/2addr v15, v6

    add-int v17, v1, v12

    const/16 v18, 0x1

    and-int/lit8 v17, v17, 0x1

    add-int v15, v15, v17

    :goto_15
    and-int/lit8 v15, v15, 0x1

    goto :goto_17

    :pswitch_1
    const/16 v18, 0x1

    mul-int v15, v1, v12

    and-int/lit8 v17, v15, 0x1

    rem-int/2addr v15, v6

    add-int v15, v15, v17

    and-int/lit8 v15, v15, 0x1

    :goto_16
    const/16 v18, 0x1

    goto :goto_17

    :pswitch_2
    mul-int v15, v1, v12

    and-int/lit8 v17, v15, 0x1

    rem-int/2addr v15, v6

    add-int v15, v15, v17

    goto :goto_16

    :pswitch_3
    div-int/lit8 v15, v1, 0x2

    div-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    const/16 v18, 0x1

    and-int/lit8 v15, v17, 0x1

    goto :goto_16

    :pswitch_4
    add-int v15, v1, v12

    rem-int/2addr v15, v6

    goto :goto_16

    :pswitch_5
    rem-int/lit8 v15, v12, 0x3

    goto :goto_16

    :pswitch_6
    and-int/lit8 v15, v1, 0x1

    goto :goto_16

    :pswitch_7
    add-int v15, v1, v12

    const/16 v18, 0x1

    goto :goto_15

    :goto_17
    if-nez v15, :cond_18

    xor-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_17
    const/16 v18, 0x1

    :cond_18
    :goto_18
    aget-object v15, v20, v1

    int-to-byte v13, v13

    aput-byte v13, v15, v12

    :goto_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_19
    const/4 v14, -0x1

    const/16 v18, 0x1

    add-int/2addr v1, v8

    goto/16 :goto_11

    :cond_1a
    const/4 v11, 0x2

    const/4 v14, -0x1

    const/16 v18, 0x1

    neg-int v8, v8

    add-int/2addr v1, v8

    add-int/lit8 v7, v7, -0x2

    goto/16 :goto_10

    :cond_1b
    iget v1, v0, Ltj4;->b:I

    if-ne v4, v1, :cond_1c

    return-void

    :cond_1c
    new-instance v1, Lcom/google/zxing/WriterException;

    iget v0, v0, Ltj4;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not all bits consumed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v0, Lcom/google/zxing/WriterException;

    iget v1, v1, Ltj4;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Lcom/google/zxing/WriterException;

    iget v1, v4, Ltj4;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v0, "Sizes don\'t match"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Invalid mask pattern"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static G(II)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x20

    rsub-int/lit8 v0, v0, 0x1f

    shl-int/2addr p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    sub-int/2addr v0, v1

    shl-int v0, p1, v0

    xor-int/2addr p0, v0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    const-string p0, "0 polynomial"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Ls9z;Ldfj;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1, p0}, Ldfj;->g(Ls9z;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9z;

    :try_start_1
    invoke-virtual {p1, v1}, Ldfj;->h(Ls9z;)Lo9g;

    move-result-object v2

    iget-boolean v2, v2, Lo9g;->c:Z

    if-eqz v2, :cond_1

    invoke-static {v1, p1}, Lkhb;->H(Ls9z;Ldfj;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Ldfj;->e(Ls9z;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0

    :catch_1
    return-void
.end method

.method public static I(IILhzx;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    add-int v2, p0, v1

    invoke-virtual {p2, v2, p1}, Lhzx;->y(II)B

    move-result v3

    invoke-static {v3}, Lkhb;->M(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, p1, v0}, Lhzx;->z(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static J(IILhzx;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    sget-object v3, Lkhb;->y:[[I

    aget-object v3, v3, v1

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_0

    add-int v5, p0, v4

    add-int v6, p1, v1

    aget v7, v3, v4

    invoke-virtual {p2, v5, v6, v7}, Lhzx;->z(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static K(IILhzx;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    add-int v2, p1, v1

    invoke-virtual {p2, p0, v2}, Lhzx;->y(II)B

    move-result v3

    invoke-static {v3}, Lkhb;->M(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, p0, v2, v0}, Lhzx;->z(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static L(Lo6h;Le940;JI)Lono;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Le940;->a:Le940;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    new-instance p4, Lono;

    invoke-direct {p4, p0, p1, p2, p3}, Lono;-><init>(Lo6h;Le940;J)V

    return-object p4
.end method

.method public static M(I)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;)Lb9q;
    .locals 2

    new-instance v0, Lb9q;

    new-instance v1, La9q;

    invoke-direct {v1}, La9q;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lb9q;-><init>(La9q;)V

    return-object v0
.end method

.method public static O()Landroid/os/Handler;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ltt1;->f(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static P(Lyit;)Lxit;
    .locals 11

    const-string v0, ""

    if-eqz p0, :cond_0

    iget-object v1, p0, Lyit;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "tex"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "textures/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "alpha"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide v3, 0x3fd3333333333333L    # 0.3

    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lyit;->e:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {p0, v5, v6, v6}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-array v9, v6, [Ljava/lang/Double;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v5

    const/4 v10, 0x2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v9, v10

    const/4 v8, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v7, Llqh;->a:Llqh;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lym3;->a:Ljava/util/List;

    goto :goto_3

    :cond_6
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_3
    new-instance v1, Lxit;

    invoke-direct {v1, v0, v2, v7, p0}, Lxit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static final Q(Ljava/lang/String;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const-string v0, "#"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x7

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final R(Lme/tango/android/biganimation/view/BigAnimationView;Ldg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lvl0;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lvl0;

    const/16 v0, 0xe

    invoke-direct {p2, p3, v0}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object p2, p0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iget-object p2, p1, Ldg4;->a:Lmq1;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmq1;->c:Loa70;

    if-eqz p2, :cond_0

    new-instance p3, Lxf4;

    iget-object p1, p1, Ldg4;->b:Ldf4;

    invoke-direct {p3, p2, p1}, Lxf4;-><init>(Lcf4;Ldf4;)V

    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p3, Lxf4;->e:Landroid/graphics/PointF;

    const/4 p1, 0x1

    iput-boolean p1, p3, Lxf4;->f:Z

    invoke-virtual {p0, p3}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    :cond_0
    return-void
.end method

.method public static S(FFILjava/lang/Object;)Lj780;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    new-instance p2, Lj780;

    invoke-direct {p2, p0, p1, p3}, Lj780;-><init>(FFLjava/lang/Object;)V

    return-object p2
.end method

.method public static T(Lyit;)Lgo3;
    .locals 11

    invoke-static {p0}, Lkhb;->P(Lyit;)Lxit;

    move-result-object p0

    iget-object v0, p0, Lxit;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "glitter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lxit;->d:Ljava/util/List;

    new-instance v1, Lgo3;

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const/16 v9, 0x200

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-direct/range {v1 .. v9}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    return-object v1

    :sswitch_1
    const-string v1, "shine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lxit;->d:Ljava/util/List;

    new-instance v1, Lgo3;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const/16 v9, 0x3c0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    return-object v1

    :sswitch_2
    const-string v1, "soft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lxit;->d:Ljava/util/List;

    new-instance v1, Lgo3;

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    return-object v1

    :sswitch_3
    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lxit;->d:Ljava/util/List;

    new-instance v1, Lgo3;

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    return-object v1

    :cond_4
    :goto_0
    new-instance v2, Lgo3;

    const-wide/16 v8, 0x0

    const/16 v10, 0x3ff

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0x35f42a -> :sswitch_2
        0x6856d6b -> :sswitch_1
        0x6eb5951 -> :sswitch_0
    .end sparse-switch
.end method

.method public static U(IILx8h;I)Lj4d0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, La9h;->a:Lz2b;

    :cond_2
    new-instance p3, Lj4d0;

    invoke-direct {p3, p0, p1, p2}, Lj4d0;-><init>(IILx8h;)V

    return-object p3
.end method

.method public static final a(Li80;Lkl0;Lek80;Lqav;Ly5d;Llr8;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v0, 0xb31ca03

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v12, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v12

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    move-object v15, v14

    goto :goto_6

    :cond_6
    move-object v15, v3

    :goto_6
    const v2, 0xfffe

    and-int/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x2398c74d

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    new-instance v2, Lgo8;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lgo8;-><init>(I)V

    invoke-static {v8}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v6

    if-eqz v6, :cond_22

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v7, Lso8;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqo8;

    const v9, -0x39c0441f

    invoke-static {v9, v8}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v10, :cond_7

    if-ne v11, v13, :cond_8

    :cond_7
    new-instance v11, Lec;

    invoke-direct {v11, v2, v5, v7, v3}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v20, Lu80;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v2, v11, v9, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ldqo;

    new-array v5, v12, [Ldse0;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v3, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    instance-of v2, v6, Lsrn;

    if-eqz v2, :cond_9

    move-object v2, v6

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_7
    move-object v9, v2

    goto :goto_8

    :cond_9
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_7

    :goto_8
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v7, 0x0

    move-object v10, v8

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80;

    iget-object v2, v3, Lu80;->Y0:Lj530;

    const/4 v5, 0x7

    invoke-static {v2, v14, v10, v12, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v11

    iget-object v2, v4, Ly5d;->a:Lkj30;

    iget-object v2, v2, Lkj30;->b:Lj530;

    invoke-static {v2, v14, v10, v12, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    invoke-static {v1, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    sget-object v2, Lmgs;->a:Lfv8;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_a

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_9

    :cond_a
    move-object v2, v14

    :goto_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    move-object v9, v2

    goto :goto_a

    :cond_b
    move-object v9, v14

    :goto_a
    sget-object v2, Lihc0;->b:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp80;

    instance-of v6, v5, Lm80;

    if-eqz v6, :cond_e

    check-cast v5, Lm80;

    iget-object v5, v5, Lm80;->b:Lo80;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    const-string v5, "reference_photo_validating"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_b

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    sget-object v5, Llqh;->a:Llqh;

    goto :goto_b

    :cond_e
    instance-of v6, v5, Lk80;

    if-eqz v6, :cond_f

    const-string v5, "reference_photo_loaded"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_b

    :cond_f
    instance-of v6, v5, Ln80;

    if-eqz v6, :cond_11

    check-cast v5, Ln80;

    iget-object v5, v5, Ln80;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v5, "general_error"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_10
    check-cast v5, Ljava/util/List;

    goto :goto_b

    :cond_11
    instance-of v5, v5, Ll80;

    if-eqz v5, :cond_20

    sget-object v5, Llqh;->a:Llqh;

    :goto_b
    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_12

    if-ne v12, v13, :cond_13

    :cond_12
    new-instance v12, Lx5d;

    const/4 v6, 0x0

    invoke-direct {v12, v5, v2, v14, v6}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v5, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lrxz;

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v2, Ldg7;

    move-object/from16 v19, v3

    const/16 v3, 0x13

    move-object v6, v4

    move-object v4, v14

    move-object/from16 v5, v19

    invoke-direct/range {v2 .. v7}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v12, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v13, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v12, p1

    move-object v2, v5

    move-object v5, v9

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v2, Lxia;

    move-object v7, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/16 v9, 0xa

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v9}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v12, v6

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v2, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp80;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v13, :cond_19

    :cond_18
    new-instance v5, Lw5d;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v12, v6}, Lw5d;-><init>(Lu80;Lkl0;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-ne v6, v13, :cond_1b

    :cond_1a
    new-instance v6, Lw5d;

    const/4 v5, 0x1

    invoke-direct {v6, v3, v12, v5}, Lw5d;-><init>(Lu80;Lkl0;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1c

    if-ne v7, v13, :cond_1d

    :cond_1c
    new-instance v7, Lw5d;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v12, v6}, Lw5d;-><init>(Lu80;Lkl0;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    if-ne v8, v13, :cond_1f

    :cond_1e
    new-instance v17, Lnza;

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/16 v18, 0x0

    const-string v21, "onBackClick"

    const-string v22, "onBackClick()V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v17

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lg0q;

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v3, 0x180000

    or-int v9, v0, v3

    move-object v8, v10

    move-object v3, v15

    invoke-static/range {v2 .. v9}, Lc80;->a(Lp80;Lek80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v4, v0

    goto :goto_e

    :cond_20
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_21
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_22
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object/from16 v12, p1

    move-object v10, v8

    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_e
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lj80;

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final b(ZLiek;Lt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v7, p17

    move/from16 v0, p20

    move-object/from16 v8, p18

    check-cast v8, Lill;

    const v4, 0x65c5757b

    invoke-virtual {v8, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p19, v4

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v16, 0x10

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    move/from16 v9, v16

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-eqz v9, :cond_2

    move/from16 v9, v17

    goto :goto_2

    :cond_2
    move/from16 v9, v18

    :goto_2
    or-int/2addr v4, v9

    move/from16 v9, p3

    invoke-virtual {v8, v9}, Lill;->g(Z)Z

    move-result v19

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v21

    goto :goto_3

    :cond_3
    move/from16 v19, v20

    :goto_3
    or-int v4, v4, v19

    move/from16 v10, p4

    invoke-virtual {v8, v10}, Lill;->g(Z)Z

    move-result v19

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v23

    goto :goto_4

    :cond_4
    move/from16 v19, v22

    :goto_4
    or-int v4, v4, v19

    move/from16 v1, p5

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v19

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v19, :cond_5

    move/from16 v19, v25

    goto :goto_5

    :cond_5
    move/from16 v19, v24

    :goto_5
    or-int v4, v4, v19

    move/from16 v1, p6

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v19

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-eqz v19, :cond_6

    move/from16 v19, v27

    goto :goto_6

    :cond_6
    move/from16 v19, v26

    :goto_6
    or-int v4, v4, v19

    move/from16 v1, p7

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v19

    const/high16 v28, 0x400000

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v19, v28

    :goto_7
    or-int v4, v4, v19

    move-object/from16 v5, p8

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_8

    const/high16 v30, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v30, 0x2000000

    :goto_8
    or-int v4, v4, v30

    invoke-virtual {v8, v11}, Lill;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_9

    const/high16 v30, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v30, 0x10000000

    :goto_9
    or-int v4, v4, v30

    and-int/lit8 v30, v0, 0x6

    move/from16 v6, p10

    if-nez v30, :cond_b

    invoke-virtual {v8, v6}, Lill;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_a

    const/16 v29, 0x4

    goto :goto_a

    :cond_a
    const/16 v29, 0x2

    :goto_a
    or-int v29, v0, v29

    goto :goto_b

    :cond_b
    move/from16 v29, v0

    :goto_b
    and-int/lit8 v30, v0, 0x30

    if-nez v30, :cond_d

    invoke-virtual {v8, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/16 v16, 0x20

    :cond_c
    or-int v29, v29, v16

    :cond_d
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_10

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_e

    invoke-virtual {v8, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_e
    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v17, v18

    :goto_d
    or-int v29, v29, v17

    :cond_10
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_13

    and-int/lit16 v1, v0, 0x1000

    if-nez v1, :cond_11

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_e

    :cond_11
    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    if-eqz v1, :cond_12

    move/from16 v20, v21

    :cond_12
    or-int v29, v29, v20

    :cond_13
    and-int/lit16 v1, v0, 0x6000

    const v16, 0x8000

    if-nez v1, :cond_16

    and-int v1, v0, v16

    if-nez v1, :cond_14

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_14
    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_15

    move/from16 v22, v23

    :cond_15
    or-int v29, v29, v22

    :cond_16
    const/high16 v1, 0x30000

    and-int/2addr v1, v0

    if-nez v1, :cond_18

    move-object/from16 v1, p15

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v24, v25

    :cond_17
    or-int v29, v29, v24

    goto :goto_10

    :cond_18
    move-object/from16 v1, p15

    :goto_10
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    move/from16 v0, p16

    if-nez v17, :cond_1a

    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v17

    if-eqz v17, :cond_19

    move/from16 v26, v27

    :cond_19
    or-int v29, v29, v26

    :cond_1a
    const/high16 v17, 0xc00000

    and-int v17, p20, v17

    if-nez v17, :cond_1c

    invoke-virtual {v8, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/high16 v28, 0x800000

    :cond_1b
    or-int v29, v29, v28

    :cond_1c
    move/from16 v0, v29

    const v17, 0x12492493

    and-int v1, v4, v17

    const v2, 0x12492492

    move/from16 p18, v4

    if-ne v1, v2, :cond_1e

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v2, p18, 0x1

    invoke-virtual {v8, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz p0, :cond_27

    const/high16 v18, 0x1c00000

    const v1, 0x3d8f02b1

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    sget-object v1, Lkr8;->a:Le0i;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_22

    const v5, 0x3d8fa45a

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-static {v4, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    and-int v0, v0, v18

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_20

    if-ne v0, v1, :cond_21

    :cond_20
    new-instance v0, Lsr0;

    const/16 v1, 0xc

    invoke-direct {v0, v7, v1}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v1, v8, v2, v0}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto/16 :goto_16

    :cond_22
    const v5, 0x3d92ebc6

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-static {v4, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    const/4 v6, 0x0

    invoke-static {v5, v2, v8, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v22, Lyq8;->x0:Lkld;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    move/from16 v22, v5

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_23

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v8}, Lill;->s0()V

    :goto_14
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v8, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x6

    shr-int/lit8 v2, p18, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v3, v8, v2}, Lkhb;->k(Lt41;Llr8;I)V

    new-instance v2, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lipq;-><init>(FZ)V

    and-int v0, v0, v18

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_24

    const/4 v5, 0x1

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_25

    if-ne v0, v1, :cond_26

    :cond_25
    new-instance v0, Lsr0;

    const/16 v1, 0xd

    invoke-direct {v0, v7, v1}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v5, v8, v2, v0}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_27
    const/4 v5, 0x0

    const/high16 v18, 0x1c00000

    invoke-virtual {v15}, Lyuq;->c()I

    move-result v1

    const/high16 v2, 0x70000

    const v4, 0xe000

    if-nez v1, :cond_28

    if-nez v11, :cond_28

    iget-boolean v1, v12, Lp11;->e:Z

    if-nez v1, :cond_28

    const v1, 0xa3ec815

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, p18, 0x3

    and-int/lit8 v1, v1, 0x7e

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v1, v6

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    shr-int/lit8 v6, v0, 0x3

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    const/16 v21, 0x6

    shr-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    move-object/from16 v2, p1

    move/from16 v4, p10

    move-object/from16 v6, p15

    move v9, v0

    move v1, v5

    move-object v5, v13

    invoke-static/range {v2 .. v9}, Lkhb;->d(Liek;Lt41;ZLikg;Lisy;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v3, v2

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_17

    :cond_28
    move-object/from16 v3, p1

    move v1, v5

    const v5, 0xa3ef01e

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    move v5, v2

    iget-object v2, v3, Liek;->a:Ljava/lang/String;

    move-object v6, v3

    iget-boolean v3, v6, Liek;->f:Z

    const v7, 0x7fffff80

    and-int v21, p18, v7

    and-int/lit16 v7, v0, 0x3fe

    or-int/lit16 v7, v7, 0x1000

    and-int/lit16 v9, v0, 0x1c00

    or-int/2addr v7, v9

    or-int v7, v7, v16

    and-int/2addr v4, v0

    or-int/2addr v4, v7

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    and-int v0, v0, v18

    or-int v22, v4, v0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, v8

    move v6, v10

    move-object v13, v12

    move-object/from16 v16, v15

    move/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v12, p10

    move-object v15, v14

    move-object/from16 v14, p12

    invoke-static/range {v2 .. v22}, Lkhb;->e(Ljava/lang/String;ZLt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_17

    :cond_29
    invoke-virtual {v8}, Lill;->Z()V

    :goto_17
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lc41;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v32, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lc41;-><init>(ZLiek;Lt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final c(Lqav;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x16a45e44

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v12, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    move/from16 v15, p2

    if-nez v7, :cond_5

    invoke-virtual {v12, v15}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v7, v10, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    move v7, v11

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->c()F

    move-result v7

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v10

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->d()F

    move-result v10

    invoke-static {v7, v10, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    sget-object v10, Lcu9;->n:Lde4;

    const/16 v14, 0x36

    sget-object v8, Lq42;->e:Lbpg;

    invoke-static {v8, v10, v12, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_b

    invoke-virtual {v12, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x42800000    # 64.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const-string v14, "album_empty_content_icon"

    invoke-static {v7, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const v14, 0x7f080e9e

    invoke-static {v14, v12, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static {v12}, Lot5;->g(Lill;)J

    move-result-wide v10

    move-object/from16 v20, v13

    const/16 v13, 0x1b8

    move-object/from16 v21, v9

    move-object v9, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v35, v18

    move/from16 v1, v19

    move-object/from16 v33, v20

    move-object/from16 v36, v21

    move-object/from16 v34, v22

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->b()F

    move-result v7

    invoke-static {v15, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    const v7, 0x7f141ee9

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v8

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->d:Lzqb0;

    invoke-static {v12}, Lot5;->g(Lill;)J

    move-result-wide v9

    new-instance v11, Ldjb0;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    move/from16 v23, v22

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v1, v38

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x7f141cc1

    invoke-static {v7, v8, v12, v12, v1}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v8

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v8

    check-cast v28, Lzqb0;

    invoke-static {v12}, Lot5;->g(Lill;)J

    move-result-wide v9

    new-instance v8, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v8, v14}, Ldjb0;-><init>(I)V

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v12, v1, v8}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v7

    const/high16 v9, 0x42000000    # 32.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v9, v10, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    const/4 v11, 0x0

    invoke-static {v9, v10, v12, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v12, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v2, v33

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_9

    :goto_a
    invoke-static {v12, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v34

    invoke-static {v12, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v35

    invoke-static {v10, v12, v2, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v36

    invoke-static {v12, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141ee8

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Ltra0;->a:Ltra0;

    sget-object v9, Lrra0;->a:Lrra0;

    move/from16 v37, v11

    sget-object v11, Lsra0;->a:Lsra0;

    invoke-static {v1, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    and-int/lit16 v10, v0, 0x1c00

    const/16 v14, 0x800

    if-ne v10, v14, :cond_d

    const/4 v10, 0x1

    goto :goto_b

    :cond_d
    move/from16 v10, v37

    :goto_b
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v10, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    new-instance v14, Lvl0;

    const/4 v10, 0x2

    invoke-direct {v14, v4, v10}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v21, v10, 0xe

    const/16 v22, 0xba8

    const/4 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x61b6

    move/from16 v19, v8

    move-object v8, v2

    move/from16 v2, v19

    move-object/from16 v19, v16

    move/from16 v16, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v29

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v19

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->a()Ltg5;

    move-result-object v7

    invoke-virtual {v7}, Ltg5;->b()F

    move-result v7

    invoke-static {v1, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    const v7, 0x7f141cc2

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, Ltra0;->c:Ltra0;

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const v1, 0xe000

    and-int/2addr v1, v0

    const/16 v14, 0x4000

    if-ne v1, v14, :cond_10

    const/16 v37, 0x1

    :cond_10
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v37, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, Lvl0;

    const/4 v14, 0x3

    invoke-direct {v1, v5, v14}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v21, v0, 0xe

    const/16 v22, 0xba8

    const/4 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x61b6

    move/from16 v16, p2

    move-object/from16 v19, v29

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v19

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v12}, Lill;->Z()V

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Le41;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Le41;-><init>(Lqav;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(Liek;Lt41;ZLikg;Lisy;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v1, 0x2694ce19

    invoke-virtual {v15, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v15, v11}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    and-int/lit16 v4, v9, 0x1000

    if-nez v4, :cond_6

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_6
    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    :cond_8
    and-int/lit16 v4, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v4, :cond_a

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_c

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v1, v4

    :cond_c
    const v4, 0x12493

    and-int/2addr v4, v1

    const v12, 0x12492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v12, :cond_d

    move v4, v13

    goto :goto_8

    :cond_d
    move v4, v14

    :goto_8
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v15, v12, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v3, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v3, v2, v15, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v3, v15, Lill;->S:Z

    if-eqz v3, :cond_e

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v15, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v6, :cond_f

    const v2, 0x32cff720

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    const v2, 0x32cff721

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-static {v6, v15, v14}, Lkhb;->k(Lt41;Llr8;I)V

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    :goto_a
    new-instance v2, Lipq;

    invoke-direct {v2, v12, v13}, Lipq;-><init>(FZ)V

    invoke-static {v2, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    instance-of v2, v7, Lfkg;

    if-eqz v2, :cond_10

    move-object v3, v7

    check-cast v3, Lfkg;

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lfkg;->a:Z

    move v12, v3

    goto :goto_c

    :cond_11
    move v12, v14

    :goto_c
    const/high16 v3, 0x70000

    and-int v11, v1, v3

    const/high16 v3, 0x20000

    if-ne v11, v3, :cond_12

    move/from16 v17, v13

    goto :goto_d

    :cond_12
    move/from16 v17, v14

    :goto_d
    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_13

    move v4, v13

    goto :goto_e

    :cond_13
    move v4, v14

    :goto_e
    or-int v4, v17, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v1

    sget-object v1, Lkr8;->a:Le0i;

    if-nez v4, :cond_14

    if-ne v13, v1, :cond_15

    :cond_14
    new-instance v13, Lf41;

    const/4 v4, 0x2

    invoke-direct {v13, v8, v0, v4}, Lf41;-><init>(Lkotlin/jvm/functions/Function1;Liek;I)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x20000

    if-ne v11, v4, :cond_16

    const/16 v18, 0x1

    goto :goto_f

    :cond_16
    move/from16 v18, v14

    :goto_f
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_17

    if-ne v4, v1, :cond_18

    :cond_17
    new-instance v4, Lj41;

    const/4 v14, 0x2

    invoke-direct {v4, v8, v14}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    move/from16 v18, v2

    move/from16 v16, v4

    move v0, v11

    const/high16 v2, 0x20000

    const/4 v4, 0x1

    const/16 v19, 0x0

    move/from16 v11, p2

    invoke-static/range {v10 .. v16}, Lkhb;->c(Lqav;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    if-eqz v18, :cond_19

    move-object v10, v7

    check-cast v10, Lfkg;

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_1a

    iget-boolean v10, v10, Lfkg;->a:Z

    if-nez v10, :cond_1a

    move v13, v4

    goto :goto_11

    :cond_1a
    move/from16 v13, v19

    :goto_11
    if-ne v0, v2, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v4, v19

    :goto_12
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1c

    if-ne v0, v1, :cond_1d

    :cond_1c
    new-instance v0, Lj41;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    move-object v2, v5

    move v5, v1

    move-object v1, v2

    move-object v3, v0

    move v2, v13

    move-object v4, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lpdz;->e(Liek;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v15}, Lill;->Z()V

    :goto_13
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lbg0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v4, v7

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lbg0;-><init>(Liek;Lt41;ZLikg;Lisy;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v12, p5

    move/from16 v0, p7

    move-object/from16 v2, p8

    move/from16 v13, p9

    move-object/from16 v14, p11

    move-object/from16 v3, p12

    move-object/from16 v15, p14

    move/from16 v4, p16

    move-object/from16 v5, p17

    move/from16 v6, p19

    move/from16 v7, p20

    sget-object v9, Lcu9;->h:Lfe4;

    move-object/from16 v10, p18

    check-cast v10, Lill;

    const v11, 0x556ac368

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v6, 0x6

    move-object/from16 v16, v9

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    and-int/lit8 v17, v6, 0x30

    const/16 v18, 0x20

    const/16 v19, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v10, v8}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v18

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v11, v11, v17

    :cond_3
    and-int/lit16 v9, v6, 0x180

    const/16 v20, 0x100

    const/16 v21, 0x80

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v20

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v11, v11, v22

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    const/16 v22, 0x400

    :goto_5
    or-int v11, v11, v22

    goto :goto_6

    :cond_7
    move/from16 v8, p3

    :goto_6
    and-int/lit16 v8, v6, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v10, v8}, Lill;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v23

    goto :goto_7

    :cond_8
    move/from16 v24, v22

    :goto_7
    or-int v11, v11, v24

    goto :goto_8

    :cond_9
    move/from16 v8, p4

    :goto_8
    const/high16 v24, 0x30000

    and-int v25, v6, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-virtual {v10, v12}, Lill;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_9

    :cond_a
    move/from16 v25, v26

    :goto_9
    or-int v11, v11, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v6, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v6, p6

    if-nez v28, :cond_d

    invoke-virtual {v10, v6}, Lill;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v30

    goto :goto_a

    :cond_c
    move/from16 v28, v29

    :goto_a
    or-int v11, v11, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, p19, v28

    const/high16 v32, 0x400000

    if-nez v31, :cond_f

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_e
    move/from16 v31, v32

    :goto_b
    or-int v11, v11, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, p19, v31

    if-nez v31, :cond_11

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v31, 0x2000000

    :goto_c
    or-int v11, v11, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, p19, v31

    if-nez v31, :cond_13

    invoke-virtual {v10, v13}, Lill;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x10000000

    :goto_d
    or-int v11, v11, v31

    :cond_13
    move/from16 v31, v11

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_15

    move/from16 v11, p10

    invoke-virtual {v10, v11}, Lill;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x4

    goto :goto_e

    :cond_14
    const/16 v33, 0x2

    :goto_e
    or-int v33, v7, v33

    goto :goto_f

    :cond_15
    move/from16 v11, p10

    move/from16 v33, v7

    :goto_f
    and-int/lit8 v34, v7, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v18, v19

    :goto_10
    or-int v33, v33, v18

    :cond_17
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_1a

    and-int/lit16 v8, v7, 0x200

    if-nez v8, :cond_18

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_11

    :cond_18
    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_11
    if-eqz v8, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v20, v21

    :goto_12
    or-int v33, v33, v20

    :cond_1a
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_1d

    const v8, 0x8000

    and-int/2addr v8, v7

    if-nez v8, :cond_1b

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_13

    :cond_1b
    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_13
    if-eqz v8, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v33, v33, v22

    :cond_1d
    and-int v8, v7, v24

    if-nez v8, :cond_1f

    move-object/from16 v8, p15

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v33, v33, v26

    goto :goto_14

    :cond_1f
    move-object/from16 v8, p15

    :goto_14
    and-int v18, v7, v25

    if-nez v18, :cond_21

    invoke-virtual {v10, v4}, Lill;->d(I)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v33, v33, v29

    :cond_21
    and-int v18, v7, v28

    if-nez v18, :cond_23

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/high16 v32, 0x800000

    :cond_22
    or-int v33, v33, v32

    :cond_23
    const v18, 0x12492493

    and-int v0, v31, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_25

    const v0, 0x492093

    and-int v0, v33, v0

    const v2, 0x492092

    if-eq v0, v2, :cond_24

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    :goto_15
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v2, v31, 0x1

    invoke-virtual {v10, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    if-eqz p7, :cond_26

    if-nez v12, :cond_26

    const/4 v0, 0x1

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    invoke-static {v5, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v18

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v18, :cond_28

    if-ne v5, v8, :cond_27

    goto :goto_18

    :cond_27
    const/4 v6, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    new-instance v5, Ll41;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v0, v2, v6, v9}, Ll41;-><init>(ZLd7w;Lmy9;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_29

    if-nez v12, :cond_29

    if-nez p7, :cond_29

    const/4 v2, 0x1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2a

    const/4 v9, 0x0

    invoke-static {v9, v10}, Lp9g;->e(ILill;)Li1z;

    move-result-object v5

    :cond_2a
    check-cast v5, Ly5w;

    sget-object v7, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9g;

    if-eqz v0, :cond_2b

    move-object v9, v5

    check-cast v9, Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v9

    invoke-interface {v7, v9}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v7

    :goto_1b
    move/from16 v18, v7

    goto :goto_1c

    :cond_2b
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1c
    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    sget-object v6, Lcu9;->a:Lfe4;

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_2c

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1d
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v10, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v31, 0x6

    and-int/lit16 v0, v0, 0x1ffe

    shr-int/lit8 v6, v31, 0xf

    const v7, 0xe000

    and-int v11, v6, v7

    or-int/2addr v0, v11

    shl-int/lit8 v11, v33, 0xc

    const/high16 v12, 0x70000

    and-int/2addr v11, v12

    or-int/2addr v0, v11

    const/high16 v11, 0x200000

    or-int/2addr v0, v11

    shl-int/lit8 v11, v33, 0x6

    const/high16 v12, 0x380000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const/high16 v22, 0x1c00000

    and-int v12, v11, v22

    or-int/2addr v0, v12

    shl-int/lit8 v12, v33, 0x3

    const/high16 v19, 0xe000000

    and-int v12, v12, v19

    or-int v20, v0, v12

    move/from16 v12, p5

    move-object/from16 v17, p17

    move/from16 v27, v2

    move/from16 p18, v7

    move-object/from16 v35, v9

    move-object/from16 v19, v10

    move v7, v11

    move-object/from16 v0, v16

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v16, p15

    invoke-static/range {v9 .. v20}, Lkhb;->f(Lt41;ZZZZLp11;Lyuq;Lisy;Lkotlin/jvm/functions/Function1;FLlr8;I)V

    move-object v9, v14

    move-object/from16 v10, v17

    move-object/from16 v12, v19

    invoke-virtual/range {p14 .. p14}, Lyuq;->c()I

    move-result v11

    if-nez v11, :cond_2d

    if-nez p9, :cond_2d

    iget-boolean v11, v9, Lp11;->e:Z

    if-eqz v11, :cond_2d

    const v11, 0x48d170a1

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-interface/range {p15 .. p15}, Lisy;->a()F

    move-result v39

    const/16 v40, 0x5

    const/16 v36, 0x0

    const/high16 v37, 0x42680000    # 58.0f

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    move-object/from16 v13, v35

    const/4 v14, 0x0

    invoke-static {v11, v12, v14}, Lgfb;->b(Lqav;Llr8;I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_1e

    :cond_2d
    move-object/from16 v13, v35

    const/4 v14, 0x0

    const v11, 0x48d3c580    # 433708.0f

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    :goto_1e
    and-int v11, v33, v22

    const/high16 v14, 0x800000

    if-ne v11, v14, :cond_2e

    const/4 v14, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v14, 0x0

    :goto_1f
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_2f

    if-ne v15, v8, :cond_30

    :cond_2f
    new-instance v15, Lsr0;

    const/16 v14, 0x15

    invoke-direct {v15, v10, v14}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v15, Lb05;->a:Lb05;

    invoke-virtual {v15, v13, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    move/from16 v16, v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_31

    new-instance v6, Lz31;

    move/from16 v17, v11

    const/4 v11, 0x2

    invoke-direct {v6, v5, v11}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_31
    move/from16 v17, v11

    const/4 v11, 0x2

    :goto_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v35

    invoke-interface/range {p15 .. p15}, Lisy;->a()F

    move-result v39

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v5, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    and-int/lit8 v5, v16, 0x70

    move/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v16, p6

    move-object v6, v13

    move-object v3, v15

    move/from16 v15, v21

    move-object v13, v2

    move-object v2, v10

    move v10, v5

    move/from16 v5, v17

    invoke-static/range {v10 .. v16}, Llwa;->b(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v6, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    if-eqz p5, :cond_32

    move-object/from16 v11, p8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_32

    const/4 v11, 0x1

    goto :goto_21

    :cond_32
    const/4 v11, 0x0

    :goto_21
    const v13, 0x7f1400a1

    invoke-static {v12, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f1400d8

    invoke-static {v12, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f141f13

    invoke-static {v12, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v10

    move-object/from16 v10, p8

    check-cast v10, Ljava/lang/Iterable;

    move/from16 v17, v11

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_34

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_34

    :cond_33
    const/16 v19, 0x1

    goto :goto_23

    :cond_34
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv310;

    iget-object v11, v11, Lv310;->b:Ldmu;

    move-object/from16 v18, v10

    sget-object v10, Ldmu;->c:Ldmu;

    if-ne v11, v10, :cond_35

    const/16 v19, 0x0

    goto :goto_23

    :cond_35
    move-object/from16 v10, v18

    goto :goto_22

    :goto_23
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v4, :cond_36

    const/16 v20, 0x1

    :goto_24
    const/high16 v10, 0x800000

    goto :goto_25

    :cond_36
    const/16 v20, 0x0

    goto :goto_24

    :goto_25
    if-ne v5, v10, :cond_37

    const/4 v10, 0x1

    goto :goto_26

    :cond_37
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_38

    if-ne v11, v8, :cond_39

    :cond_38
    new-instance v11, Lsr0;

    const/16 v10, 0x1a

    invoke-direct {v11, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v5, v10, :cond_3a

    const/4 v10, 0x1

    goto :goto_27

    :cond_3a
    const/4 v10, 0x0

    :goto_27
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_3b

    if-ne v4, v8, :cond_3c

    :cond_3b
    new-instance v4, Lsr0;

    const/16 v10, 0x1b

    invoke-direct {v4, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v5, v10, :cond_3d

    const/4 v10, 0x1

    :goto_28
    move-object/from16 v18, v4

    goto :goto_29

    :cond_3d
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_3e

    if-ne v4, v8, :cond_3f

    :cond_3e
    new-instance v4, Lsr0;

    const/16 v10, 0x1c

    invoke-direct {v4, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v5, v10, :cond_40

    const/4 v10, 0x1

    :goto_2a
    move-object/from16 v21, v4

    goto :goto_2b

    :cond_40
    const/4 v10, 0x0

    goto :goto_2a

    :goto_2b
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_41

    if-ne v4, v8, :cond_42

    :cond_41
    new-instance v4, Lsr0;

    const/16 v10, 0x1d

    invoke-direct {v4, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v33, 0xc

    and-int/lit8 v23, v10, 0x70

    move-object/from16 v22, v12

    move-object/from16 v10, v16

    move/from16 v12, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v4

    move-object/from16 v16, v11

    move-object/from16 v11, p15

    invoke-static/range {v10 .. v23}, Liqa0;->b(Lqav;Lisy;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v12, v22

    if-eqz v27, :cond_43

    const v4, 0x48ede699

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v6, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v12, v14}, Lmqa0;->e(Lqav;Llr8;I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_2c

    :cond_43
    const/4 v14, 0x0

    const v4, 0x48efe160    # 491275.0f

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    :goto_2c
    invoke-virtual {v3, v6, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    iget-boolean v13, v9, Lp11;->a:Z

    const/high16 v14, 0x800000

    if-ne v5, v14, :cond_44

    const/4 v0, 0x1

    goto :goto_2d

    :cond_44
    const/4 v0, 0x0

    :goto_2d
    and-int/lit8 v3, v31, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_45

    const/4 v3, 0x1

    goto :goto_2e

    :cond_45
    const/4 v3, 0x0

    :goto_2e
    or-int/2addr v0, v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_46

    if-ne v3, v8, :cond_47

    :cond_46
    new-instance v3, Li41;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v1, v2}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_47
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x800000

    if-ne v5, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_2f

    :cond_48
    const/4 v0, 0x0

    :goto_2f
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4a

    if-ne v3, v8, :cond_49

    goto :goto_30

    :cond_49
    const/4 v0, 0x0

    goto :goto_31

    :cond_4a
    :goto_30
    new-instance v3, Lj41;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_31
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v7, 0x380

    move/from16 v17, v3

    move-object/from16 v16, v12

    move/from16 v11, v27

    move/from16 v12, p10

    invoke-static/range {v10 .. v17}, Lhez;->a(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v13, p12

    move/from16 v25, v0

    move-object/from16 v12, v16

    instance-of v0, v13, Lxjg;

    if-eqz v0, :cond_4b

    move-object v3, v13

    check-cast v3, Lxjg;

    goto :goto_32

    :cond_4b
    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_4c

    iget-boolean v3, v3, Lxjg;->a:Z

    :goto_33
    const/high16 v10, 0x800000

    goto :goto_34

    :cond_4c
    move/from16 v3, v25

    goto :goto_33

    :goto_34
    if-ne v5, v10, :cond_4d

    const/4 v6, 0x1

    goto :goto_35

    :cond_4d
    move/from16 v6, v25

    :goto_35
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4e

    if-ne v7, v8, :cond_4f

    :cond_4e
    new-instance v7, Ls31;

    invoke-direct {v7, v2, v4}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x800000

    if-ne v5, v10, :cond_50

    const/4 v4, 0x1

    goto :goto_36

    :cond_50
    move/from16 v4, v25

    :goto_36
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_52

    if-ne v6, v8, :cond_51

    goto :goto_37

    :cond_51
    const/4 v4, 0x1

    goto :goto_38

    :cond_52
    :goto_37
    new-instance v6, Lj41;

    const/4 v4, 0x1

    invoke-direct {v6, v2, v4}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v31, 0xc

    and-int v10, v10, p18

    move-object v2, v7

    const/4 v7, 0x0

    move v11, v4

    move-object v4, v1

    move v1, v3

    move-object v3, v6

    move v6, v10

    move v10, v11

    move v14, v5

    move-object v5, v12

    move-object v12, v13

    move/from16 v11, v25

    const/16 v26, 0x0

    move-object/from16 v13, p17

    invoke-static/range {v0 .. v7}, Lx8b;->k(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr8;II)V

    move-object v4, v5

    instance-of v0, v12, Lyjg;

    if-eqz v0, :cond_53

    move-object v6, v12

    check-cast v6, Lyjg;

    goto :goto_39

    :cond_53
    move-object/from16 v6, v26

    :goto_39
    if-eqz v6, :cond_54

    iget-boolean v7, v6, Lyjg;->a:Z

    move v1, v7

    :goto_3a
    const/high16 v2, 0x800000

    goto :goto_3b

    :cond_54
    move v1, v11

    goto :goto_3a

    :goto_3b
    if-ne v14, v2, :cond_55

    move v7, v10

    goto :goto_3c

    :cond_55
    move v7, v11

    :goto_3c
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_56

    if-ne v2, v8, :cond_57

    :cond_56
    new-instance v2, Lsr0;

    const/16 v3, 0x16

    invoke-direct {v2, v13, v3}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x800000

    if-ne v14, v3, :cond_58

    move v7, v10

    goto :goto_3d

    :cond_58
    move v7, v11

    :goto_3d
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_59

    if-ne v3, v8, :cond_5a

    :cond_59
    new-instance v3, Ls31;

    invoke-direct {v3, v13, v10}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkhb;->B(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    instance-of v0, v12, Lbkg;

    if-eqz v0, :cond_5b

    move-object v6, v12

    check-cast v6, Lbkg;

    goto :goto_3e

    :cond_5b
    move-object/from16 v6, v26

    :goto_3e
    if-eqz v6, :cond_5c

    move v7, v10

    goto :goto_3f

    :cond_5c
    move v7, v11

    :goto_3f
    if-eqz v6, :cond_5d

    iget-object v0, v6, Lbkg;->b:Ljava/lang/String;

    goto :goto_40

    :cond_5d
    move-object/from16 v0, v26

    :goto_40
    if-nez v0, :cond_5e

    const-string v0, ""

    :cond_5e
    if-eqz v6, :cond_5f

    iget-object v1, v6, Lbkg;->c:Ljava/lang/Integer;

    goto :goto_41

    :cond_5f
    move-object/from16 v1, v26

    :goto_41
    if-eqz v6, :cond_60

    iget v2, v6, Lbkg;->d:I

    goto :goto_42

    :cond_60
    move v2, v11

    :goto_42
    if-eqz v6, :cond_61

    iget v3, v6, Lbkg;->e:I

    goto :goto_43

    :cond_61
    const v3, 0x7fffffff

    :goto_43
    if-eqz v6, :cond_62

    const/16 v5, 0x64

    move v15, v5

    goto :goto_44

    :cond_62
    move v15, v10

    :goto_44
    if-eqz v6, :cond_63

    iget-boolean v5, v6, Lbkg;->h:Z

    move/from16 v16, v5

    goto :goto_45

    :cond_63
    move/from16 v16, v11

    :goto_45
    if-eqz v6, :cond_64

    iget-boolean v5, v6, Lbkg;->f:Z

    move/from16 v17, v5

    goto :goto_46

    :cond_64
    move/from16 v17, v11

    :goto_46
    if-eqz v6, :cond_65

    iget-boolean v5, v6, Lbkg;->g:Z

    move/from16 v18, v5

    :goto_47
    const/high16 v5, 0x800000

    goto :goto_48

    :cond_65
    move/from16 v18, v11

    goto :goto_47

    :goto_48
    if-ne v14, v5, :cond_66

    move v5, v10

    goto :goto_49

    :cond_66
    move v5, v11

    :goto_49
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v8, :cond_68

    :cond_67
    new-instance v6, Lsr0;

    const/16 v5, 0x17

    invoke-direct {v6, v13, v5}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_69

    move v5, v10

    goto :goto_4a

    :cond_69
    move v5, v11

    :goto_4a
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a

    if-ne v6, v8, :cond_6b

    :cond_6a
    new-instance v6, Lg41;

    invoke-direct {v6, v13, v11}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v20, v6

    check-cast v20, Lu9l;

    const/16 v22, 0x0

    move-object/from16 v21, v4

    move v4, v10

    move/from16 v25, v11

    move-object v11, v0

    move v10, v7

    move-object v7, v12

    move-object v0, v13

    move-object v12, v1

    move v13, v2

    move v1, v14

    move/from16 v2, v28

    move v14, v3

    invoke-static/range {v10 .. v22}, Lifb;->o(ZLjava/lang/String;Ljava/lang/Integer;IIIZZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V

    move-object/from16 v12, v21

    instance-of v3, v7, Ldkg;

    iget-object v5, v9, Lp11;->b:Lu310;

    iget-boolean v6, v9, Lp11;->a:Z

    const/high16 v10, 0x800000

    if-ne v1, v10, :cond_6c

    move v10, v4

    goto :goto_4b

    :cond_6c
    move/from16 v10, v25

    :goto_4b
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6d

    if-ne v11, v8, :cond_6e

    :cond_6d
    new-instance v11, Lsr0;

    const/16 v10, 0x18

    invoke-direct {v11, v0, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v1, v10, :cond_6f

    move v10, v4

    goto :goto_4c

    :cond_6f
    move/from16 v10, v25

    :goto_4c
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_70

    if-ne v13, v8, :cond_71

    :cond_70
    new-instance v13, Ls31;

    invoke-direct {v13, v0, v2}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move v2, v6

    const/4 v6, 0x0

    move v14, v1

    move v10, v4

    move-object v1, v5

    move-object v5, v12

    move-object v4, v13

    move-object v13, v0

    move v0, v3

    move-object v3, v11

    invoke-static/range {v0 .. v6}, Lv1c;->k(ZLu310;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    instance-of v0, v7, Lckg;

    iget-object v1, v9, Lp11;->c:La510;

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_72

    move v2, v10

    goto :goto_4d

    :cond_72
    move/from16 v2, v25

    :goto_4d
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_73

    if-ne v3, v8, :cond_74

    :cond_73
    new-instance v3, Lsr0;

    const/16 v2, 0x19

    invoke-direct {v3, v13, v2}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_74
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_75

    move/from16 v25, v10

    :cond_75
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v25, :cond_76

    if-ne v3, v8, :cond_77

    :cond_76
    new-instance v3, Ls31;

    const/4 v4, 0x3

    invoke-direct {v3, v13, v4}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lv1c;->l(ZLa510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_4e

    :cond_78
    move-object v7, v3

    move-object v13, v5

    move-object v12, v10

    move-object v9, v14

    invoke-virtual {v12}, Lill;->Z()V

    :goto_4e
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v1, v0

    new-instance v0, Lh41;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v41, v1

    move-object v12, v9

    move-object/from16 v18, v13

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object v13, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v20}, Lh41;-><init>(Ljava/lang/String;ZLt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;Lisy;ILkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_79
    return-void
.end method

.method public static final f(Lt41;ZZZZLp11;Lyuq;Lisy;Lkotlin/jvm/functions/Function1;FLlr8;I)V
    .locals 30

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v13, p10

    check-cast v13, Lill;

    const v0, -0x5b60199e

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v13, v8}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v13, v4}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v0, v11

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v13, v11}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v0, v15

    goto :goto_6

    :cond_7
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v13, v5}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_7

    :cond_8
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v0, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v12

    if-nez v15, :cond_b

    move-object/from16 v15, p5

    invoke-virtual {v13, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v0, v0, v17

    goto :goto_9

    :cond_b
    move-object/from16 v15, p5

    :goto_9
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    const/high16 v19, 0x200000

    if-nez v17, :cond_e

    and-int v17, v12, v19

    if-nez v17, :cond_c

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_a

    :cond_c
    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_a
    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v17, 0x80000

    :goto_b
    or-int v0, v0, v17

    :cond_e
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    move-object/from16 v10, p7

    if-nez v17, :cond_10

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v21, 0x400000

    :goto_c
    or-int v0, v0, v21

    :cond_10
    const/high16 v21, 0x6000000

    and-int v21, v12, v21

    if-nez v21, :cond_12

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v21, 0x2000000

    :goto_d
    or-int v0, v0, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v12, v21

    move/from16 v14, p9

    if-nez v21, :cond_14

    invoke-virtual {v13, v14}, Lill;->c(F)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v24, 0x10000000

    :goto_e
    or-int v0, v0, v24

    :cond_14
    const v24, 0x12492493

    and-int v6, v0, v24

    const v2, 0x12492492

    if-eq v6, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v13}, Lmcb;->d0(Llr8;)Leel;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v13, v2}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v2

    invoke-static {v9, v13}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v28, :cond_16

    if-ne v3, v4, :cond_17

    :cond_16
    new-instance v3, Lmi0;

    const/4 v5, 0x0

    const/16 v8, 0xe

    invoke-direct {v3, v2, v1, v5, v8}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v28

    new-instance v1, Ln42;

    new-instance v3, Lj42;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lj42;-><init>(I)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v5, 0x1

    invoke-direct {v1, v8, v5, v3}, Ln42;-><init>(FZLo42;)V

    new-instance v3, Ln42;

    move-object/from16 v27, v1

    new-instance v1, Lj42;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj42;-><init>(I)V

    invoke-direct {v3, v8, v5, v1}, Ln42;-><init>(FZLo42;)V

    new-instance v1, Lhen;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Lhen;-><init>(I)V

    const/16 v8, 0x4000

    xor-int/lit8 v20, p4, 0x1

    and-int/lit8 v2, v0, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_18

    const/4 v2, 0x1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :goto_10
    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_19

    const/4 v5, 0x1

    goto :goto_11

    :cond_19
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v0

    const/high16 v8, 0x4000000

    if-ne v5, v8, :cond_1a

    const/4 v5, 0x1

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    const/high16 v8, 0x100000

    if-eq v5, v8, :cond_1c

    and-int v5, v0, v19

    if-eqz v5, :cond_1b

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v5, 0x1

    :goto_14
    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_1d

    const/4 v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v2, v5

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_1e

    const/4 v5, 0x1

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v2, v5

    and-int/lit8 v5, v0, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_1f

    const/4 v5, 0x1

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_20

    const/4 v5, 0x1

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v0

    const/high16 v8, 0x800000

    if-ne v5, v8, :cond_21

    const/4 v5, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v2, v5

    const/high16 v5, 0x70000000

    and-int/2addr v0, v5

    const/high16 v5, 0x20000000

    if-ne v0, v5, :cond_22

    const/16 v26, 0x1

    goto :goto_1a

    :cond_22
    const/16 v26, 0x0

    :goto_1a
    or-int v0, v2, v26

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v4, :cond_23

    goto :goto_1b

    :cond_23
    move-object v14, v1

    move-object/from16 v17, v3

    goto :goto_1c

    :cond_24
    :goto_1b
    new-instance v0, Ll31;

    move v2, v14

    move-object v14, v1

    move-object v1, v7

    move v7, v11

    move v11, v2

    move/from16 v8, p1

    move/from16 v2, p4

    move-object/from16 v17, v3

    move-object v5, v9

    move-object v4, v15

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Ll31;-><init>(Lyuq;ZLt41;Lp11;Lkotlin/jvm/functions/Function1;Leel;ZZZLisy;F)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1c
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x298

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v24, 0x1b0030

    move-object/from16 v23, v13

    move-object v13, v14

    move-object/from16 v18, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-static/range {v13 .. v26}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_1d

    :cond_25
    move-object/from16 v23, v13

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1d
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Lr31;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move v11, v12

    invoke-direct/range {v0 .. v11}, Lr31;-><init>(Lt41;ZZZZLp11;Lyuq;Lisy;Lkotlin/jvm/functions/Function1;FI)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final g(Lrm8;Lrm8;Llr8;I)V
    .locals 3

    check-cast p2, Lill;

    const v0, 0x4a00be2f    # 2109323.8f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La41;

    invoke-direct {v0, p1, v2}, La41;-><init>(Lrm8;I)V

    const v1, 0x555f5ba

    invoke-static {v1, p2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {p0, v0, p2, v1}, Lkhb;->j(Lrm8;Lrm8;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lb41;

    invoke-direct {v0, p0, p1, p3, v2}, Lb41;-><init>(Lrm8;Lrm8;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final h(Liek;Lx710;La510;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, 0x2e95661e

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x4

    if-eqz v0, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    if-nez p2, :cond_2

    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_2
    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v3

    const/16 v5, 0x100

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    move-object/from16 v3, p5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v12

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_3a

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v15, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    move v10, v12

    :goto_8
    and-int/lit16 v11, v0, 0x380

    if-ne v11, v5, :cond_9

    const/16 v16, 0x1

    goto :goto_9

    :cond_9
    move/from16 v16, v12

    :goto_9
    or-int v10, v10, v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v10, :cond_a

    if-ne v6, v4, :cond_d

    :cond_a
    if-eqz v1, :cond_b

    new-instance v6, Lkotlin/Pair;

    const-string v10, "folder_arg"

    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_a

    :cond_b
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_a
    if-eqz p2, :cond_c

    const-string v10, "gallery_type_arg"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroid/os/Bundle;

    if-ne v8, v15, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    move v9, v12

    :goto_b
    if-ne v11, v5, :cond_f

    const/4 v5, 0x1

    goto :goto_c

    :cond_f
    move v5, v12

    :goto_c
    or-int/2addr v5, v9

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v5, :cond_10

    if-ne v9, v4, :cond_14

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Liek;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    const-string v5, "all_media"

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_13
    move-object v9, v10

    :goto_d
    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const-string v25, "_"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6, v14, v12}, Liez;->s(Ljava/lang/String;Landroid/os/Bundle;Llr8;I)Lo910;

    move-result-object v5

    iget-object v6, v5, Lo910;->o1:Lj530;

    invoke-static {v6, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v6

    iget-object v9, v5, Lo910;->E1:Lj530;

    invoke-static {v9, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v24

    iget-object v9, v5, Lo910;->F1:Lj530;

    const/4 v11, 0x7

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v25

    iget-object v9, v5, Lo910;->H1:Lj530;

    invoke-static {v9, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v26

    iget-object v9, v5, Lo910;->O1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v36

    iget-object v9, v5, Lo910;->V1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v37

    iget-object v9, v5, Lo910;->Q1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v38

    iget-object v9, v5, Lo910;->U1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v39

    iget-object v9, v5, Lo910;->W1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v40

    iget-object v9, v5, Lo910;->X1:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v41

    iget-object v9, v5, Lo910;->l2:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v27

    invoke-static {v13, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_15

    if-ne v15, v4, :cond_16

    :cond_15
    new-instance v15, Lo41;

    invoke-direct {v15, v5, v9, v10, v12}, Lo41;-><init>(Lo910;Ld7w;Lmy9;I)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v5, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v5, Lo910;->n2:Lh530;

    invoke-static {v9, v14}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v15

    iget-object v9, v5, Lo910;->b2:Lj530;

    invoke-static {v9, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v29

    iget-object v9, v5, Lo910;->f2:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v30

    iget-object v9, v5, Lo910;->k2:Lj530;

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v31

    iget-object v9, v5, Lo910;->d2:Lj530;

    invoke-static {v9, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v9

    iget-object v1, v5, Lo910;->I1:Lj530;

    invoke-static {v1, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    iget-object v10, v5, Lo910;->t1:Lj530;

    invoke-static {v10, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v32

    iget-object v10, v5, Lo910;->s1:Lj530;

    invoke-static {v10, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v10

    iget-object v11, v5, Lo910;->w1:Lj530;

    invoke-static {v11, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v34

    iget-object v11, v5, Lo910;->A1:Lj530;

    invoke-static {v11, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v35

    iget-object v11, v5, Lo910;->m2:Lh530;

    invoke-static {v11, v14}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v11

    iget-object v2, v5, Lo910;->C1:Lj530;

    invoke-static {v2, v14, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_17

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v12

    check-cast v20, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Likg;

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v19, 0x70000

    move-object/from16 v21, v2

    and-int v2, v0, v19

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_18

    const/4 v2, 0x1

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    or-int v2, v17, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    if-ne v7, v4, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v42, v21

    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v16, Lqt;

    const/16 v17, 0x4

    move-object/from16 v19, p5

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v16

    move-object/from16 v2, v18

    move-object/from16 v42, v21

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v3, v7, v14}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    iget-object v3, v5, Lo910;->y1:Lj530;

    const/4 v7, 0x7

    const/4 v12, 0x0

    invoke-static {v3, v2, v14, v12, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ld7w;

    move-object/from16 v7, p1

    check-cast v7, La810;

    iget-object v7, v7, La810;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llf9;

    check-cast v7, Lof9;

    invoke-virtual {v7}, Lof9;->b()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v2, 0x7f141090

    invoke-static {v2, v7, v14}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1c

    sget-object v7, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v7, v14}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v7

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lj7a;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v12, v0, 0x70

    move-object/from16 v21, v3

    const/16 v3, 0x20

    if-eq v12, v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    const/4 v3, 0x1

    :goto_11
    or-int v3, v19, v3

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v4, :cond_20

    :cond_1f
    move v0, v8

    move-object v8, v6

    move-object v6, v2

    goto :goto_13

    :cond_20
    move-object v13, v4

    move-object/from16 v18, v11

    move-object/from16 v43, v20

    move-object/from16 v12, v21

    const/4 v0, 0x0

    move-object v11, v9

    move-object v9, v1

    move v1, v8

    move-object v8, v6

    move-object v6, v5

    goto :goto_14

    :goto_13
    new-instance v2, Lq31;

    move-object v13, v4

    move-object v3, v5

    move-object v5, v7

    move-object/from16 v18, v11

    move-object/from16 v43, v20

    move-object/from16 v12, v21

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object v11, v9

    move-object v9, v1

    move v1, v0

    const/4 v0, 0x0

    invoke-direct/range {v2 .. v12}, Lq31;-><init>(Lo910;Lx710;Lj7a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V

    move-object v6, v3

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_14
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lyuq;->e()Lpc8;

    move-result-object v2

    iget-object v2, v2, Lpc8;->a:Laes;

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v13, :cond_22

    :cond_21
    new-instance v5, Lt;

    const/16 v3, 0xd

    invoke-direct {v5, v4, v15, v0, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Liek;

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_23

    const/4 v1, 0x1

    goto :goto_15

    :cond_23
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v1, v2

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v13, :cond_25

    :cond_24
    move-object v2, v0

    goto :goto_16

    :cond_25
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v8

    const/4 v8, 0x1

    goto :goto_17

    :goto_16
    new-instance v0, Lqt;

    const/4 v1, 0x5

    move-object/from16 v3, p0

    move-object v5, v8

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v5}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v7, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v18

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v13, :cond_26

    goto :goto_18

    :cond_26
    const/4 v7, 0x0

    goto :goto_19

    :cond_27
    :goto_18
    new-instance v3, Lq41;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v1, v2, v7}, Lq41;-><init>(Lo910;Lyuq;Lmy9;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v13, :cond_29

    :cond_28
    new-instance v3, Lq41;

    invoke-direct {v3, v6, v15, v2, v8}, Lq41;-><init>(Lo910;Lyuq;Lmy9;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v15, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v29 .. v29}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2a

    if-ne v6, v13, :cond_2b

    :cond_2a
    new-instance v6, Lsr0;

    const/16 v3, 0x8

    invoke-direct {v6, v4, v3}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v7, v14, v6, v0}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liek;

    if-nez v0, :cond_2c

    const v0, -0x21290ab2

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    new-instance v0, Liek;

    const v3, 0x7f1401ec

    invoke-static {v14, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v10, 0xc0

    const-string v2, ""

    invoke-direct {v0, v6, v10, v2, v3}, Liek;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_1a

    :cond_2c
    const v2, -0x21290bc9

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    :goto_1a
    invoke-virtual {v15}, Lyuq;->e()Lpc8;

    move-result-object v2

    iget-boolean v2, v2, Lpc8;->g:Z

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt41;

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {v25 .. v25}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface/range {v26 .. v26}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface/range {v29 .. v29}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface/range {v30 .. v30}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-interface/range {v31 .. v31}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_2d

    if-eqz p4, :cond_2d

    move/from16 v21, v8

    goto :goto_1b

    :cond_2d
    move/from16 v21, v7

    :goto_1b
    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/util/List;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liek;

    if-eqz v8, :cond_2e

    invoke-interface/range {v32 .. v32}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v8

    goto :goto_1c

    :cond_2e
    const/16 v23, 0x0

    :goto_1c
    invoke-interface/range {v34 .. v34}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface/range {v35 .. v35}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-interface/range {v42 .. v42}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Likg;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Lp11;

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, Lmfo;

    const/16 v35, 0x0

    move-object/from16 v27, v1

    move-object/from16 v16, v3

    move-object/from16 v33, v4

    move/from16 v32, v10

    move-object/from16 v34, v14

    move-object/from16 v29, v15

    move/from16 v30, v17

    move-object v15, v0

    move v14, v2

    move/from16 v17, v6

    invoke-static/range {v14 .. v35}, Lkhb;->i(ZLiek;Lt41;ZZZZZLjava/util/List;Ljava/lang/String;ZZLikg;Lyuq;Lp11;Lyuq;ILmfo;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v8, v33

    move-object/from16 v10, v34

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp11;

    iget-boolean v0, v0, Lp11;->a:Z

    if-eqz v0, :cond_33

    const v0, -0x3e49fdd

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-interface/range {v42 .. v42}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likg;

    instance-of v0, v0, Lhkg;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liek;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Liek;->a:Ljava/lang/String;

    move-object v3, v1

    goto :goto_1d

    :cond_2f
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    if-ne v2, v13, :cond_31

    :cond_30
    new-instance v2, Lsr0;

    const/16 v1, 0x9

    invoke-direct {v2, v8, v1}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_32

    new-instance v2, Lzf0;

    const/4 v4, 0x5

    move-object/from16 v5, v43

    invoke-direct {v2, v5, v4}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/4 v6, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lxud0;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr8;II)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_1e

    :cond_33
    const v0, -0x3dfd39c

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    :goto_1e
    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v36 .. v36}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface/range {v39 .. v39}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface/range {v40 .. v40}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface/range {v41 .. v41}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_34

    if-ne v11, v13, :cond_35

    :cond_34
    new-instance v11, Lsr0;

    const/16 v9, 0xa

    invoke-direct {v11, v8, v9}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_36

    if-ne v12, v13, :cond_37

    :cond_36
    new-instance v12, Ls31;

    invoke-direct {v12, v8, v7}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_38

    if-ne v9, v13, :cond_39

    :cond_38
    new-instance v9, Lsr0;

    const/16 v7, 0xb

    invoke-direct {v9, v8, v7}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    const/4 v11, 0x0

    move-object v8, v12

    invoke-static/range {v0 .. v11}, Ln6z;->b(ZFLjava/lang/String;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1f

    :cond_3a
    move-object v10, v14

    invoke-virtual {v10}, Lill;->Z()V

    :goto_1f
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_3b

    new-instance v0, Lds0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;Lv9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final i(ZLiek;Lt41;ZZZZZLjava/util/List;Ljava/lang/String;ZZLikg;Lyuq;Lp11;Lyuq;ILmfo;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 35

    move-object/from16 v3, p2

    move-object/from16 v0, p9

    move-object/from16 v1, p20

    check-cast v1, Lill;

    const v2, -0x24902d2f

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    move/from16 v8, p0

    invoke-virtual {v1, v8}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p21, v2

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x80

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    move v6, v11

    :goto_2
    or-int/2addr v2, v6

    move/from16 v14, p3

    invoke-virtual {v1, v14}, Lill;->g(Z)Z

    move-result v6

    const/16 v12, 0x400

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    or-int/2addr v2, v6

    move/from16 v6, p4

    invoke-virtual {v1, v6}, Lill;->g(Z)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v2, v2, v16

    move/from16 v4, p5

    invoke-virtual {v1, v4}, Lill;->g(Z)Z

    move-result v16

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v20

    goto :goto_5

    :cond_5
    move/from16 v16, v19

    :goto_5
    or-int v2, v2, v16

    move/from16 v13, p6

    invoke-virtual {v1, v13}, Lill;->g(Z)Z

    move-result v21

    const/high16 v22, 0x100000

    const/high16 v23, 0x80000

    if-eqz v21, :cond_6

    move/from16 v21, v22

    goto :goto_6

    :cond_6
    move/from16 v21, v23

    :goto_6
    or-int v2, v2, v21

    move/from16 v15, p7

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_7

    move/from16 v24, v26

    goto :goto_7

    :cond_7
    move/from16 v24, v25

    :goto_7
    or-int v2, v2, v24

    move-object/from16 v5, p8

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-eqz v27, :cond_8

    move/from16 v27, v29

    goto :goto_8

    :cond_8
    move/from16 v27, v28

    :goto_8
    or-int v2, v2, v27

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    if-eqz v27, :cond_9

    move/from16 v27, v31

    goto :goto_9

    :cond_9
    move/from16 v27, v30

    :goto_9
    or-int v2, v2, v27

    move/from16 v0, p10

    invoke-virtual {v1, v0}, Lill;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v24, 0x4

    goto :goto_a

    :cond_a
    const/16 v24, 0x2

    :goto_a
    const v27, 0x41000

    or-int v24, v27, v24

    move/from16 v0, p11

    invoke-virtual {v1, v0}, Lill;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_b

    goto :goto_b

    :cond_b
    const/16 v9, 0x10

    :goto_b
    or-int v9, v24, v9

    move-object/from16 v10, p12

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/16 v11, 0x100

    :cond_c
    or-int/2addr v9, v11

    move-object/from16 v11, p13

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/16 v12, 0x800

    :cond_d
    or-int/2addr v9, v12

    move-object/from16 v12, p14

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v17, v18

    :cond_e
    or-int v9, v9, v17

    move-object/from16 v0, p15

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v9, v9, v19

    move/from16 v0, p16

    invoke-virtual {v1, v0}, Lill;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    goto :goto_c

    :cond_10
    move/from16 v22, v23

    :goto_c
    or-int v9, v9, v22

    move-object/from16 v0, p17

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v25, v26

    :cond_11
    or-int v9, v9, v25

    move/from16 v0, p18

    invoke-virtual {v1, v0}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v28, v29

    :cond_12
    or-int v9, v9, v28

    move-object/from16 v0, p19

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v30, v31

    :cond_13
    or-int v9, v9, v30

    const v17, 0x12492493

    and-int v0, v2, v17

    move/from16 p20, v2

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v2, :cond_15

    and-int v0, v9, v17

    if-eq v0, v2, :cond_14

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v0, v18

    :goto_e
    and-int/lit8 v2, p20, 0x1

    invoke-virtual {v1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lill;->b0()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Lill;->Z()V

    :cond_17
    :goto_f
    invoke-virtual {v1}, Lill;->r()V

    new-instance v4, Lv31;

    move/from16 v11, p18

    move-object/from16 v12, p19

    move-object v6, v5

    move-object v9, v10

    move/from16 v5, p5

    move-object/from16 v10, p17

    invoke-direct/range {v4 .. v12}, Lv31;-><init>(ZLjava/util/List;Liek;ZLikg;Lmfo;ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x8e90748

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lw31;

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v10, p11

    move-object/from16 v12, p14

    move/from16 v16, p16

    move-object/from16 v17, p19

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move v7, v13

    move v4, v14

    move v8, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Lw31;-><init>(ZLiek;Lt41;ZZZZZLjava/util/List;ZZLp11;Likg;Lyuq;Lyuq;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x5de59155

    move-object/from16 v2, v32

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v1, Leg;

    move-object/from16 v10, p9

    move-object/from16 v4, v33

    const/16 v5, 0x10

    invoke-direct {v1, v5, v4, v10, v3}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x58cbd9bf    # -2.5000756E-15f

    invoke-static {v4, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v1, v0, v2, v4}, Lkhb;->g(Lrm8;Lrm8;Llr8;I)V

    goto :goto_10

    :cond_18
    move-object/from16 v10, p9

    move-object v2, v1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_10
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Lx31;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lx31;-><init>(ZLiek;Lt41;ZZZZZLjava/util/List;Ljava/lang/String;ZZLikg;Lyuq;Lp11;Lyuq;ILmfo;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final j(Lrm8;Lrm8;Llr8;I)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v2, -0x18a8fc88

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v8

    new-instance v2, Lzr0;

    invoke-direct {v2, v0, v4}, Lzr0;-><init>(Lrm8;I)V

    const v3, 0x62f1f189

    invoke-static {v3, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x30000030

    const/16 v16, 0x1bd

    const/4 v2, 0x0

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v16}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->Z()V

    :goto_1
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lb41;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0, v1, v5}, Lb41;-><init>(Lrm8;Lrm8;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final k(Lt41;Llr8;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x4ee82edc

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v8, 0x1

    if-eq v1, v0, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v5}, Lv8b;->r(Llr8;)Liug;

    move-result-object v2

    new-instance p1, Lbo;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x62a03182

    invoke-static {v0, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6030

    const/16 v7, 0x9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lv8b;->f(Lqav;Liug;Liug;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lvr0;

    invoke-direct {v0, p0, p2, v8}, Lvr0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(ZLjava/util/List;Liek;Ljava/lang/String;ZLikg;Lmfo;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v0, p7

    move-object/from16 v2, p8

    move/from16 v4, p10

    move-object/from16 v11, p9

    check-cast v11, Lill;

    const v8, -0x39efe77a

    invoke-virtual {v11, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v4, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v8, v14

    goto :goto_6

    :cond_7
    move-object/from16 v12, p3

    :goto_6
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v11, v5}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v8, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v4

    const/high16 v18, 0x40000

    if-nez v14, :cond_c

    and-int v14, v4, v18

    if-nez v14, :cond_a

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_8
    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v8, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v4

    if-nez v14, :cond_f

    const/high16 v14, 0x200000

    and-int/2addr v14, v4

    if-nez v14, :cond_d

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_a

    :cond_d
    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v8, v14

    :cond_f
    const/high16 v14, 0xc00000

    and-int/2addr v14, v4

    if-nez v14, :cond_11

    invoke-virtual {v11, v0}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v14, 0x400000

    :goto_c
    or-int/2addr v8, v14

    :cond_11
    const/high16 v14, 0x6000000

    and-int/2addr v14, v4

    move/from16 p9, v14

    if-nez p9, :cond_13

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x2000000

    :goto_d
    or-int v8, v8, v16

    :cond_13
    const v16, 0x2492493

    and-int v13, v8, v16

    const v15, 0x2492492

    if-eq v13, v15, :cond_14

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    :goto_e
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v11, v15, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v13, v15, :cond_15

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ld7w;

    const/high16 v19, 0xe000000

    const/16 v20, 0x0

    if-eqz v1, :cond_1c

    const v10, -0x34e2da67    # -1.0298777E7f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v14

    const v0, 0x7f12007d

    invoke-static {v0, v10, v14, v11}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    and-int v10, v8, v19

    const/high16 v14, 0x4000000

    if-ne v10, v14, :cond_16

    const/4 v14, 0x1

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    if-ne v1, v15, :cond_18

    :cond_17
    new-instance v1, Lsr0;

    const/16 v14, 0xe

    invoke-direct {v1, v2, v14}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x4000000

    if-ne v10, v14, :cond_19

    const/4 v10, 0x1

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_1a

    if-ne v14, v15, :cond_1b

    :cond_1a
    new-instance v14, Lsr0;

    const/16 v10, 0x10

    invoke-direct {v14, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v0, v1, v14, v11, v10}, Lte70;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    move-object v14, v7

    move v0, v8

    move v1, v10

    move-object/from16 v23, v13

    move-object v4, v15

    goto/16 :goto_19

    :cond_1c
    const v0, -0x34dc3012    # -1.0735598E7f

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    iget-object v7, v3, Liek;->b:Ljava/lang/String;

    if-eqz p7, :cond_20

    const v0, -0x34d8efac    # -1.0948692E7f

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    and-int v0, v8, v19

    const/high16 v14, 0x4000000

    if-ne v0, v14, :cond_1d

    const/4 v10, 0x1

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1e

    if-ne v0, v15, :cond_1f

    :cond_1e
    new-instance v0, Lsr0;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    goto :goto_12

    :cond_20
    const/4 v10, 0x0

    const v0, -0x34d7c5c8    # -1.1024952E7f

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    move-object/from16 v0, v20

    :goto_12
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_21

    new-instance v1, Lzf0;

    const/4 v14, 0x7

    invoke-direct {v1, v13, v14}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_22

    iget-boolean v14, v3, Liek;->e:Z

    if-eqz v14, :cond_22

    goto :goto_13

    :cond_22
    move-object/from16 v1, v20

    :goto_13
    and-int v14, v8, v19

    const/high16 v10, 0x4000000

    if-ne v14, v10, :cond_23

    const/4 v10, 0x1

    :goto_14
    move-object/from16 v17, v0

    goto :goto_15

    :cond_23
    const/4 v10, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_24

    if-ne v0, v15, :cond_25

    :cond_24
    new-instance v0, Lsr0;

    const/16 v10, 0x12

    invoke-direct {v0, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x4000000

    if-ne v14, v10, :cond_26

    const/4 v14, 0x1

    goto :goto_16

    :cond_26
    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_28

    if-ne v10, v15, :cond_27

    goto :goto_17

    :cond_27
    const/16 v14, 0x13

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v10, Lsr0;

    const/16 v14, 0x13

    invoke-direct {v10, v2, v14}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v22, v8, 0x6

    const v23, 0xe070

    and-int v22, v22, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v17

    const/16 v17, 0x180

    move/from16 v24, v14

    const/4 v14, 0x0

    move-object v9, v0

    move v0, v8

    move-object v8, v12

    move-object v4, v15

    move/from16 v16, v22

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v11, p6

    move-object v10, v1

    const/4 v1, 0x0

    invoke-static/range {v7 .. v17}, Lrdz;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v14, v11

    move-object v11, v15

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_19
    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_29

    new-instance v8, Lzf0;

    const/16 v9, 0x8

    move-object/from16 v13, v23

    invoke-direct {v8, v13, v9}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int v15, v0, v19

    const/high16 v10, 0x4000000

    if-ne v15, v10, :cond_2a

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2a
    move v10, v1

    :goto_1a
    and-int/lit16 v9, v0, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_2b

    const/4 v12, 0x1

    goto :goto_1b

    :cond_2b
    move v12, v1

    :goto_1b
    or-int/2addr v10, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2c

    if-ne v12, v4, :cond_2d

    :cond_2c
    new-instance v12, Lf41;

    invoke-direct {v12, v2, v3, v1}, Lf41;-><init>(Lkotlin/jvm/functions/Function1;Liek;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x4000000

    if-ne v15, v10, :cond_2e

    const/4 v10, 0x1

    :goto_1c
    const/16 v13, 0x100

    goto :goto_1d

    :cond_2e
    move v10, v1

    goto :goto_1c

    :goto_1d
    if-ne v9, v13, :cond_2f

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2f
    move v9, v1

    :goto_1e
    or-int/2addr v9, v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    if-ne v10, v4, :cond_30

    goto :goto_1f

    :cond_30
    const/4 v13, 0x1

    goto :goto_20

    :cond_31
    :goto_1f
    new-instance v10, Lf41;

    const/4 v13, 0x1

    invoke-direct {v10, v2, v3, v13}, Lf41;-><init>(Lkotlin/jvm/functions/Function1;Liek;I)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    const/16 v12, 0x30

    invoke-static/range {v7 .. v12}, La76;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    instance-of v7, v6, Lakg;

    if-eqz v7, :cond_32

    move-object v8, v6

    check-cast v8, Lakg;

    goto :goto_21

    :cond_32
    move-object/from16 v8, v20

    :goto_21
    if-eqz v8, :cond_33

    iget-object v8, v8, Lakg;->b:Ljava/lang/String;

    goto :goto_22

    :cond_33
    move-object/from16 v8, v20

    :goto_22
    if-nez v8, :cond_34

    const-string v8, ""

    :cond_34
    if-eqz v7, :cond_35

    move-object/from16 v20, v6

    check-cast v20, Lakg;

    :cond_35
    move-object/from16 v9, v20

    if-eqz v9, :cond_36

    iget-boolean v9, v9, Lakg;->d:Z

    :goto_23
    const/high16 v10, 0x4000000

    goto :goto_24

    :cond_36
    move v9, v1

    goto :goto_23

    :goto_24
    if-ne v15, v10, :cond_37

    move v10, v13

    goto :goto_25

    :cond_37
    move v10, v1

    :goto_25
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_38

    if-ne v12, v4, :cond_39

    :cond_38
    new-instance v12, Lsr0;

    const/16 v10, 0x14

    invoke-direct {v12, v2, v10}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x70000

    and-int/2addr v12, v0

    const/high16 v1, 0x20000

    if-eq v12, v1, :cond_3b

    and-int v1, v0, v18

    if-eqz v1, :cond_3a

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_27

    :cond_3a
    const/4 v1, 0x0

    :goto_26
    const/high16 v12, 0x4000000

    goto :goto_28

    :cond_3b
    :goto_27
    move v1, v13

    goto :goto_26

    :goto_28
    if-ne v15, v12, :cond_3c

    move v12, v13

    goto :goto_29

    :cond_3c
    const/4 v12, 0x0

    :goto_29
    or-int/2addr v1, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3d

    if-ne v12, v4, :cond_3e

    :cond_3d
    new-instance v12, Ly3;

    const/16 v1, 0x13

    invoke-direct {v12, v1, v6, v2}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v25, v12

    move-object v12, v11

    move-object/from16 v11, v25

    invoke-static/range {v7 .. v13}, Lmhb;->c(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v11, v12

    instance-of v1, v6, Lgkg;

    const/high16 v10, 0x4000000

    if-ne v15, v10, :cond_3f

    move/from16 v10, v21

    goto :goto_2a

    :cond_3f
    const/4 v10, 0x0

    :goto_2a
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xf

    if-nez v10, :cond_40

    if-ne v7, v4, :cond_41

    :cond_40
    new-instance v7, Lsr0;

    invoke-direct {v7, v2, v8}, Lsr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v14, v7, v11, v0}, Lqdz;->g(ZLmfo;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2b

    :cond_42
    move-object v14, v7

    invoke-virtual {v11}, Lill;->Z()V

    :goto_2b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_43

    new-instance v0, Ld41;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p7

    move/from16 v10, p10

    move-object v9, v2

    move-object v7, v14

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Ld41;-><init>(ZLjava/util/List;Liek;Ljava/lang/String;ZLikg;Lmfo;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method

.method public static final m(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move/from16 v0, p7

    sget-object v2, Lcu9;->e:Lfe4;

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v4, -0x1920fec5

    invoke-virtual {v8, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v9, v0, 0x70

    move-object/from16 v10, p1

    if-nez v9, :cond_3

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_7

    sget-object v9, Lud2;->u:Lpx1;

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    const v9, 0xe000

    and-int v11, v0, v9

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v4, v12

    goto :goto_6

    :cond_9
    move-object/from16 v11, p3

    :goto_6
    const/high16 v12, 0x70000

    and-int v13, v0, v12

    if-nez v13, :cond_b

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v4, v2

    :cond_b
    const/high16 v2, 0x380000

    and-int v13, v0, v2

    if-nez v13, :cond_d

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v4, v13

    :cond_d
    const/high16 v13, 0x1c00000

    and-int v14, v0, v13

    if-nez v14, :cond_f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v8, v14}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v4, v14

    :cond_f
    const/high16 v14, 0xe000000

    and-int/2addr v14, v0

    if-nez v14, :cond_11

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v4, v15

    goto :goto_b

    :cond_11
    move-object/from16 v14, p5

    :goto_b
    const/high16 v15, 0x70000000

    and-int/2addr v15, v0

    move/from16 p6, v2

    const/4 v2, 0x1

    if-nez v15, :cond_13

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x10000000

    :goto_c
    or-int/2addr v4, v15

    :cond_13
    move v15, v4

    and-int/lit8 v4, p8, 0xe

    if-nez v4, :cond_15

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    move v5, v6

    :goto_d
    or-int v2, p8, v5

    goto :goto_e

    :cond_15
    move/from16 v2, p8

    :goto_e
    const v4, 0x5b6db6db

    and-int/2addr v4, v15

    const v5, 0x12492492

    if-ne v4, v5, :cond_17

    and-int/lit8 v4, v2, 0xb

    if-ne v4, v6, :cond_17

    invoke-virtual {v8}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v8}, Lill;->Z()V

    goto :goto_11

    :cond_17
    :goto_f
    iget-object v4, v1, Lwd2;->a:Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lfwd0;->b(Ljava/lang/Object;Lst9;Llr8;)Lndo;

    move-result-object v4

    iget-object v5, v1, Lwd2;->b:Lkco;

    shr-int/lit8 v6, v15, 0x6

    and-int v16, v6, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    invoke-static/range {v4 .. v9}, La0q;->L(Lndo;Lkco;Lkotlin/jvm/functions/Function1;Lst9;Llr8;I)Lud2;

    move-result-object v5

    iget-object v4, v4, Lndo;->w:Lzd70;

    instance-of v6, v4, Lac9;

    if-eqz v6, :cond_18

    check-cast v4, Lqav;

    invoke-interface {v3, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    goto :goto_10

    :cond_18
    move-object v4, v3

    :goto_10
    shl-int/lit8 v6, v15, 0x3

    and-int/lit16 v6, v6, 0x380

    and-int/lit16 v7, v11, 0x1c00

    or-int/2addr v6, v7

    or-int v6, v6, v16

    and-int v7, v11, v12

    or-int/2addr v6, v7

    and-int v7, v11, p6

    or-int/2addr v6, v7

    shl-int/lit8 v2, v2, 0x15

    and-int/2addr v2, v13

    or-int/2addr v2, v6

    move-object/from16 v7, p4

    move-object v9, v8

    move-object v6, v10

    move-object v8, v14

    move v10, v2

    invoke-static/range {v4 .. v10}, Lkhb;->x(Lqav;Lud2;Ljava/lang/String;Lst9;Lva8;Llr8;I)V

    move-object v8, v9

    :goto_11
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Ltl0;

    const/4 v9, 0x3

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Ljava/lang/Object;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V
    .locals 3

    check-cast p7, Lill;

    const v0, 0x791ea4c2

    invoke-virtual {p7, v0}, Lill;->g0(I)V

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    sget-object p5, Lp9h;->d:Lrzi;

    :cond_1
    and-int/lit16 p9, p9, 0x200

    if-eqz p9, :cond_2

    move-object p6, v1

    :cond_2
    sget-object p9, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p9, p0

    new-instance p0, Lwd2;

    invoke-direct {p0, p9, p2}, Lwd2;-><init>(Ljava/lang/Object;Lkco;)V

    and-int/lit8 p2, p8, 0x70

    shr-int/lit8 p8, p8, 0x3

    and-int/lit16 p9, p8, 0x380

    or-int/2addr p2, p9

    and-int/lit16 p9, p8, 0x1c00

    or-int/2addr p2, p9

    const p9, 0xe000

    and-int/2addr p9, p8

    or-int/2addr p2, p9

    const/high16 p9, 0x70000

    and-int/2addr p9, p8

    or-int/2addr p2, p9

    const/high16 p9, 0x380000

    and-int/2addr p9, p8

    or-int/2addr p2, p9

    const/high16 p9, 0x1c00000

    and-int/2addr p9, p8

    or-int/2addr p2, p9

    const/high16 p9, 0xe000000

    and-int/2addr p8, p9

    or-int/2addr p2, p8

    const/4 p8, 0x0

    move-object v2, p7

    move p7, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, v2

    invoke-static/range {p0 .. p8}, Lkhb;->m(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    const/4 p0, 0x0

    invoke-virtual {p6, p0}, Lill;->q(Z)V

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lill;

    const p1, -0x65ca89b1

    invoke-virtual {v9, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    sget-object v2, Lnav;->a:Lnav;

    if-nez v1, :cond_3

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit8 v1, p1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v9, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1400c7

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Laua0;->a:Laua0;

    and-int/lit8 v3, p1, 0xe

    if-ne v3, v0, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v0, v3, :cond_7

    :cond_6
    new-instance v0, Llg0;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f08088f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shl-int/lit8 p1, p1, 0x9

    const v3, 0xe000

    and-int/2addr p1, v3

    or-int/lit8 v10, p1, 0x6

    const/4 v11, 0x6

    const/16 v12, 0x3b68

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ltc5;

    invoke-direct {v0, p0, p2}, Ltc5;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final p(Loc5;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Lill;

    const v2, 0x78fd7131

    invoke-virtual {v15, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v6, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v15, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, v0, Lnc5;

    if-eqz v3, :cond_5

    const v3, 0x6cb5daca

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    move-object v3, v0

    check-cast v3, Lnc5;

    iget-object v3, v3, Lnc5;->b:Ljava/lang/String;

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_5
    sget-object v3, Lmc5;->a:Lmc5;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x6cb5df74

    const v4, 0x7f141546

    invoke-static {v15, v3, v4, v15, v5}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    sget-object v11, Laua0;->a:Laua0;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_6

    new-instance v3, Lqz4;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Lqz4;-><init>(I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v2, 0xc

    const v5, 0xe000

    and-int/2addr v2, v5

    const v5, 0x30000036

    or-int v16, v2, v5

    const/16 v17, 0x0

    const/16 v18, 0x1de8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v18}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    goto :goto_6

    :cond_7
    const v0, 0x6cb5d490

    invoke-static {v0, v15, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v15}, Lill;->Z()V

    :goto_6
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lvr0;

    invoke-direct {v3, v0, v1}, Lvr0;-><init>(Loc5;I)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final q(Lqav;Lrc5;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x225487c1

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x6

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of p0, p1, Lqc5;

    if-eqz p0, :cond_5

    const p0, 0xae4e722

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    move-object p0, p1

    check-cast p0, Lqc5;

    iget-object p0, p0, Lqc5;->a:Loc5;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p3, v0}, Lkhb;->p(Loc5;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    sget-object p0, Lpc5;->a:Lpc5;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, -0x20ae389d

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    shr-int/lit8 p0, v0, 0x6

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p0, v0

    invoke-static {p2, p3, p0}, Lkhb;->o(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    :goto_3
    sget-object p0, Lnav;->a:Lnav;

    :goto_4
    move-object v1, p0

    goto :goto_5

    :cond_6
    const p0, -0x20ae5243

    invoke-static {p0, p3, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Ljg0;

    const/16 v5, 0xc

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final r(Lqav;Ljava/util/List;FFILkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p6

    check-cast v5, Lill;

    const p6, -0x2da2cff8

    invoke-virtual {v5, p6}, Lill;->h0(I)Lill;

    and-int/lit8 p6, p7, 0x6

    const/4 v7, 0x2

    if-nez p6, :cond_1

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    move p6, v7

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p6, v0

    :cond_3
    or-int/lit16 p6, p6, 0x6d80

    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    if-nez v0, :cond_5

    invoke-virtual {v5, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v0, 0x10000

    :goto_3
    or-int/2addr p6, v0

    :cond_5
    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p2, Lsp4;

    invoke-direct {p2, p5, v2}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const p3, -0x547ff5dc

    invoke-static {p3, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    shr-int/lit8 p2, p6, 0x3

    and-int/lit8 p2, p2, 0xe

    const/high16 p3, 0x1b0000

    or-int/2addr p2, p3

    shl-int/lit8 p3, p6, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/2addr p2, p3

    and-int/lit16 p3, p6, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p6, 0x1c00

    or-int/2addr p2, p3

    const p3, 0xe000

    and-int/2addr p3, p6

    or-int v6, p2, p3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x43800000    # 256.0f

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Luqa0;->m(Ljava/util/List;Lqav;FFLrm8;Llr8;I)V

    move-object p1, v1

    move-object p6, p5

    move p3, v2

    move p4, v3

    move p5, v7

    goto :goto_5

    :cond_7
    move-object v0, p1

    move-object p1, p0

    invoke-virtual {v5}, Lill;->Z()V

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance p0, Lsc5;

    move-object p2, v0

    invoke-direct/range {p0 .. p7}, Lsc5;-><init>(Lqav;Ljava/util/List;FFILkotlin/jvm/functions/Function0;I)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final s(Lqav;Llr8;II)V
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0x3b08d214

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    move/from16 v3, p3

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v3, v4, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f14034e

    invoke-static {v4, v3, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->e:Lzqb0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v6

    invoke-virtual {v6}, Lj05;->a()J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v0

    move-object v1, v2

    move-object v0, v3

    move-wide v2, v6

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v26

    goto :goto_3

    :cond_3
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move-object/from16 v5, p0

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lb73;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move/from16 v4, p2

    move/from16 v6, p3

    invoke-direct/range {v3 .. v8}, Lb73;-><init>(ILqav;IIB)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final t(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0x34d31fb

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v2, v9

    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_5

    move v9, v11

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v9, v1, Lwi6;->a:Ljava/util/List;

    sget-object v10, Lxt8;->q:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx70;

    sget-object v13, Ldog;->a:Lx7h;

    invoke-virtual {v0, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-static {v14}, Lot5;->C(Leog;)F

    move-result v14

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    const v8, 0x3451f6f7

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-static {v15, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v14, v12, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    invoke-virtual {v0, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->b()Lwb6;

    move-result-object v5

    iget-object v5, v5, Lwb6;->c:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0h;

    iget v5, v5, Lq0h;->a:F

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget-object v9, Lsra0;->a:Lsra0;

    const v7, 0x7f1403be

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    const/16 v20, 0xfae

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6000

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    move/from16 v19, v2

    const/4 v0, 0x0

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_6
    move-object v6, v0

    const/4 v0, 0x0

    iget-boolean v8, v1, Lwi6;->b:Z

    if-eqz v8, :cond_16

    const v8, 0x3458820e

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-static {v15, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v14, v12, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    invoke-virtual {v6, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->b()Lwb6;

    move-result-object v5

    iget-object v5, v5, Lwb6;->c:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0h;

    iget v5, v5, Lq0h;->a:F

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-virtual {v6, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->a()Ltg5;

    move-result-object v8

    invoke-virtual {v8}, Ltg5;->b()F

    move-result v8

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v0}, Lj42;-><init>(I)V

    invoke-direct {v12, v8, v11, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    invoke-static {v12, v8, v6, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v6, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v6, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v12, v7

    const-wide/16 v21, 0x0

    cmpl-double v5, v12, v21

    const-string v23, "invalid weight; must be greater than zero"

    if-lez v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v5, Lipq;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v7, v24

    if-lez v8, :cond_9

    move/from16 v8, v24

    goto :goto_8

    :cond_9
    move v8, v7

    :goto_8
    invoke-direct {v5, v8, v11}, Lipq;-><init>(FZ)V

    sget-object v8, Lsra0;->c:Lsra0;

    sget-object v12, Ltra0;->c:Ltra0;

    const v13, 0x7f1403c0

    invoke-static {v6, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    const/16 v25, 0x0

    if-nez v14, :cond_b

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzh6;

    if-eqz v14, :cond_a

    iget-object v14, v14, Lzh6;->d:Luh6;

    goto :goto_9

    :cond_a
    move-object/from16 v14, v25

    :goto_9
    if-nez v14, :cond_b

    invoke-virtual/range {p1 .. p1}, Laia0;->d()Z

    move-result v14

    if-nez v14, :cond_b

    move-object v14, v12

    move v12, v11

    goto :goto_a

    :cond_b
    move-object v14, v12

    move v12, v0

    :goto_a
    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    and-int/lit16 v2, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v2, v7, :cond_c

    move/from16 v17, v11

    goto :goto_b

    :cond_c
    move/from16 v17, v0

    :goto_b
    or-int v15, v15, v17

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v15, :cond_d

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, Lri6;

    invoke-direct {v7, v10, v9, v4, v11}, Lri6;-><init>(Lgx70;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0xeac

    move-object/from16 v16, v7

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v17, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v26, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v27, v17

    move-object/from16 v17, v6

    move-object v6, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x6030

    move/from16 v3, v26

    move/from16 v1, v28

    move-object/from16 v30, v29

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v17

    float-to-double v7, v1

    cmpl-double v5, v7, v21

    if-lez v5, :cond_f

    goto :goto_c

    :cond_f
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v5, Lipq;

    cmpl-float v7, v1, v24

    if-lez v7, :cond_10

    move/from16 v7, v24

    goto :goto_d

    :cond_10
    move v7, v1

    :goto_d
    invoke-direct {v5, v7, v3}, Lipq;-><init>(FZ)V

    const v1, 0x7f141980

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ldra0;

    const v1, 0x7f080c51

    invoke-direct {v8, v1}, Ldra0;-><init>(I)V

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh6;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lzh6;->b:Z

    if-ne v1, v3, :cond_12

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh6;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lzh6;->d:Luh6;

    move-object/from16 v25, v1

    :cond_11
    if-nez v25, :cond_12

    invoke-virtual/range {p1 .. p1}, Laia0;->d()Z

    move-result v1

    if-nez v1, :cond_12

    move v12, v3

    :goto_e
    move-object/from16 v10, v30

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x800

    if-ne v2, v13, :cond_13

    move v2, v3

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v0, :cond_15

    :cond_14
    new-instance v2, Lri6;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v7, v4, v0}, Lri6;-><init>(Lgx70;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0xea6

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6000

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v3}, Lill;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_16
    const v1, 0x346fde07

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_17
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_11
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lsi6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lsi6;-><init>(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final u(Ljava/util/List;Laia0;Lkotlin/jvm/functions/Function2;Lqav;Lrm8;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    check-cast v3, Lill;

    const v4, 0x270f2b68

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v3, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v9, Lxt8;->q:Lx7h;

    invoke-virtual {v3, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx70;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzh6;

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    iget-object v13, v13, Lzh6;->d:Luh6;

    goto :goto_6

    :cond_6
    move-object v13, v14

    :goto_6
    sget-object v15, Luh6;->b:Luh6;

    if-ne v13, v15, :cond_7

    sget-object v13, Lna6;->c:Lna6;

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    :goto_7
    move-object v14, v13

    goto :goto_8

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzh6;

    if-eqz v13, :cond_8

    iget-object v14, v13, Lzh6;->d:Luh6;

    :cond_8
    sget-object v13, Luh6;->a:Luh6;

    if-ne v14, v13, :cond_9

    sget-object v13, Lna6;->b:Lna6;

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzh6;

    if-eqz v13, :cond_a

    iget-boolean v13, v13, Lzh6;->b:Z

    if-ne v13, v12, :cond_a

    sget-object v13, Lna6;->b:Lna6;

    sget-object v14, Lna6;->c:Lna6;

    filled-new-array {v13, v14}, [Lna6;

    move-result-object v13

    invoke-static {v13}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    goto :goto_7

    :cond_a
    sget-object v13, Lna6;->b:Lna6;

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    goto :goto_7

    :goto_8
    sget-object v13, Ldog;->a:Lx7h;

    invoke-virtual {v3, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    invoke-static {v13}, Lot5;->D(Leog;)F

    move-result v13

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v15, v11, :cond_b

    new-instance v15, Lqe6;

    invoke-direct {v15, v5}, Lqe6;-><init>(I)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v12, v4, 0x380

    if-ne v12, v8, :cond_c

    const/16 v16, 0x1

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    :goto_9
    or-int v5, v5, v16

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    if-ne v8, v11, :cond_e

    :cond_d
    new-instance v8, Lzk;

    const/16 v5, 0x18

    invoke-direct {v8, v5, v9, v1}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v16, Lnds;->e:Lrm8;

    new-instance v5, Lvi6;

    invoke-direct {v5, v10, v2, v0}, Lvi6;-><init>(Ld750;Lrm8;Ljava/util/List;)V

    const v9, -0x5cb304f9

    invoke-static {v9, v3, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    and-int/lit8 v5, v4, 0xe

    const v9, 0x30c30030

    or-int/2addr v5, v9

    and-int/lit16 v9, v4, 0x1c00

    or-int/2addr v5, v9

    shl-int/lit8 v4, v4, 0x9

    const v9, 0xe000

    and-int/2addr v4, v9

    or-int v19, v5, v4

    const/high16 v20, 0xd80000

    const v21, 0xad00

    const/4 v5, 0x2

    const v7, 0x3da3d70a    # 0.08f

    move-object v2, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f4

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, v13

    const/4 v13, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v18, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v21}, Lddz;->p(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Laia0;IFFFIFFLyu60;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Ly9l;Lrm8;Llr8;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lwm4;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final v(Lwi6;Laia0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v12, p8

    check-cast v12, Lill;

    const v0, 0x676ce36

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v8, p1

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_7

    move v2, v15

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lwi6;->a:Ljava/util/List;

    invoke-virtual {v1}, Lwi6;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Laia0;->d()Z

    move-result v2

    if-nez v2, :cond_8

    move v7, v15

    goto :goto_8

    :cond_8
    move v7, v4

    :goto_8
    iget-object v2, v1, Lwi6;->d:Lpi6;

    if-eqz v2, :cond_9

    const v2, 0x3b8e9008

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-static {v12}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v2

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    const v2, 0x3b8fb98f

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-static {v12}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->g()J

    move-result-wide v2

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v2, v3, v5}, Lta8;->b(JF)J

    move-result-wide v2

    invoke-static {v12}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->c()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Llwa;->y(JJ)J

    move-result-wide v2

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_9
    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v5

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v16

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v15, v2, v3, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v15, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v15

    iget-object v15, v15, La3g0;->g:Lun1;

    invoke-static {v12}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v4

    iget-object v4, v4, La3g0;->b:Lun1;

    move-object/from16 v19, v0

    new-instance v0, Lyed0;

    invoke-direct {v0, v15, v4}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    invoke-static {v6, v0}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-wide/from16 v20, v2

    iget-wide v2, v12, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v6, v12, Lill;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_a
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v12, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v12, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lwi6;->b:Z

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_d

    const v0, -0x510168ca

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    iget-object v6, v1, Lwi6;->c:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    if-eqz v7, :cond_b

    const v3, 0x4ff7cf44

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    move v4, v3

    move-object v3, v5

    goto :goto_b

    :cond_b
    const v3, 0x4ff7d234

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_c

    new-instance v3, Lqe6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lqe6;-><init>(I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_b
    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    move-object v3, v5

    move-object v5, v2

    const/4 v2, 0x0

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v22, v12

    move v12, v4

    move-object/from16 v4, v22

    invoke-static/range {v2 .. v7}, Ldb5;->g(IILlr8;Lqav;Ljava/lang/String;Z)V

    move-object v6, v4

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    move-object v15, v5

    move-object v6, v12

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v2, -0x50fcccda

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    :goto_c
    invoke-static {v15, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    sget-wide v17, Lta8;->k:J

    new-instance v10, Lvnj;

    invoke-direct {v10, v12, v12}, Lvnj;-><init>(II)V

    new-instance v0, Lti6;

    move v2, v7

    move-object v5, v11

    move-wide/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lti6;-><init>(Lwi6;ZJLkotlin/jvm/functions/Function0;)V

    const v1, 0x2a1cbc80

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v0, Lsi6;

    move-object/from16 v1, p0

    move v3, v7

    move-object v2, v8

    move-object v4, v9

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lsi6;-><init>(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x6b847a81

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v0, Lui6;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p7

    move-object v12, v6

    move-object v3, v13

    move/from16 v2, v16

    move-object/from16 v4, v19

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lui6;-><init>(Lwi6;FLkotlin/jvm/functions/Function0;Ljava/util/List;Laia0;Lkotlin/jvm/functions/Function2;Lrm8;)V

    const v1, -0x44d014b5

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v13, 0x301801b6

    const/16 v14, 0xb8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    const-wide/16 v8, 0x0

    move-object v1, v11

    move-wide/from16 v6, v17

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_d
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lnb1;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Lrm8;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final w(Lwi6;ZJLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, 0x1a65d887    # 4.7531E-23f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-wide/from16 v3, p2

    invoke-virtual {v10, v3, v4}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v12

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v10, v0, v6}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lwi6;->a:Ljava/util/List;

    if-nez v2, :cond_5

    const v6, -0xe13f43b

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v13, v6, Ltsn;->c:Lzqb0;

    new-instance v14, Lvnj;

    invoke-direct {v14, v12, v12}, Lvnj;-><init>(II)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x2

    move-wide v6, v3

    invoke-static/range {v6 .. v11}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v11

    new-instance v3, Lzk;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, v0}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26ed4b0d

    invoke-static {v0, v10, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v0, Lx70;

    const/16 v3, 0xc

    invoke-direct {v0, v5, v3}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x465cb00f

    invoke-static {v3, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x1f0a

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v0, v12

    move-object v12, v13

    const/4 v13, 0x1

    move-object/from16 v19, v10

    move-object v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xc00186

    invoke-static/range {v6 .. v22}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move v0, v12

    const v3, -0xe04fe85

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lti6;

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lti6;-><init>(Lwi6;ZJLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final x(Lqav;Lud2;Ljava/lang/String;Lst9;Lva8;Llr8;I)V
    .locals 11

    move/from16 v6, p6

    sget-object v2, Lcu9;->e:Lfe4;

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, v6

    if-nez v1, :cond_9

    invoke-virtual {v7, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_b

    invoke-virtual {v7, v4}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x380000

    and-int/2addr v1, v6

    if-nez v1, :cond_d

    invoke-virtual {v7, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v6

    const/4 v8, 0x1

    if-nez v1, :cond_f

    invoke-virtual {v7, v8}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x16db6db

    and-int/2addr v0, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_11

    invoke-virtual {v7}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lill;->Z()V

    goto/16 :goto_c

    :cond_11
    :goto_9
    sget-object v0, Lfwd0;->b:Lc630;

    const/4 v9, 0x0

    if-eqz p2, :cond_12

    new-instance v0, Lbr70;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v9, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    goto :goto_a

    :cond_12
    move-object v0, p0

    :goto_a
    invoke-static {v0}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v10

    new-instance v0, Lht9;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lht9;-><init>(Lzxy;Lm61;Lst9;FLva8;)V

    invoke-interface {v10, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v1, Lgs1;->c:Lgs1;

    const v2, 0x207baf9a

    invoke-virtual {v7, v2}, Lill;->g0(I)V

    invoke-static {v7}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x53ca7ea5

    invoke-virtual {v7, v4}, Lill;->g0(I)V

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_13

    new-instance v4, Lwed0;

    const/16 v5, 0x8

    invoke-direct {v4, v9, v5}, Lwed0;-><init>(II)V

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lill;->s0()V

    :goto_b
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v7, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v1, v7, Lill;->S:Z

    if-nez v1, :cond_14

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v2, v7, v2, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_15
    invoke-static {v7, v8, v9, v9}, Lub50;->t(Lill;ZZZ)V

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lwr0;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final y(Lqav;Llr8;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x429c817b

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lk3b;->a:Lj3b;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_1

    new-instance p0, Lbo8;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lbo8;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lx3h;->j:Lrm8;

    const v6, 0x30db6

    const/16 v7, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lw6z;->y(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;Llr8;II)V

    sget-object p0, Lnav;->a:Lnav;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lh33;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lh33;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(Laat;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, 0x489da860    # 322883.0f

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x1

    if-eq v3, v4, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v13

    invoke-virtual {v5, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcu9;->n:Lde4;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_4

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_4
    move-object v7, v3

    check-cast v7, Lz5w;

    const/4 v10, 0x0

    const/16 v12, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v12}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    const/16 v4, 0x30

    invoke-static {v3, v0, v5, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v1, Laat;->c:Ljava/lang/String;

    new-instance v0, Lmdo;

    const/4 v2, 0x0

    const v3, 0xfffe

    invoke-direct {v0, v3, v15, v2}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lmdo;

    iget-object v2, v0, Lmdo;->b:Lrdo;

    iget-object v3, v0, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v4, v0, Lmdo;->j:Lkdo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v0, v0, Lmdo;->m:Llco;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v30}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v0, 0x42600000    # 56.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v11}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v0, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    iget-object v2, v1, Laat;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "custom_gift_suggestion_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v1, Laat;->b:Ljava/lang/String;

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    const v27, 0x1fffe

    const/4 v3, 0x0

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v31, v23

    move-object/from16 v23, v0

    move/from16 v0, v31

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lwd7;

    const/16 v5, 0x10

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
