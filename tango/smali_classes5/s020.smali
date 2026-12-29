.class public final Ls020;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final n:Ls020;

.field public static final o:Lwxp;


# instance fields
.field public final b:Lcl5;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lk020;

.field public g:I

.field public h:Lk020;

.field public i:I

.field public j:Ljava/util/List;

.field public k:Lvy10;

.field public l:B

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwxp;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Ls020;->o:Lwxp;

    new-instance v0, Ls020;

    invoke-direct {v0}, Ls020;-><init>()V

    sput-object v0, Ls020;->n:Ls020;

    const/4 v1, 0x0

    iput v1, v0, Ls020;->d:I

    iput v1, v0, Ls020;->e:I

    sget-object v2, Lk020;->u:Lk020;

    iput-object v2, v0, Ls020;->f:Lk020;

    iput v1, v0, Ls020;->g:I

    iput-object v2, v0, Ls020;->h:Lk020;

    iput v1, v0, Ls020;->i:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ls020;->j:Ljava/util/List;

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, v0, Ls020;->k:Lvy10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 392
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 393
    iput-byte v0, p0, Ls020;->l:B

    .line 394
    iput v0, p0, Ls020;->m:I

    .line 395
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Ls020;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 11

    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Ls020;->l:B

    iput v0, p0, Ls020;->m:I

    const/4 v0, 0x0

    iput v0, p0, Ls020;->d:I

    iput v0, p0, Ls020;->e:I

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, p0, Ls020;->f:Lk020;

    iput v0, p0, Ls020;->g:I

    iput-object v1, p0, Ls020;->h:Lk020;

    iput v0, p0, Ls020;->i:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ls020;->j:Ljava/util/List;

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, p0, Ls020;->k:Lvy10;

    new-instance v1, Lal5;

    invoke-direct {v1}, Lal5;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x40

    if-nez v0, :cond_12

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_10

    const/16 v8, 0x10

    if-eq v6, v8, :cond_f

    const/16 v9, 0x1a

    const/4 v10, 0x0

    if-eq v6, v9, :cond_c

    const/16 v9, 0x22

    if-eq v6, v9, :cond_9

    const/16 v8, 0x28

    if-eq v6, v8, :cond_8

    const/16 v7, 0x30

    if-eq v6, v7, :cond_7

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_5

    const/16 v7, 0x42

    if-eq v6, v7, :cond_2

    invoke-virtual {p0, p1, v3, p2, v6}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget v6, p0, Ls020;->c:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_3

    iget-object v6, p0, Ls020;->k:Lvy10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object v10

    invoke-virtual {v10, v6}, Lty10;->f(Lvy10;)V

    :cond_3
    sget-object v6, Lvy10;->q:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Lvy10;

    iput-object v6, p0, Ls020;->k:Lvy10;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v6}, Lty10;->f(Lvy10;)V

    invoke-virtual {v10}, Lty10;->d()Lvy10;

    move-result-object v6

    iput-object v6, p0, Ls020;->k:Lvy10;

    :cond_4
    iget v6, p0, Ls020;->c:I

    or-int/2addr v6, v5

    iput v6, p0, Ls020;->c:I

    goto :goto_0

    :cond_5
    and-int/lit8 v6, v4, 0x40

    if-eq v6, v5, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Ls020;->j:Ljava/util/List;

    move v4, v5

    :cond_6
    iget-object v6, p0, Ls020;->j:Ljava/util/List;

    sget-object v7, Lyy10;->h:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget v6, p0, Ls020;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, Ls020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Ls020;->i:I

    goto/16 :goto_0

    :cond_8
    iget v6, p0, Ls020;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Ls020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Ls020;->g:I

    goto/16 :goto_0

    :cond_9
    iget v6, p0, Ls020;->c:I

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_a

    iget-object v6, p0, Ls020;->h:Lk020;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lk020;->p(Lk020;)Lj020;

    move-result-object v10

    :cond_a
    sget-object v6, Lk020;->v:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Lk020;

    iput-object v6, p0, Ls020;->h:Lk020;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v6}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v10}, Lj020;->e()Lk020;

    move-result-object v6

    iput-object v6, p0, Ls020;->h:Lk020;

    :cond_b
    iget v6, p0, Ls020;->c:I

    or-int/2addr v6, v8

    iput v6, p0, Ls020;->c:I

    goto/16 :goto_0

    :cond_c
    iget v6, p0, Ls020;->c:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_d

    iget-object v6, p0, Ls020;->f:Lk020;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lk020;->p(Lk020;)Lj020;

    move-result-object v10

    :cond_d
    sget-object v6, Lk020;->v:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Lk020;

    iput-object v6, p0, Ls020;->f:Lk020;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v6}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v10}, Lj020;->e()Lk020;

    move-result-object v6

    iput-object v6, p0, Ls020;->f:Lk020;

    :cond_e
    iget v6, p0, Ls020;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Ls020;->c:I

    goto/16 :goto_0

    :cond_f
    iget v6, p0, Ls020;->c:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Ls020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Ls020;->e:I

    goto/16 :goto_0

    :cond_10
    iget v6, p0, Ls020;->c:I

    or-int/2addr v6, v2

    iput v6, p0, Ls020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Ls020;->d:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p2

    :goto_2
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v5, :cond_11

    iget-object p2, p0, Ls020;->j:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ls020;->j:Ljava/util/List;

    :cond_11
    :try_start_2
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Ls020;->b:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Ls020;->b:Lcl5;

    throw p1

    :goto_4
    invoke-virtual {p0}, Ltsl;->k()V

    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v5, :cond_13

    iget-object p1, p0, Ls020;->j:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls020;->j:Ljava/util/List;

    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Ls020;->b:Lcl5;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Ls020;->b:Lcl5;

    throw p1

    :goto_5
    invoke-virtual {p0}, Ltsl;->k()V

    return-void
