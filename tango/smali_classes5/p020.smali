.class public final Lp020;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final n:Lp020;

.field public static final o:Lwxp;


# instance fields
.field public final b:Lcl5;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lo020;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:I

.field public k:Ljava/util/List;

.field public l:B

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lp020;->o:Lwxp;

    new-instance v0, Lp020;

    invoke-direct {v0}, Lp020;-><init>()V

    sput-object v0, Lp020;->n:Lp020;

    const/4 v1, 0x0

    iput v1, v0, Lp020;->d:I

    iput v1, v0, Lp020;->e:I

    iput-boolean v1, v0, Lp020;->f:Z

    sget-object v1, Lo020;->d:Lo020;

    iput-object v1, v0, Lp020;->g:Lo020;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lp020;->h:Ljava/util/List;

    iput-object v1, v0, Lp020;->i:Ljava/util/List;

    iput-object v1, v0, Lp020;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 454
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 455
    iput v0, p0, Lp020;->j:I

    .line 456
    iput-byte v0, p0, Lp020;->l:B

    .line 457
    iput v0, p0, Lp020;->m:I

    .line 458
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lp020;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Ln020;)V
    .locals 1

    .line 459
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 460
    iput v0, p0, Lp020;->j:I

    .line 461
    iput-byte v0, p0, Lp020;->l:B

    .line 462
    iput v0, p0, Lp020;->m:I

    .line 463
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 464
    iput-object p1, p0, Lp020;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Ltsl;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lp020;->j:I

    iput-byte v3, v1, Lp020;->l:B

    iput v3, v1, Lp020;->m:I

    const/4 v3, 0x0

    iput v3, v1, Lp020;->d:I

    iput v3, v1, Lp020;->e:I

    iput-boolean v3, v1, Lp020;->f:Z

    sget-object v4, Lo020;->d:Lo020;

    iput-object v4, v1, Lp020;->g:Lo020;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v5, v1, Lp020;->h:Ljava/util/List;

    iput-object v5, v1, Lp020;->i:Ljava/util/List;

    iput-object v5, v1, Lp020;->k:Ljava/util/List;

    new-instance v5, Lal5;

    invoke-direct {v5}, Lal5;-><init>()V

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v7

    move v8, v3

    move v9, v8

    :goto_0
    const/16 v10, 0x40

    const/16 v11, 0x10

    const/16 v12, 0x20

    if-nez v8, :cond_17

    :try_start_0
    invoke-virtual {v0}, Lo48;->n()I

    move-result v13

    if-eqz v13, :cond_0

    const/16 v14, 0x8

    if-eq v13, v14, :cond_12

    const/4 v15, 0x2

    if-eq v13, v11, :cond_11

    const/16 v3, 0x18

    if-eq v13, v3, :cond_f

    if-eq v13, v12, :cond_a

    const/16 v3, 0x2a

    if-eq v13, v3, :cond_8

    const/16 v3, 0x30

    if-eq v13, v3, :cond_6

    const/16 v3, 0x32

    if-eq v13, v3, :cond_3

    const/16 v3, 0x322

    if-eq v13, v3, :cond_1

    invoke-virtual {v1, v0, v7, v2, v13}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_0
    move v8, v6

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

    :cond_1
    and-int/lit8 v3, v9, 0x40

    if-eq v3, v10, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lp020;->k:Ljava/util/List;

    or-int/lit8 v9, v9, 0x40

    :cond_2
    iget-object v3, v1, Lp020;->k:Ljava/util/List;

    sget-object v13, Lyy10;->h:Lwxp;

    invoke-virtual {v0, v13, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Lo48;->k()I

    move-result v3

    invoke-virtual {v0, v3}, Lo48;->e(I)I

    move-result v3

    and-int/lit8 v13, v9, 0x20

    if-eq v13, v12, :cond_4

    invoke-virtual {v0}, Lo48;->c()I

    move-result v13

    if-lez v13, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lp020;->i:Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lo48;->c()I

    move-result v13

    if-lez v13, :cond_5

    iget-object v13, v1, Lp020;->i:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Lo48;->d(I)V

    goto/16 :goto_4

    :cond_6
    and-int/lit8 v3, v9, 0x20

    if-eq v3, v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lp020;->i:Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    :cond_7
    iget-object v3, v1, Lp020;->i:Ljava/util/List;

    invoke-virtual {v0}, Lo48;->k()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    and-int/lit8 v3, v9, 0x10

    if-eq v3, v11, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lp020;->h:Ljava/util/List;

    or-int/lit8 v9, v9, 0x10

    :cond_9
    iget-object v3, v1, Lp020;->h:Ljava/util/List;

    sget-object v13, Lk020;->v:Lwxp;

    invoke-virtual {v0, v13, v2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lo48;->k()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v6, :cond_c

    if-eq v3, v15, :cond_b

    const/4 v15, 0x0

    goto :goto_2

    :cond_b
    move-object v15, v4

    goto :goto_2

    :cond_c
    sget-object v15, Lo020;->c:Lo020;

    goto :goto_2

    :cond_d
    sget-object v15, Lo020;->b:Lo020;

    :goto_2
    if-nez v15, :cond_e

    invoke-virtual {v7, v13}, Lwz4;->S(I)V

    invoke-virtual {v7, v3}, Lwz4;->S(I)V

    goto :goto_4

    :cond_e
    iget v3, v1, Lp020;->c:I

    or-int/2addr v3, v14

    iput v3, v1, Lp020;->c:I

    iput-object v15, v1, Lp020;->g:Lo020;

    goto :goto_4

    :cond_f
    iget v3, v1, Lp020;->c:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lp020;->c:I

    invoke-virtual {v0}, Lo48;->l()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v3, v13, v16

    if-eqz v3, :cond_10

    move v3, v6

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v1, Lp020;->f:Z

    goto :goto_4

    :cond_11
    iget v3, v1, Lp020;->c:I

    or-int/2addr v3, v15

    iput v3, v1, Lp020;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v3

    iput v3, v1, Lp020;->e:I

    goto :goto_4

    :cond_12
    iget v3, v1, Lp020;->c:I

    or-int/2addr v3, v6

    iput v3, v1, Lp020;->c:I

    invoke-virtual {v0}, Lo48;->k()I

    move-result v3

    iput v3, v1, Lp020;->d:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v2

    :goto_6
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 v2, v9, 0x10

    if-ne v2, v11, :cond_14

    iget-object v2, v1, Lp020;->h:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lp020;->h:Ljava/util/List;

    :cond_14
    and-int/lit8 v2, v9, 0x20

    if-ne v2, v12, :cond_15

    iget-object v2, v1, Lp020;->i:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lp020;->i:Ljava/util/List;

    :cond_15
    and-int/lit8 v2, v9, 0x40

    if-ne v2, v10, :cond_16

    iget-object v2, v1, Lp020;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lp020;->k:Ljava/util/List;

    :cond_16
    :try_start_2
    invoke-virtual {v7}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v5}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lp020;->b:Lcl5;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lp020;->b:Lcl5;

    throw v0

    :goto_8
    invoke-virtual {v1}, Ltsl;->k()V

    throw v0

    :cond_17
    and-int/lit8 v0, v9, 0x10

    if-ne v0, v11, :cond_18

    iget-object v0, v1, Lp020;->h:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lp020;->h:Ljava/util/List;

    :cond_18
    and-int/lit8 v0, v9, 0x20

    if-ne v0, v12, :cond_19

    iget-object v0, v1, Lp020;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lp020;->i:Ljava/util/List;

    :cond_19
    and-int/lit8 v0, v9, 0x40

    if-ne v0, v10, :cond_1a

    iget-object v0, v1, Lp020;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lp020;->k:Ljava/util/List;

    :cond_1a
    :try_start_3
    invoke-virtual {v7}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v5}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, v1, Lp020;->b:Lcl5;

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Lal5;->c()Lcl5;

    move-result-object v2

    iput-object v2, v1, Lp020;->b:Lcl5;

    throw v0

    :goto_9
    invoke-virtual {v1}, Ltsl;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lp020;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lp020;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lp020;->d:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v3, p0, Lp020;->c:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget v3, p0, Lp020;->e:I

    invoke-static {v4, v3}, Lwz4;->f(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    iget v3, p0, Lp020;->c:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    invoke-static {v3}, Lwz4;->l(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    :cond_3
    iget v1, p0, Lp020;->c:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lp020;->g:Lo020;

    iget v1, v1, Lo020;->a:I

    invoke-static {v4, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    move v1, v2

    :goto_1
    iget-object v3, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lwz4;->h(ILy6;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    move v3, v1

    :goto_2
    iget-object v4, p0, Lp020;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lp020;->i:Ljava/util/List;

    if-ge v1, v4, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lwz4;->g(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iput v3, p0, Lp020;->j:I

    :goto_3
    iget-object v1, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_8

    iget-object v1, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/16 v3, 0x64

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lp020;->b:Lcl5;

    invoke-virtual {v0}, Lcl5;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lp020;->m:I

    return v0
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Ln020;->f()Ln020;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Ln020;->f()Ln020;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln020;->g(Lp020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 5

    invoke-virtual {p0}, Lp020;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Lp020;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lp020;->d:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_0
    iget v1, p0, Lp020;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lp020;->e:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_1
    iget v1, p0, Lp020;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lp020;->f:Z

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lwz4;->U(II)V

    invoke-virtual {p1, v1}, Lwz4;->N(I)V

    :cond_2
    iget v1, p0, Lp020;->c:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lp020;->g:Lo020;

    iget v1, v1, Lo020;->a:I

    invoke-virtual {p1, v2, v1}, Lwz4;->I(II)V

    :cond_3
    move v1, v3

    :goto_0
    iget-object v2, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6;

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v2}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lp020;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, Lwz4;->S(I)V

    iget v1, p0, Lp020;->j:I

    invoke-virtual {p1, v1}, Lwz4;->S(I)V

    :cond_5
    move v1, v3

    :goto_1
    iget-object v2, p0, Lp020;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lp020;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lwz4;->K(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    iget-object v1, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/16 v2, 0x64

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lp020;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lp020;->n:Lp020;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lp020;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lp020;->c:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_8

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_7

    move v0, v2

    :goto_0
    iget-object v3, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lp020;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk020;

    invoke-virtual {v3}, Lk020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lp020;->l:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lp020;->k:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lp020;->l:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lp020;->l:B

    return v2

    :cond_6
    iput-byte v1, p0, Lp020;->l:B

    return v1

    :cond_7
    iput-byte v2, p0, Lp020;->l:B

    return v2

    :cond_8
    iput-byte v2, p0, Lp020;->l:B

    return v2
.end method
