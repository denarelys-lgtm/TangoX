.class public final Lzz10;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final E:Lzz10;

.field public static final F:Lwxp;


# instance fields
.field public A:Lgz10;

.field public B:Lgz10;

.field public C:B

.field public D:I

.field public final b:Lcl5;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lk020;

.field public h:I

.field public i:Ljava/util/List;

.field public j:Lk020;

.field public k:I

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:I

.field public o:Ljava/util/List;

.field public p:Ls020;

.field public q:I

.field public r:I

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lzz10;->F:Lwxp;

    new-instance v0, Lzz10;

    invoke-direct {v0}, Lzz10;-><init>()V

    sput-object v0, Lzz10;->E:Lzz10;

    invoke-virtual {v0}, Lzz10;->n()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1274
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 1275
    iput v0, p0, Lzz10;->n:I

    .line 1276
    iput-byte v0, p0, Lzz10;->C:B

    .line 1277
    iput v0, p0, Lzz10;->D:I

    .line 1278
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lzz10;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Ltsl;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lzz10;->n:I

    iput-byte v3, v1, Lzz10;->C:B

    iput v3, v1, Lzz10;->D:I

    invoke-virtual {v1}, Lzz10;->n()V

    invoke-static {}, Lcl5;->k()Lal5;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const v11, 0x8000

    const/high16 v12, 0x80000

    const/high16 v13, 0x100000

    const/high16 v14, 0x200000

    move/from16 v16, v4

    const/16 v17, 0x20

    const/16 v4, 0x4000

    const/16 v15, 0x400

    const/high16 v18, 0x10000

    if-nez v6, :cond_27

    :try_start_0
    invoke-virtual {v0}, Lo48;->n()I

    move-result v8

    const/16 v19, 0x0

    sparse-switch v8, :sswitch_data_0

    invoke-virtual {v1, v0, v5, v2, v8}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v4
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1a

    :sswitch_0
    move/from16 v6, v16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :sswitch_1
    :try_start_1
    iget v8, v1, Lzz10;->c:I
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/high16 v20, 0x20000

    const/16 v9, 0x800

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_0

    :try_start_2
    iget-object v8, v1, Lzz10;->B:Lgz10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lgz10;->g(Lgz10;)Lfz10;

    move-result-object v19

    :cond_0
    move-object/from16 v8, v19

    const/high16 v21, 0x40000

    sget-object v10, Lgz10;->f:Lwxp;

    invoke-virtual {v0, v10, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    check-cast v10, Lgz10;

    iput-object v10, v1, Lzz10;->B:Lgz10;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v10}, Lfz10;->h(Lgz10;)V

    invoke-virtual {v8}, Lfz10;->d()Lgz10;

    move-result-object v8

    iput-object v8, v1, Lzz10;->B:Lgz10;

    :cond_1
    iget v8, v1, Lzz10;->c:I

    or-int/2addr v8, v9

    iput v8, v1, Lzz10;->c:I

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    goto/16 :goto_7

    :catch_2
    move-exception v0

    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    goto/16 :goto_5

    :catch_3
    move-exception v0

    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    goto/16 :goto_6

    :sswitch_2
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    iget v8, v1, Lzz10;->c:I

    and-int/2addr v8, v15

    if-ne v8, v15, :cond_2

    iget-object v8, v1, Lzz10;->A:Lgz10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lgz10;->g(Lgz10;)Lfz10;

    move-result-object v19

    :cond_2
    move-object/from16 v8, v19

    sget-object v9, Lgz10;->f:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lgz10;

    iput-object v9, v1, Lzz10;->A:Lgz10;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v9}, Lfz10;->h(Lgz10;)V

    invoke-virtual {v8}, Lfz10;->d()Lgz10;

    move-result-object v8

    iput-object v8, v1, Lzz10;->A:Lgz10;

    :cond_3
    iget v8, v1, Lzz10;->c:I

    or-int/2addr v8, v15

    iput v8, v1, Lzz10;->c:I

    goto/16 :goto_4

    :sswitch_3
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int v8, v7, v14

    if-eq v8, v14, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->z:Ljava/util/List;

    or-int/2addr v7, v14

    :cond_4
    iget-object v8, v1, Lzz10;->z:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_4
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int v8, v7, v13

    if-eq v8, v13, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->y:Ljava/util/List;

    or-int/2addr v7, v13

    :cond_5
    iget-object v8, v1, Lzz10;->y:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_5
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int v8, v7, v12

    if-eq v8, v12, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->x:Ljava/util/List;

    or-int/2addr v7, v12

    :cond_6
    iget-object v8, v1, Lzz10;->x:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_6
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int v8, v7, v11

    if-eq v8, v11, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->t:Ljava/util/List;

    or-int/2addr v7, v11

    :cond_7
    iget-object v8, v1, Lzz10;->t:Ljava/util/List;

    sget-object v9, Lcz10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_7
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    invoke-virtual {v0, v8}, Lo48;->e(I)I

    move-result v8

    and-int/lit16 v9, v7, 0x4000

    if-eq v9, v4, :cond_8

    invoke-virtual {v0}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, Lzz10;->s:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_8
    :goto_1
    invoke-virtual {v0}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_9

    iget-object v9, v1, Lzz10;->s:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v8}, Lo48;->d(I)V

    goto/16 :goto_4

    :sswitch_8
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int/lit16 v8, v7, 0x4000

    if-eq v8, v4, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->s:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_a
    iget-object v8, v1, Lzz10;->s:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_9
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int/lit16 v8, v7, 0x400

    if-eq v8, v15, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->o:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    :cond_b
    iget-object v8, v1, Lzz10;->o:Ljava/util/List;

    sget-object v9, Ls020;->o:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_a
    const/high16 v20, 0x20000

    const/high16 v21, 0x40000

    and-int v8, v7, v21

    move/from16 v9, v21

    if-eq v8, v9, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->w:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_c
    iget-object v8, v1, Lzz10;->w:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_b
    const/high16 v20, 0x20000

    and-int v8, v7, v20

    move/from16 v9, v20

    if-eq v8, v9, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->v:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_d
    iget-object v8, v1, Lzz10;->v:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_c
    and-int v8, v7, v18

    move/from16 v9, v18

    if-eq v8, v9, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->u:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_e
    iget-object v8, v1, Lzz10;->u:Ljava/util/List;

    sget-object v9, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_d
    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    invoke-virtual {v0, v8}, Lo48;->e(I)I

    move-result v8

    and-int/lit16 v9, v7, 0x200

    const/16 v10, 0x200

    if-eq v9, v10, :cond_f

    invoke-virtual {v0}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, Lzz10;->m:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_f
    :goto_2
    invoke-virtual {v0}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_10

    iget-object v9, v1, Lzz10;->m:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-virtual {v0, v8}, Lo48;->d(I)V

    goto/16 :goto_4

    :sswitch_e
    and-int/lit16 v8, v7, 0x200

    const/16 v10, 0x200

    if-eq v8, v10, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->m:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_11
    iget-object v8, v1, Lzz10;->m:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_f
    and-int/lit16 v8, v7, 0x100

    const/16 v9, 0x100

    if-eq v8, v9, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->l:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_12
    iget-object v8, v1, Lzz10;->l:Ljava/util/List;

    sget-object v9, Lk020;->v:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_10
    iget v8, v1, Lzz10;->c:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->d:I

    goto/16 :goto_4

    :sswitch_11
    iget v8, v1, Lzz10;->c:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->k:I

    goto/16 :goto_4

    :sswitch_12
    iget v8, v1, Lzz10;->c:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->h:I

    goto/16 :goto_4

    :sswitch_13
    iget v8, v1, Lzz10;->c:I

    const/16 v10, 0x200

    or-int/2addr v8, v10

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->r:I

    goto/16 :goto_4

    :sswitch_14
    iget v8, v1, Lzz10;->c:I

    const/16 v9, 0x100

    or-int/2addr v8, v9

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->q:I

    goto/16 :goto_4

    :sswitch_15
    iget v8, v1, Lzz10;->c:I

    const/16 v9, 0x80

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_13

    iget-object v8, v1, Lzz10;->p:Ls020;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr020;->f()Lr020;

    move-result-object v10

    invoke-virtual {v10, v8}, Lr020;->g(Ls020;)V

    goto :goto_3

    :cond_13
    move-object/from16 v10, v19

    :goto_3
    sget-object v8, Ls020;->o:Lwxp;

    invoke-virtual {v0, v8, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v8

    check-cast v8, Ls020;

    iput-object v8, v1, Lzz10;->p:Ls020;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v8}, Lr020;->g(Ls020;)V

    invoke-virtual {v10}, Lr020;->e()Ls020;

    move-result-object v8

    iput-object v8, v1, Lzz10;->p:Ls020;

    :cond_14
    iget v8, v1, Lzz10;->c:I

    or-int/2addr v8, v9

    iput v8, v1, Lzz10;->c:I

    goto/16 :goto_4

    :sswitch_16
    iget v8, v1, Lzz10;->c:I

    and-int/lit8 v8, v8, 0x20

    move/from16 v9, v17

    if-ne v8, v9, :cond_15

    iget-object v8, v1, Lzz10;->j:Lk020;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lk020;->p(Lk020;)Lj020;

    move-result-object v19

    :cond_15
    move-object/from16 v8, v19

    sget-object v9, Lk020;->v:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lk020;

    iput-object v9, v1, Lzz10;->j:Lk020;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v9}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v8}, Lj020;->e()Lk020;

    move-result-object v8

    iput-object v8, v1, Lzz10;->j:Lk020;

    :cond_16
    iget v8, v1, Lzz10;->c:I

    const/16 v17, 0x20

    or-int/lit8 v8, v8, 0x20

    iput v8, v1, Lzz10;->c:I

    goto :goto_4

    :sswitch_17
    and-int/lit8 v8, v7, 0x20

    const/16 v9, 0x20

    if-eq v8, v9, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lzz10;->i:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_17
    iget-object v8, v1, Lzz10;->i:Ljava/util/List;

    sget-object v9, Lp020;->o:Lwxp;

    invoke-virtual {v0, v9, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_18
    iget v8, v1, Lzz10;->c:I

    const/16 v9, 0x8

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_18

    iget-object v8, v1, Lzz10;->g:Lk020;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lk020;->p(Lk020;)Lj020;

    move-result-object v19

    :cond_18
    move-object/from16 v8, v19

    sget-object v10, Lk020;->v:Lwxp;

    invoke-virtual {v0, v10, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    check-cast v10, Lk020;

    iput-object v10, v1, Lzz10;->g:Lk020;

    if-eqz v8, :cond_19

    invoke-virtual {v8, v10}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v8}, Lj020;->e()Lk020;

    move-result-object v8

    iput-object v8, v1, Lzz10;->g:Lk020;

    :cond_19
    iget v8, v1, Lzz10;->c:I

    or-int/2addr v8, v9

    iput v8, v1, Lzz10;->c:I

    goto :goto_4

    :sswitch_19
    iget v8, v1, Lzz10;->c:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->f:I

    goto :goto_4

    :sswitch_1a
    iget v8, v1, Lzz10;->c:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v1, Lzz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v8

    iput v8, v1, Lzz10;->e:I
    :try_end_2
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :goto_4
    move/from16 v4, v16

    goto/16 :goto_0

    :goto_5
    :try_start_3
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v2

    :goto_6
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    and-int/lit8 v2, v7, 0x20

    const/16 v9, 0x20

    if-ne v2, v9, :cond_1b

    iget-object v2, v1, Lzz10;->i:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->i:Ljava/util/List;

    :cond_1b
    and-int/lit16 v2, v7, 0x100

    const/16 v9, 0x100

    if-ne v2, v9, :cond_1c

    iget-object v2, v1, Lzz10;->l:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->l:Ljava/util/List;

    :cond_1c
    and-int/lit16 v2, v7, 0x200

    const/16 v10, 0x200

    if-ne v2, v10, :cond_1d

    iget-object v2, v1, Lzz10;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->m:Ljava/util/List;

    :cond_1d
    const/high16 v9, 0x10000

    and-int v2, v7, v9

    if-ne v2, v9, :cond_1e

    iget-object v2, v1, Lzz10;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->u:Ljava/util/List;

    :cond_1e
    const/high16 v9, 0x20000

    and-int v2, v7, v9

    if-ne v2, v9, :cond_1f

    iget-object v2, v1, Lzz10;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->v:Ljava/util/List;

    :cond_1f
    const/high16 v9, 0x40000

    and-int v2, v7, v9

    if-ne v2, v9, :cond_20

    iget-object v2, v1, Lzz10;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->w:Ljava/util/List;

    :cond_20
    and-int/lit16 v2, v7, 0x400

    if-ne v2, v15, :cond_21

    iget-object v2, v1, Lzz10;->o:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->o:Ljava/util/List;

    :cond_21
    and-int/lit16 v2, v7, 0x4000

    if-ne v2, v4, :cond_22

    iget-object v2, v1, Lzz10;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->s:Ljava/util/List;

    :cond_22
    and-int v2, v7, v11

    if-ne v2, v11, :cond_23

    iget-object v2, v1, Lzz10;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->t:Ljava/util/List;

    :cond_23
    and-int v2, v7, v12

    if-ne v2, v12, :cond_24

    iget-object v2, v1, Lzz10;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->x:Ljava/util/List;

    :cond_24
    and-int v2, v7, v13

    if-ne v2, v13, :cond_25

    iget-object v2, v1, Lzz10;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->y:Ljava/util/List;

    :cond_25
    and-int v2, v7, v14

    if-ne v2, v14, :cond_26

    iget-object v2, v1, Lzz10;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzz10;->z:Ljava/util/List;

    :cond_26
    :try_start_4
    invoke-virtual {v5}, Lwz4;->n()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_4
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lzz10;->b:Lcl5;

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lzz10;->b:Lcl5;

    throw v0

    :goto_8
    invoke-virtual {v1}, Ltsl;->k()V

    throw v0

    :cond_27
    and-int/lit8 v0, v7, 0x20

    const/16 v9, 0x20

    if-ne v0, v9, :cond_28

    iget-object v0, v1, Lzz10;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->i:Ljava/util/List;

    :cond_28
    and-int/lit16 v0, v7, 0x100

    const/16 v9, 0x100

    if-ne v0, v9, :cond_29

    iget-object v0, v1, Lzz10;->l:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->l:Ljava/util/List;

    :cond_29
    and-int/lit16 v0, v7, 0x200

    const/16 v10, 0x200

    if-ne v0, v10, :cond_2a

    iget-object v0, v1, Lzz10;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->m:Ljava/util/List;

    :cond_2a
    const/high16 v9, 0x10000

    and-int v0, v7, v9

    if-ne v0, v9, :cond_2b

    iget-object v0, v1, Lzz10;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->u:Ljava/util/List;

    :cond_2b
    const/high16 v9, 0x20000

    and-int v0, v7, v9

    if-ne v0, v9, :cond_2c

    iget-object v0, v1, Lzz10;->v:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->v:Ljava/util/List;

    :cond_2c
    const/high16 v9, 0x40000

    and-int v0, v7, v9

    if-ne v0, v9, :cond_2d

    iget-object v0, v1, Lzz10;->w:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->w:Ljava/util/List;

    :cond_2d
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v15, :cond_2e

    iget-object v0, v1, Lzz10;->o:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->o:Ljava/util/List;

    :cond_2e
    and-int/lit16 v0, v7, 0x4000

    if-ne v0, v4, :cond_2f

    iget-object v0, v1, Lzz10;->s:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->s:Ljava/util/List;

    :cond_2f
    and-int v0, v7, v11

    if-ne v0, v11, :cond_30

    iget-object v0, v1, Lzz10;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->t:Ljava/util/List;

    :cond_30
    and-int v0, v7, v12

    if-ne v0, v12, :cond_31

    iget-object v0, v1, Lzz10;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->x:Ljava/util/List;

    :cond_31
    and-int v0, v7, v13

    if-ne v0, v13, :cond_32

    iget-object v0, v1, Lzz10;->y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->y:Ljava/util/List;

    :cond_32
    and-int v0, v7, v14

    if-ne v0, v14, :cond_33

    iget-object v0, v1, Lzz10;->z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzz10;->z:Ljava/util/List;

    :cond_33
    :try_start_5
    invoke-virtual {v5}, Lwz4;->n()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_5
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, v1, Lzz10;->b:Lcl5;

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lzz10;->b:Lcl5;

    throw v0

    :goto_9
    invoke-virtual {v1}, Ltsl;->k()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1a
        0x10 -> :sswitch_19
        0x1a -> :sswitch_18
        0x22 -> :sswitch_17
        0x2a -> :sswitch_16
        0x32 -> :sswitch_15
        0x38 -> :sswitch_14
        0x40 -> :sswitch_13
        0x48 -> :sswitch_12
        0x50 -> :sswitch_11
        0x58 -> :sswitch_10
        0x62 -> :sswitch_f
        0x68 -> :sswitch_e
        0x6a -> :sswitch_d
        0x72 -> :sswitch_c
        0x7a -> :sswitch_b
        0x82 -> :sswitch_a
        0x8a -> :sswitch_9
        0xf8 -> :sswitch_8
        0xfa -> :sswitch_7
        0x102 -> :sswitch_6
        0x10a -> :sswitch_5
        0x112 -> :sswitch_4
        0x11a -> :sswitch_3
        0x142 -> :sswitch_2
        0x14a -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lyz10;)V
    .locals 1

    .line 1279
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 1280
    iput v0, p0, Lzz10;->n:I

    .line 1281
    iput-byte v0, p0, Lzz10;->C:B

    .line 1282
    iput v0, p0, Lzz10;->D:I

    .line 1283
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 1284
    iput-object p1, p0, Lzz10;->b:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 9

    iget v0, p0, Lzz10;->D:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lzz10;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzz10;->e:I

    invoke-static {v3, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v4, p0, Lzz10;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget v4, p0, Lzz10;->f:I

    invoke-static {v1, v4}, Lwz4;->f(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    iget v4, p0, Lzz10;->c:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_3

    const/4 v4, 0x3

    iget-object v7, p0, Lzz10;->g:Lk020;

    invoke-static {v4, v7}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    move v4, v2

    :goto_1
    iget-object v7, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly6;

    invoke-static {v5, v7}, Lwz4;->h(ILy6;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v4, p0, Lzz10;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x5

    iget-object v7, p0, Lzz10;->j:Lk020;

    invoke-static {v4, v7}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5
    iget v4, p0, Lzz10;->c:I

    const/16 v7, 0x80

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_6

    const/4 v4, 0x6

    iget-object v7, p0, Lzz10;->p:Ls020;

    invoke-static {v4, v7}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_6
    iget v4, p0, Lzz10;->c:I

    const/16 v7, 0x100

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_7

    const/4 v4, 0x7

    iget v7, p0, Lzz10;->q:I

    invoke-static {v4, v7}, Lwz4;->f(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_7
    iget v4, p0, Lzz10;->c:I

    const/16 v7, 0x200

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_8

    iget v4, p0, Lzz10;->r:I

    invoke-static {v6, v4}, Lwz4;->f(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_8
    iget v4, p0, Lzz10;->c:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_9

    const/16 v4, 0x9

    iget v7, p0, Lzz10;->h:I

    invoke-static {v4, v7}, Lwz4;->f(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_9
    iget v4, p0, Lzz10;->c:I

    const/16 v7, 0x40

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_a

    const/16 v4, 0xa

    iget v7, p0, Lzz10;->k:I

    invoke-static {v4, v7}, Lwz4;->f(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_a
    iget v4, p0, Lzz10;->c:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_b

    const/16 v3, 0xb

    iget v4, p0, Lzz10;->d:I

    invoke-static {v3, v4}, Lwz4;->f(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_b
    move v3, v2

    :goto_2
    iget-object v4, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v7, 0xc

    invoke-static {v7, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    move v3, v2

    move v4, v3

    :goto_3
    iget-object v7, p0, Lzz10;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lzz10;->m:Ljava/util/List;

    if-ge v3, v7, :cond_d

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lwz4;->g(I)I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    add-int/2addr v0, v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lwz4;->g(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_e
    iput v4, p0, Lzz10;->n:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    iget-object v4, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v7, 0xe

    invoke-static {v7, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    move v3, v2

    :goto_5
    iget-object v4, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    iget-object v4, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v7, 0xf

    invoke-static {v7, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    move v3, v2

    :goto_6
    iget-object v4, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_11

    iget-object v4, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    move v3, v2

    :goto_7
    iget-object v4, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    iget-object v4, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0x11

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    move v3, v2

    move v4, v3

    :goto_8
    iget-object v6, p0, Lzz10;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lzz10;->s:Ljava/util/List;

    if-ge v3, v6, :cond_13

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lwz4;->g(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    add-int/2addr v0, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    move v0, v2

    :goto_9
    iget-object v1, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_14

    iget-object v1, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    invoke-static {v5, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_14
    move v0, v2

    :goto_a
    iget-object v1, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_15

    iget-object v1, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/16 v4, 0x21

    invoke-static {v4, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_15
    move v0, v2

    :goto_b
    iget-object v1, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/16 v4, 0x22

    invoke-static {v4, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    :goto_c
    iget-object v0, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_17

    iget-object v0, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6;

    const/16 v1, 0x23

    invoke-static {v1, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    iget v0, p0, Lzz10;->c:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_18

    const/16 v0, 0x28

    iget-object v1, p0, Lzz10;->A:Lgz10;

    invoke-static {v0, v1}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_18
    iget v0, p0, Lzz10;->c:I

    const/16 v1, 0x800

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_19

    const/16 v0, 0x29

    iget-object v1, p0, Lzz10;->B:Lgz10;

    invoke-static {v0, v1}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_19
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v0

    add-int/2addr v0, v3

    iget-object v1, p0, Lzz10;->b:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lzz10;->D:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Lyz10;->f()Lyz10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Lyz10;->f()Lyz10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyz10;->g(Lzz10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 7

    invoke-virtual {p0}, Lzz10;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Lzz10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lzz10;->e:I

    invoke-virtual {p1, v3, v1}, Lwz4;->J(II)V

    :cond_0
    iget v1, p0, Lzz10;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    iget v1, p0, Lzz10;->f:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_1
    iget v1, p0, Lzz10;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lzz10;->g:Lk020;

    invoke-virtual {p1, v1, v5}, Lwz4;->L(ILy6;)V

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6;

    invoke-virtual {p1, v4, v6}, Lwz4;->L(ILy6;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v4, p0, Lzz10;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    const/4 v4, 0x5

    iget-object v6, p0, Lzz10;->j:Lk020;

    invoke-virtual {p1, v4, v6}, Lwz4;->L(ILy6;)V

    :cond_4
    iget v4, p0, Lzz10;->c:I

    const/16 v6, 0x80

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5

    const/4 v4, 0x6

    iget-object v6, p0, Lzz10;->p:Ls020;

    invoke-virtual {p1, v4, v6}, Lwz4;->L(ILy6;)V

    :cond_5
    iget v4, p0, Lzz10;->c:I

    const/16 v6, 0x100

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_6

    const/4 v4, 0x7

    iget v6, p0, Lzz10;->q:I

    invoke-virtual {p1, v4, v6}, Lwz4;->J(II)V

    :cond_6
    iget v4, p0, Lzz10;->c:I

    const/16 v6, 0x200

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_7

    iget v4, p0, Lzz10;->r:I

    invoke-virtual {p1, v2, v4}, Lwz4;->J(II)V

    :cond_7
    iget v2, p0, Lzz10;->c:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    const/16 v2, 0x9

    iget v6, p0, Lzz10;->h:I

    invoke-virtual {p1, v2, v6}, Lwz4;->J(II)V

    :cond_8
    iget v2, p0, Lzz10;->c:I

    const/16 v6, 0x40

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_9

    const/16 v2, 0xa

    iget v6, p0, Lzz10;->k:I

    invoke-virtual {p1, v2, v6}, Lwz4;->J(II)V

    :cond_9
    iget v2, p0, Lzz10;->c:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_a

    const/16 v2, 0xb

    iget v3, p0, Lzz10;->d:I

    invoke-virtual {p1, v2, v3}, Lwz4;->J(II)V

    :cond_a
    move v2, v1

    :goto_1
    iget-object v3, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v3, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v6, 0xc

    invoke-virtual {p1, v6, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    iget-object v2, p0, Lzz10;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    const/16 v2, 0x6a

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    iget v2, p0, Lzz10;->n:I

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    :cond_c
    move v2, v1

    :goto_2
    iget-object v3, p0, Lzz10;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-object v3, p0, Lzz10;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lwz4;->K(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    move v2, v1

    :goto_3
    iget-object v3, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    iget-object v3, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v6, 0xe

    invoke-virtual {p1, v6, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    move v2, v1

    :goto_4
    iget-object v3, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_f

    iget-object v3, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v6, 0xf

    invoke-virtual {p1, v6, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    move v2, v1

    :goto_5
    iget-object v3, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    iget-object v3, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    move v2, v1

    :goto_6
    iget-object v3, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    iget-object v3, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    move v2, v1

    :goto_7
    iget-object v3, p0, Lzz10;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    iget-object v3, p0, Lzz10;->s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, Lwz4;->J(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    move v2, v1

    :goto_8
    iget-object v3, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_13

    iget-object v3, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    invoke-virtual {p1, v5, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_9
    iget-object v3, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_14

    iget-object v3, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    move v2, v1

    :goto_a
    iget-object v3, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_15

    iget-object v3, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/16 v4, 0x22

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    :goto_b
    iget-object v2, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6;

    const/16 v3, 0x23

    invoke-virtual {p1, v3, v2}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_16
    iget v1, p0, Lzz10;->c:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_17

    const/16 v1, 0x28

    iget-object v2, p0, Lzz10;->A:Lgz10;

    invoke-virtual {p1, v1, v2}, Lwz4;->L(ILy6;)V

    :cond_17
    iget v1, p0, Lzz10;->c:I

    const/16 v2, 0x800

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    const/16 v1, 0x29

    iget-object v2, p0, Lzz10;->B:Lgz10;

    invoke-virtual {p1, v1, v2}, Lwz4;->L(ILy6;)V

    :cond_18
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lzz10;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lzz10;->E:Lzz10;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 5

    iget-byte v0, p0, Lzz10;->C:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lzz10;->c:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1c

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lzz10;->g:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lzz10;->i:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp020;

    invoke-virtual {v3}, Lp020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lzz10;->c:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lzz10;->j:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lzz10;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk020;

    invoke-virtual {v3}, Lk020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_2
    iget-object v3, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls020;

    invoke-virtual {v3}, Ls020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    iget v0, p0, Lzz10;->c:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lzz10;->p:Ls020;

    invoke-virtual {v0}, Ls020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_a
    move v0, v2

    :goto_3
    iget-object v3, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    iget-object v3, p0, Lzz10;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz10;

    invoke-virtual {v3}, Lcz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_b

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    move v0, v2

    :goto_4
    iget-object v3, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_e

    iget-object v3, p0, Lzz10;->u:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_d

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    move v0, v2

    :goto_5
    iget-object v3, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_10

    iget-object v3, p0, Lzz10;->v:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_f

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_10
    move v0, v2

    :goto_6
    iget-object v3, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_12

    iget-object v3, p0, Lzz10;->w:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_11

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_12
    move v0, v2

    :goto_7
    iget-object v3, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_14

    iget-object v3, p0, Lzz10;->x:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_13

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    move v0, v2

    :goto_8
    iget-object v3, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_16

    iget-object v3, p0, Lzz10;->y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_15

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    move v0, v2

    :goto_9
    iget-object v3, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_18

    iget-object v3, p0, Lzz10;->z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_17

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_18
    iget v0, p0, Lzz10;->c:I

    const/16 v3, 0x400

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_19

    iget-object v0, p0, Lzz10;->A:Lgz10;

    invoke-virtual {v0}, Lgz10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_19

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_19
    iget v0, p0, Lzz10;->c:I

    const/16 v3, 0x800

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lzz10;->B:Lgz10;

    invoke-virtual {v0}, Lgz10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_1a
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-byte v2, p0, Lzz10;->C:B

    return v2

    :cond_1b
    iput-byte v1, p0, Lzz10;->C:B

    return v1

    :cond_1c
    iput-byte v2, p0, Lzz10;->C:B

    return v2
.end method

.method public final n()V
    .locals 3

    const/16 v0, 0x206

    iput v0, p0, Lzz10;->d:I

    const/16 v0, 0x806

    iput v0, p0, Lzz10;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lzz10;->f:I

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, p0, Lzz10;->g:Lk020;

    iput v0, p0, Lzz10;->h:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lzz10;->i:Ljava/util/List;

    iput-object v1, p0, Lzz10;->j:Lk020;

    iput v0, p0, Lzz10;->k:I

    iput-object v2, p0, Lzz10;->l:Ljava/util/List;

    iput-object v2, p0, Lzz10;->m:Ljava/util/List;

    iput-object v2, p0, Lzz10;->o:Ljava/util/List;

    sget-object v1, Ls020;->n:Ls020;

    iput-object v1, p0, Lzz10;->p:Ls020;

    iput v0, p0, Lzz10;->q:I

    iput v0, p0, Lzz10;->r:I

    iput-object v2, p0, Lzz10;->s:Ljava/util/List;

    iput-object v2, p0, Lzz10;->t:Ljava/util/List;

    iput-object v2, p0, Lzz10;->u:Ljava/util/List;

    iput-object v2, p0, Lzz10;->v:Ljava/util/List;

    iput-object v2, p0, Lzz10;->w:Ljava/util/List;

    iput-object v2, p0, Lzz10;->x:Ljava/util/List;

    iput-object v2, p0, Lzz10;->y:Ljava/util/List;

    iput-object v2, p0, Lzz10;->z:Ljava/util/List;

    sget-object v0, Lgz10;->e:Lgz10;

    iput-object v0, p0, Lzz10;->A:Lgz10;

    iput-object v0, p0, Lzz10;->B:Lgz10;

    return-void
.end method