.end method

.method public constructor <init>(Lr020;)V
    .locals 1

    .line 396
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 397
    iput-byte v0, p0, Ls020;->l:B

    .line 398
    iput v0, p0, Ls020;->m:I

    .line 399
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 400
    iput-object p1, p0, Ls020;->b:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Ls020;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Ls020;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Ls020;->d:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Ls020;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Ls020;->e:I

    invoke-static {v3, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Ls020;->c:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Ls020;->f:Lk020;

    invoke-static {v1, v4}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Ls020;->c:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Ls020;->h:Lk020;

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Ls020;->c:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x5

    iget v4, p0, Ls020;->g:I

    invoke-static {v1, v4}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Ls020;->c:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    const/4 v1, 0x6

    iget v4, p0, Ls020;->i:I

    invoke-static {v1, v4}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    :goto_1
    iget-object v1, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    iget-object v1, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/4 v4, 0x7

    invoke-static {v4, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget v1, p0, Ls020;->c:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Ls020;->k:Lvy10;

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ls020;->b:Lcl5;

    invoke-virtual {v0}, Lcl5;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Ls020;->m:I

    return v0
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Lr020;->f()Lr020;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Lr020;->f()Lr020;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr020;->g(Ls020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 5

    invoke-virtual {p0}, Ls020;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Ls020;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Ls020;->d:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_0
    iget v1, p0, Ls020;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Ls020;->e:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_1
    iget v1, p0, Ls020;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Ls020;->f:Lk020;

    invoke-virtual {p1, v1, v3}, Lwz4;->L(ILy6;)V

    :cond_2
    iget v1, p0, Ls020;->c:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Ls020;->h:Lk020;

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    :cond_3
    iget v1, p0, Ls020;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget v3, p0, Ls020;->g:I

    invoke-virtual {p1, v1, v3}, Lwz4;->J(II)V

    :cond_4
    iget v1, p0, Ls020;->c:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x6

    iget v3, p0, Ls020;->i:I

    invoke-virtual {p1, v1, v3}, Lwz4;->J(II)V

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget v1, p0, Ls020;->c:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Ls020;->k:Lvy10;

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    :cond_7
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Ls020;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Ls020;->n:Ls020;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 5

    iget-byte v0, p0, Ls020;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Ls020;->c:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ls020;->f:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Ls020;->l:B

    return v2

    :cond_2
    iget v0, p0, Ls020;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Ls020;->h:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Ls020;->l:B

    return v2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Ls020;->j:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Ls020;->l:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Ls020;->c:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Ls020;->k:Lvy10;

    invoke-virtual {v0}, Lvy10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Ls020;->l:B

    return v2

    :cond_6
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v2, p0, Ls020;->l:B

    return v2

    :cond_7
    iput-byte v1, p0, Ls020;->l:B

    return v1

    :cond_8
    iput-byte v2, p0, Ls020;->l:B

    return v2
.end method
