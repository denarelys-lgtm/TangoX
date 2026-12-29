.class public final Lbz10;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final G:Lbz10;

.field public static final H:Lwxp;


# instance fields
.field public A:Lq020;

.field public B:Ljava/util/List;

.field public C:Lx020;

.field public D:Ljava/util/List;

.field public E:B

.field public F:I

.field public final b:Lcl5;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:I

.field public k:Ljava/util/List;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:I

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:I

.field public w:I

.field public x:Lk020;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lbz10;->H:Lwxp;

    new-instance v0, Lbz10;

    invoke-direct {v0}, Lbz10;-><init>()V

    sput-object v0, Lbz10;->G:Lbz10;

    invoke-virtual {v0}, Lbz10;->n()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1500
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 1501
    iput v0, p0, Lbz10;->j:I

    .line 1502
    iput v0, p0, Lbz10;->l:I

    .line 1503
    iput v0, p0, Lbz10;->o:I

    .line 1504
    iput v0, p0, Lbz10;->v:I

    .line 1505
    iput-byte v0, p0, Lbz10;->E:B

    .line 1506
    iput v0, p0, Lbz10;->F:I

    .line 1507
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lbz10;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Ltsl;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lbz10;->j:I

    iput v3, v1, Lbz10;->l:I

    iput v3, v1, Lbz10;->o:I

    iput v3, v1, Lbz10;->v:I

    iput-byte v3, v1, Lbz10;->E:B

    iput v3, v1, Lbz10;->F:I

    invoke-virtual {v1}, Lbz10;->n()V

    invoke-static {}, Lcl5;->k()Lal5;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/high16 v13, 0x40000

    const/high16 v14, 0x400000

    move/from16 v16, v4

    const/16 v17, 0x8

    const/16 v15, 0x10

    const/16 v8, 0x100

    const/high16 v9, 0x100000

    const/16 v10, 0x80

    const/16 v18, 0x20

    const/16 v11, 0x40

    if-nez v6, :cond_2f

    :try_start_0
    invoke-virtual {v0}, Lo48;->n()I

    move-result v12

    const/4 v4, 0x2

    const/16 v19, 0x0

    sparse-switch v12, :sswitch_data_0

    invoke-virtual {v1, v0, v5, v2, v12}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v4

    if-nez v4, :cond_1f

    :sswitch_0
    move/from16 v6, v16

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_a

    :sswitch_1
    and-int v4, v7, v14

    if-eq v4, v14, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->D:Ljava/util/List;

    or-int/2addr v7, v14

    :cond_0
    iget-object v4, v1, Lbz10;->D:Ljava/util/List;

    sget-object v12, Lcz10;->h:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_2
    iget v12, v1, Lbz10;->c:I

    and-int/2addr v12, v10

    if-ne v12, v10, :cond_1

    iget-object v12, v1, Lbz10;->C:Lx020;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v20, v14

    :try_start_1
    new-instance v14, Lfz10;

    invoke-direct {v14, v4}, Lfz10;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v14, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v14, v12}, Lfz10;->k(Lx020;)V

    goto :goto_1

    :cond_1
    move/from16 v20, v14

    move-object/from16 v14, v19

    :goto_1
    sget-object v4, Lx020;->f:Lwxp;

    invoke-virtual {v0, v4, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v4

    check-cast v4, Lx020;

    iput-object v4, v1, Lbz10;->C:Lx020;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v4}, Lfz10;->k(Lx020;)V

    invoke-virtual {v14}, Lfz10;->g()Lx020;

    move-result-object v4

    iput-object v4, v1, Lbz10;->C:Lx020;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :cond_2
    :goto_2
    iget v4, v1, Lbz10;->c:I

    or-int/2addr v4, v10

    iput v4, v1, Lbz10;->c:I

    goto/16 :goto_8

    :sswitch_3
    move/from16 v20, v14

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    invoke-virtual {v0, v4}, Lo48;->e(I)I

    move-result v4

    and-int v12, v7, v9

    if-eq v12, v9, :cond_3

    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lbz10;->B:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_3
    :goto_3
    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_4

    iget-object v12, v1, Lbz10;->B:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Lo48;->d(I)V

    goto/16 :goto_8

    :sswitch_4
    move/from16 v20, v14

    and-int v4, v7, v9

    if-eq v4, v9, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->B:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_5
    iget-object v4, v1, Lbz10;->B:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_5
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    and-int/2addr v4, v11

    if-ne v4, v11, :cond_6

    iget-object v4, v1, Lbz10;->A:Lq020;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lq020;->g(Lq020;)Lxy10;

    move-result-object v19

    :cond_6
    move-object/from16 v4, v19

    sget-object v12, Lq020;->h:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    check-cast v12, Lq020;

    iput-object v12, v1, Lbz10;->A:Lq020;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v12}, Lxy10;->g(Lq020;)V

    invoke-virtual {v4}, Lxy10;->e()Lq020;

    move-result-object v4

    iput-object v4, v1, Lbz10;->A:Lq020;

    :cond_7
    iget v4, v1, Lbz10;->c:I

    or-int/2addr v4, v11

    iput v4, v1, Lbz10;->c:I

    goto/16 :goto_8

    :sswitch_6
    move/from16 v20, v14

    and-int v4, v7, v13

    if-eq v4, v13, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->z:Ljava/util/List;

    or-int/2addr v7, v13

    :cond_8
    iget-object v4, v1, Lbz10;->z:Ljava/util/List;

    sget-object v12, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_7
    move/from16 v20, v14

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    invoke-virtual {v0, v4}, Lo48;->e(I)I

    move-result v4

    and-int/lit16 v12, v7, 0x100

    if-eq v12, v8, :cond_9

    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lbz10;->n:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_a

    iget-object v12, v1, Lbz10;->n:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v4}, Lo48;->d(I)V

    goto/16 :goto_8

    :sswitch_8
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x100

    if-eq v4, v8, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->n:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_b
    iget-object v4, v1, Lbz10;->n:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_9
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x80

    if-eq v4, v10, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->m:Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    :cond_c
    iget-object v4, v1, Lbz10;->m:Ljava/util/List;

    sget-object v12, Lk020;->v:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_a
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lbz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    iput v4, v1, Lbz10;->y:I

    goto/16 :goto_8

    :sswitch_b
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    and-int/2addr v4, v15

    if-ne v4, v15, :cond_d

    iget-object v4, v1, Lbz10;->x:Lk020;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lk020;->p(Lk020;)Lj020;

    move-result-object v19

    :cond_d
    move-object/from16 v4, v19

    sget-object v12, Lk020;->v:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    check-cast v12, Lk020;

    iput-object v12, v1, Lbz10;->x:Lk020;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v12}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v4}, Lj020;->e()Lk020;

    move-result-object v4

    iput-object v4, v1, Lbz10;->x:Lk020;

    :cond_e
    iget v4, v1, Lbz10;->c:I

    or-int/2addr v4, v15

    iput v4, v1, Lbz10;->c:I

    goto/16 :goto_8

    :sswitch_c
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lbz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    iput v4, v1, Lbz10;->w:I

    goto/16 :goto_8

    :sswitch_d
    move/from16 v20, v14

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    invoke-virtual {v0, v4}, Lo48;->e(I)I

    move-result v4

    and-int/lit16 v12, v7, 0x4000

    const/16 v14, 0x4000

    if-eq v12, v14, :cond_f

    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lbz10;->u:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_f
    :goto_5
    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_10

    iget-object v12, v1, Lbz10;->u:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v4}, Lo48;->d(I)V

    goto/16 :goto_8

    :sswitch_e
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x4000

    const/16 v14, 0x4000

    if-eq v4, v14, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->u:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_11
    iget-object v4, v1, Lbz10;->u:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_f
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x2000

    const/16 v12, 0x2000

    if-eq v4, v12, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->t:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    :cond_12
    iget-object v4, v1, Lbz10;->t:Ljava/util/List;

    sget-object v12, Lmz10;->i:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_10
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x1000

    const/16 v12, 0x1000

    if-eq v4, v12, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->s:Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    :cond_13
    iget-object v4, v1, Lbz10;->s:Ljava/util/List;

    sget-object v12, Lm020;->q:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_11
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x800

    const/16 v12, 0x800

    if-eq v4, v12, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->r:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    :cond_14
    iget-object v4, v1, Lbz10;->r:Ljava/util/List;

    sget-object v12, Lzz10;->F:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_12
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x400

    const/16 v12, 0x400

    if-eq v4, v12, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->q:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    :cond_15
    iget-object v4, v1, Lbz10;->q:Ljava/util/List;

    sget-object v12, Lrz10;->z:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_13
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x200

    const/16 v12, 0x200

    if-eq v4, v12, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->p:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_16
    iget-object v4, v1, Lbz10;->p:Ljava/util/List;

    sget-object v12, Lez10;->l:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_14
    move/from16 v20, v14

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    invoke-virtual {v0, v4}, Lo48;->e(I)I

    move-result v4

    and-int/lit8 v12, v7, 0x40

    if-eq v12, v11, :cond_17

    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lbz10;->k:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    :cond_17
    :goto_6
    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_18

    iget-object v12, v1, Lbz10;->k:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v0, v4}, Lo48;->d(I)V

    goto/16 :goto_8

    :sswitch_15
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x40

    if-eq v4, v11, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->k:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    :cond_19
    iget-object v4, v1, Lbz10;->k:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_16
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x10

    if-eq v4, v15, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->h:Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    :cond_1a
    iget-object v4, v1, Lbz10;->h:Ljava/util/List;

    sget-object v12, Lk020;->v:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_17
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x8

    move/from16 v12, v17

    if-eq v4, v12, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->g:Ljava/util/List;

    or-int/lit8 v7, v7, 0x8

    :cond_1b
    iget-object v4, v1, Lbz10;->g:Ljava/util/List;

    sget-object v12, Lp020;->o:Lwxp;

    invoke-virtual {v0, v12, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_18
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lbz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    iput v4, v1, Lbz10;->f:I

    goto/16 :goto_8

    :sswitch_19
    move/from16 v20, v14

    iget v12, v1, Lbz10;->c:I

    or-int/2addr v4, v12

    iput v4, v1, Lbz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    iput v4, v1, Lbz10;->e:I

    goto :goto_8

    :sswitch_1a
    move/from16 v20, v14

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    invoke-virtual {v0, v4}, Lo48;->e(I)I

    move-result v4

    and-int/lit8 v12, v7, 0x20

    move/from16 v14, v18

    if-eq v12, v14, :cond_1c

    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_1c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lbz10;->i:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_1c
    :goto_7
    invoke-virtual {v0}, Lo48;->c()I

    move-result v12

    if-lez v12, :cond_1d

    iget-object v12, v1, Lbz10;->i:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {v0, v4}, Lo48;->d(I)V

    goto :goto_8

    :sswitch_1b
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x20

    const/16 v14, 0x20

    if-eq v4, v14, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lbz10;->i:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_1e
    iget-object v4, v1, Lbz10;->i:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :sswitch_1c
    move/from16 v20, v14

    iget v4, v1, Lbz10;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lbz10;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v4

    iput v4, v1, Lbz10;->d:I
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    :goto_8
    move/from16 v4, v16

    goto/16 :goto_0

    :goto_9
    :try_start_2
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v2

    :goto_a
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    and-int/lit8 v2, v7, 0x20

    const/16 v14, 0x20

    if-ne v2, v14, :cond_20

    iget-object v2, v1, Lbz10;->i:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->i:Ljava/util/List;

    :cond_20
    and-int/lit8 v2, v7, 0x8

    const/16 v12, 0x8

    if-ne v2, v12, :cond_21

    iget-object v2, v1, Lbz10;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->g:Ljava/util/List;

    :cond_21
    and-int/lit8 v2, v7, 0x10

    if-ne v2, v15, :cond_22

    iget-object v2, v1, Lbz10;->h:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->h:Ljava/util/List;

    :cond_22
    and-int/lit8 v2, v7, 0x40

    if-ne v2, v11, :cond_23

    iget-object v2, v1, Lbz10;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->k:Ljava/util/List;

    :cond_23
    and-int/lit16 v2, v7, 0x200

    const/16 v12, 0x200

    if-ne v2, v12, :cond_24

    iget-object v2, v1, Lbz10;->p:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->p:Ljava/util/List;

    :cond_24
    and-int/lit16 v2, v7, 0x400

    const/16 v12, 0x400

    if-ne v2, v12, :cond_25

    iget-object v2, v1, Lbz10;->q:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->q:Ljava/util/List;

    :cond_25
    and-int/lit16 v2, v7, 0x800

    const/16 v12, 0x800

    if-ne v2, v12, :cond_26

    iget-object v2, v1, Lbz10;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->r:Ljava/util/List;

    :cond_26
    and-int/lit16 v2, v7, 0x1000

    const/16 v12, 0x1000

    if-ne v2, v12, :cond_27

    iget-object v2, v1, Lbz10;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->s:Ljava/util/List;

    :cond_27
    and-int/lit16 v2, v7, 0x2000

    const/16 v12, 0x2000

    if-ne v2, v12, :cond_28

    iget-object v2, v1, Lbz10;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->t:Ljava/util/List;

    :cond_28
    and-int/lit16 v2, v7, 0x4000

    const/16 v14, 0x4000

    if-ne v2, v14, :cond_29

    iget-object v2, v1, Lbz10;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->u:Ljava/util/List;

    :cond_29
    and-int/lit16 v2, v7, 0x80

    if-ne v2, v10, :cond_2a

    iget-object v2, v1, Lbz10;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->m:Ljava/util/List;

    :cond_2a
    and-int/lit16 v2, v7, 0x100

    if-ne v2, v8, :cond_2b

    iget-object v2, v1, Lbz10;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->n:Ljava/util/List;

    :cond_2b
    and-int v2, v7, v13

    if-ne v2, v13, :cond_2c

    iget-object v2, v1, Lbz10;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->z:Ljava/util/List;

    :cond_2c
    and-int v2, v7, v9

    if-ne v2, v9, :cond_2d

    iget-object v2, v1, Lbz10;->B:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->B:Ljava/util/List;

    :cond_2d
    and-int v2, v7, v20

    move/from16 v4, v20

    if-ne v2, v4, :cond_2e

    iget-object v2, v1, Lbz10;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lbz10;->D:Ljava/util/List;

    :cond_2e
    :try_start_3
    invoke-virtual {v5}, Lwz4;->n()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_4
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lbz10;->b:Lcl5;

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lbz10;->b:Lcl5;

    throw v0

    :goto_c
    invoke-virtual {v1}, Ltsl;->k()V

    throw v0

    :cond_2f
    and-int/lit8 v0, v7, 0x20

    const/16 v14, 0x20

    if-ne v0, v14, :cond_30

    iget-object v0, v1, Lbz10;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->i:Ljava/util/List;

    :cond_30
    and-int/lit8 v0, v7, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_31

    iget-object v0, v1, Lbz10;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->g:Ljava/util/List;

    :cond_31
    and-int/lit8 v0, v7, 0x10

    if-ne v0, v15, :cond_32

    iget-object v0, v1, Lbz10;->h:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->h:Ljava/util/List;

    :cond_32
    and-int/lit8 v0, v7, 0x40

    if-ne v0, v11, :cond_33

    iget-object v0, v1, Lbz10;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->k:Ljava/util/List;

    :cond_33
    and-int/lit16 v0, v7, 0x200

    const/16 v12, 0x200

    if-ne v0, v12, :cond_34

    iget-object v0, v1, Lbz10;->p:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->p:Ljava/util/List;

    :cond_34
    and-int/lit16 v0, v7, 0x400

    const/16 v12, 0x400

    if-ne v0, v12, :cond_35

    iget-object v0, v1, Lbz10;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->q:Ljava/util/List;

    :cond_35
    and-int/lit16 v0, v7, 0x800

    const/16 v12, 0x800

    if-ne v0, v12, :cond_36

    iget-object v0, v1, Lbz10;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->r:Ljava/util/List;

    :cond_36
    and-int/lit16 v0, v7, 0x1000

    const/16 v12, 0x1000

    if-ne v0, v12, :cond_37

    iget-object v0, v1, Lbz10;->s:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->s:Ljava/util/List;

    :cond_37
    and-int/lit16 v0, v7, 0x2000

    const/16 v12, 0x2000

    if-ne v0, v12, :cond_38

    iget-object v0, v1, Lbz10;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->t:Ljava/util/List;

    :cond_38
    and-int/lit16 v0, v7, 0x4000

    const/16 v14, 0x4000

    if-ne v0, v14, :cond_39

    iget-object v0, v1, Lbz10;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->u:Ljava/util/List;

    :cond_39
    and-int/lit16 v0, v7, 0x80

    if-ne v0, v10, :cond_3a

    iget-object v0, v1, Lbz10;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->m:Ljava/util/List;

    :cond_3a
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v8, :cond_3b

    iget-object v0, v1, Lbz10;->n:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->n:Ljava/util/List;

    :cond_3b
    and-int v0, v7, v13

    if-ne v0, v13, :cond_3c

    iget-object v0, v1, Lbz10;->z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->z:Ljava/util/List;

    :cond_3c
    and-int v0, v7, v9

    if-ne v0, v9, :cond_3d

    iget-object v0, v1, Lbz10;->B:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->B:Ljava/util/List;

    :cond_3d
    const/high16 v4, 0x400000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_3e

    iget-object v0, v1, Lbz10;->D:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lbz10;->D:Ljava/util/List;

    :cond_3e
    :try_start_4
    invoke-virtual {v5}, Lwz4;->n()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_5
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, v1, Lbz10;->b:Lcl5;

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lbz10;->b:Lcl5;

    throw v0

    :goto_d
    invoke-virtual {v1}, Ltsl;->k()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1c
        0x10 -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x18 -> :sswitch_19
        0x20 -> :sswitch_18
        0x2a -> :sswitch_17
        0x32 -> :sswitch_16
        0x38 -> :sswitch_15
        0x3a -> :sswitch_14
        0x42 -> :sswitch_13
        0x4a -> :sswitch_12
        0x52 -> :sswitch_11
        0x5a -> :sswitch_10
        0x6a -> :sswitch_f
        0x80 -> :sswitch_e
        0x82 -> :sswitch_d
        0x88 -> :sswitch_c
        0x92 -> :sswitch_b
        0x98 -> :sswitch_a
        0xa2 -> :sswitch_9
        0xa8 -> :sswitch_8
        0xaa -> :sswitch_7
        0xca -> :sswitch_6
        0xf2 -> :sswitch_5
        0xf8 -> :sswitch_4
        0xfa -> :sswitch_3
        0x102 -> :sswitch_2
        0x10a -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lzy10;)V
    .locals 1

    .line 1508
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 1509
    iput v0, p0, Lbz10;->j:I

    .line 1510
    iput v0, p0, Lbz10;->l:I

    .line 1511
    iput v0, p0, Lbz10;->o:I

    .line 1512
    iput v0, p0, Lbz10;->v:I

    .line 1513
    iput-byte v0, p0, Lbz10;->E:B

    .line 1514
    iput v0, p0, Lbz10;->F:I

    .line 1515
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 1516
    iput-object p1, p0, Lbz10;->b:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget v0, p0, Lbz10;->F:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lbz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbz10;->d:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lbz10;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lbz10;->i:Ljava/util/List;

    if-ge v1, v4, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lwz4;->g(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iput v3, p0, Lbz10;->j:I

    iget v1, p0, Lbz10;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    const/4 v1, 0x3

    iget v4, p0, Lbz10;->e:I

    invoke-static {v1, v4}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lbz10;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    iget v1, p0, Lbz10;->f:I

    invoke-static {v4, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    move v1, v2

    :goto_2
    iget-object v4, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    iget-object v4, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_3
    iget-object v4, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, v2

    move v4, v1

    :goto_4
    iget-object v5, p0, Lbz10;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lbz10;->k:Ljava/util/List;

    if-ge v1, v5, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lwz4;->g(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr v0, v4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iput v4, p0, Lbz10;->l:I

    move v1, v2

    :goto_5
    iget-object v4, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    invoke-static {v5, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_6
    iget-object v4, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    iget-object v4, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0x9

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_7
    iget-object v4, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    iget-object v4, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_8
    iget-object v4, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget-object v4, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xb

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    move v1, v2

    :goto_9
    iget-object v4, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_e

    iget-object v4, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xd

    invoke-static {v6, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    move v1, v2

    move v4, v1

    :goto_a
    iget-object v6, p0, Lbz10;->u:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lbz10;->u:Ljava/util/List;

    if-ge v1, v6, :cond_f

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lwz4;->g(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    add-int/2addr v0, v4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v0, v0, 0x2

    invoke-static {v4}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iput v4, p0, Lbz10;->v:I

    iget v1, p0, Lbz10;->c:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_11

    const/16 v1, 0x11

    iget v4, p0, Lbz10;->w:I

    invoke-static {v1, v4}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lbz10;->c:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_12

    const/16 v1, 0x12

    iget-object v4, p0, Lbz10;->x:Lk020;

    invoke-static {v1, v4}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lbz10;->c:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    const/16 v1, 0x13

    iget v5, p0, Lbz10;->y:I

    invoke-static {v1, v5}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    move v1, v2

    :goto_b
    iget-object v5, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_14

    iget-object v5, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6;

    const/16 v6, 0x14

    invoke-static {v6, v5}, Lwz4;->h(ILy6;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    move v1, v2

    move v5, v1

    :goto_c
    iget-object v6, p0, Lbz10;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lbz10;->n:Ljava/util/List;

    if-ge v1, v6, :cond_15

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lwz4;->g(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    add-int/2addr v0, v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x2

    invoke-static {v5}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iput v5, p0, Lbz10;->o:I

    move v1, v2

    :goto_d
    iget-object v5, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_17

    iget-object v5, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6;

    const/16 v6, 0x19

    invoke-static {v6, v5}, Lwz4;->h(ILy6;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    iget v1, p0, Lbz10;->c:I

    const/16 v5, 0x40

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_18

    const/16 v1, 0x1e

    iget-object v5, p0, Lbz10;->A:Lq020;

    invoke-static {v1, v5}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    move v1, v2

    move v5, v1

    :goto_e
    iget-object v6, p0, Lbz10;->B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lbz10;->B:Ljava/util/List;

    if-ge v1, v6, :cond_19

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lwz4;->g(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_19
    add-int/2addr v0, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    iget v0, p0, Lbz10;->c:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lbz10;->C:Lx020;

    invoke-static {v4, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1a
    :goto_f
    iget-object v0, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1b

    iget-object v0, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6;

    const/16 v3, 0x21

    invoke-static {v3, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lbz10;->b:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lbz10;->F:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Lzy10;->f()Lzy10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Lzy10;->f()Lzy10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzy10;->g(Lbz10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 7

    invoke-virtual {p0}, Lbz10;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Lbz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lbz10;->d:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_0
    iget-object v1, p0, Lbz10;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x12

    if-lez v1, :cond_1

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    iget v1, p0, Lbz10;->j:I

    invoke-virtual {p1, v1}, Lwz4;->S(I)V

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lbz10;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lbz10;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lwz4;->K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Lbz10;->c:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    iget v4, p0, Lbz10;->e:I

    invoke-virtual {p1, v3, v4}, Lwz4;->J(II)V

    :cond_3
    iget v3, p0, Lbz10;->c:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_4

    iget v3, p0, Lbz10;->f:I

    invoke-virtual {p1, v4, v3}, Lwz4;->J(II)V

    :cond_4
    move v3, v1

    :goto_1
    iget-object v4, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_2
    iget-object v4, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/4 v5, 0x6

    invoke-virtual {p1, v5, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lbz10;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lwz4;->S(I)V

    iget v3, p0, Lbz10;->l:I

    invoke-virtual {p1, v3}, Lwz4;->S(I)V

    :cond_7
    move v3, v1

    :goto_3
    iget-object v4, p0, Lbz10;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, p0, Lbz10;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lwz4;->K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_4
    iget-object v4, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    invoke-virtual {p1, v5, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_5
    iget-object v4, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0x9

    invoke-virtual {p1, v6, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v1

    :goto_6
    iget-object v4, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    iget-object v4, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xa

    invoke-virtual {p1, v6, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move v3, v1

    :goto_7
    iget-object v4, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v1

    :goto_8
    iget-object v4, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    iget-object v4, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v6, 0xd

    invoke-virtual {p1, v6, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v3, p0, Lbz10;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    const/16 v3, 0x82

    invoke-virtual {p1, v3}, Lwz4;->S(I)V

    iget v3, p0, Lbz10;->v:I

    invoke-virtual {p1, v3}, Lwz4;->S(I)V

    :cond_e
    move v3, v1

    :goto_9
    iget-object v4, p0, Lbz10;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    iget-object v4, p0, Lbz10;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lwz4;->K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    iget v3, p0, Lbz10;->c:I

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_10

    const/16 v3, 0x11

    iget v4, p0, Lbz10;->w:I

    invoke-virtual {p1, v3, v4}, Lwz4;->J(II)V

    :cond_10
    iget v3, p0, Lbz10;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Lbz10;->x:Lk020;

    invoke-virtual {p1, v2, v3}, Lwz4;->L(ILy6;)V

    :cond_11
    iget v2, p0, Lbz10;->c:I

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_12

    const/16 v2, 0x13

    iget v4, p0, Lbz10;->y:I

    invoke-virtual {p1, v2, v4}, Lwz4;->J(II)V

    :cond_12
    move v2, v1

    :goto_a
    iget-object v4, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_13

    iget-object v4, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v5, 0x14

    invoke-virtual {p1, v5, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    iget-object v2, p0, Lbz10;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_14

    const/16 v2, 0xaa

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    iget v2, p0, Lbz10;->o:I

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    :cond_14
    move v2, v1

    :goto_b
    iget-object v4, p0, Lbz10;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_15

    iget-object v4, p0, Lbz10;->n:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lwz4;->K(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    move v2, v1

    :goto_c
    iget-object v4, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    iget-object v4, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/16 v5, 0x19

    invoke-virtual {p1, v5, v4}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    iget v2, p0, Lbz10;->c:I

    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_17

    const/16 v2, 0x1e

    iget-object v4, p0, Lbz10;->A:Lq020;

    invoke-virtual {p1, v2, v4}, Lwz4;->L(ILy6;)V

    :cond_17
    move v2, v1

    :goto_d
    iget-object v4, p0, Lbz10;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_18

    iget-object v4, p0, Lbz10;->B:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p1, v5, v4}, Lwz4;->J(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    iget v2, p0, Lbz10;->c:I

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_19

    iget-object v2, p0, Lbz10;->C:Lx020;

    invoke-virtual {p1, v3, v2}, Lwz4;->L(ILy6;)V

    :cond_19
    :goto_e
    iget-object v2, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6;

    const/16 v3, 0x21

    invoke-virtual {p1, v3, v2}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lbz10;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lbz10;->G:Lbz10;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lbz10;->E:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lbz10;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_19

    move v0, v2

    :goto_0
    iget-object v3, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lbz10;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp020;

    invoke-virtual {v3}, Lp020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lbz10;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk020;

    invoke-virtual {v3}, Lk020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lbz10;->m:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk020;

    invoke-virtual {v3}, Lk020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_3
    iget-object v3, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lbz10;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez10;

    invoke-virtual {v3}, Lez10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_4
    iget-object v3, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    iget-object v3, p0, Lbz10;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz10;

    invoke-virtual {v3}, Lrz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_a

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_5
    iget-object v3, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d

    iget-object v3, p0, Lbz10;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz10;

    invoke-virtual {v3}, Lzz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_c

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_6
    iget-object v3, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    iget-object v3, p0, Lbz10;->s:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm020;

    invoke-virtual {v3}, Lm020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_e

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_7
    iget-object v3, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, p0, Lbz10;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz10;

    invoke-virtual {v3}, Lmz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_10

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    iget v0, p0, Lbz10;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lbz10;->x:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_12

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_12
    move v0, v2

    :goto_8
    iget-object v3, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_14

    iget-object v3, p0, Lbz10;->z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_13

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    iget v0, p0, Lbz10;->c:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_15

    iget-object v0, p0, Lbz10;->A:Lq020;

    invoke-virtual {v0}, Lq020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_15

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_15
    move v0, v2

    :goto_9
    iget-object v3, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_17

    iget-object v3, p0, Lbz10;->D:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz10;

    invoke-virtual {v3}, Lcz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_16

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_18

    iput-byte v2, p0, Lbz10;->E:B

    return v2

    :cond_18
    iput-byte v1, p0, Lbz10;->E:B

    return v1

    :cond_19
    iput-byte v2, p0, Lbz10;->E:B

    return v2
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lbz10;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lbz10;->e:I

    iput v0, p0, Lbz10;->f:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lbz10;->g:Ljava/util/List;

    iput-object v1, p0, Lbz10;->h:Ljava/util/List;

    iput-object v1, p0, Lbz10;->i:Ljava/util/List;

    iput-object v1, p0, Lbz10;->k:Ljava/util/List;

    iput-object v1, p0, Lbz10;->m:Ljava/util/List;

    iput-object v1, p0, Lbz10;->n:Ljava/util/List;

    iput-object v1, p0, Lbz10;->p:Ljava/util/List;

    iput-object v1, p0, Lbz10;->q:Ljava/util/List;

    iput-object v1, p0, Lbz10;->r:Ljava/util/List;

    iput-object v1, p0, Lbz10;->s:Ljava/util/List;

    iput-object v1, p0, Lbz10;->t:Ljava/util/List;

    iput-object v1, p0, Lbz10;->u:Ljava/util/List;

    iput v0, p0, Lbz10;->w:I

    sget-object v2, Lk020;->u:Lk020;

    iput-object v2, p0, Lbz10;->x:Lk020;

    iput v0, p0, Lbz10;->y:I

    iput-object v1, p0, Lbz10;->z:Ljava/util/List;

    sget-object v0, Lq020;->g:Lq020;

    iput-object v0, p0, Lbz10;->A:Lq020;

    iput-object v1, p0, Lbz10;->B:Ljava/util/List;

    sget-object v0, Lx020;->e:Lx020;

    iput-object v0, p0, Lbz10;->C:Lx020;

    iput-object v1, p0, Lbz10;->D:Ljava/util/List;

    return-void
.end method
