.class public final Lkz10;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final j:Lkz10;

.field public static final k:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:Liz10;

.field public d:Ljava/util/List;

.field public e:Lpz10;

.field public f:Ljz10;

.field public g:Lhz10;

.field public h:B

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lkz10;->k:Lwxp;

    new-instance v0, Lkz10;

    invoke-direct {v0}, Lkz10;-><init>()V

    sput-object v0, Lkz10;->j:Lkz10;

    sget-object v1, Liz10;->b:Liz10;

    iput-object v1, v0, Lkz10;->c:Liz10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lkz10;->d:Ljava/util/List;

    sget-object v1, Lpz10;->l:Lpz10;

    iput-object v1, v0, Lkz10;->e:Lpz10;

    sget-object v1, Ljz10;->b:Ljz10;

    iput-object v1, v0, Lkz10;->f:Ljz10;

    sget-object v1, Lhz10;->b:Lhz10;

    iput-object v1, v0, Lkz10;->g:Lhz10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 342
    iput-byte v0, p0, Lkz10;->h:B

    .line 343
    iput v0, p0, Lkz10;->i:I

    .line 344
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lkz10;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Layp;)V
    .locals 1

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 346
    iput-byte v0, p0, Lkz10;->h:B

    .line 347
    iput v0, p0, Lkz10;->i:I

    .line 348
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 349
    iput-object p1, p0, Lkz10;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkz10;->h:B

    iput v0, p0, Lkz10;->i:I

    sget-object v0, Liz10;->b:Liz10;

    iput-object v0, p0, Lkz10;->c:Liz10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lkz10;->d:Ljava/util/List;

    sget-object v1, Lpz10;->l:Lpz10;

    iput-object v1, p0, Lkz10;->e:Lpz10;

    sget-object v1, Ljz10;->b:Ljz10;

    iput-object v1, p0, Lkz10;->f:Ljz10;

    sget-object v2, Lhz10;->b:Lhz10;

    iput-object v2, p0, Lkz10;->g:Lhz10;

    new-instance v3, Lal5;

    invoke-direct {v3}, Lal5;-><init>()V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    const/4 v8, 0x2

    if-nez v6, :cond_17

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v9

    if-eqz v9, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eq v9, v11, :cond_11

    const/16 v12, 0x12

    if-eq v9, v12, :cond_f

    const/16 v12, 0x1a

    if-eq v9, v12, :cond_c

    const/16 v12, 0x20

    if-eq v9, v12, :cond_7

    const/16 v12, 0x28

    if-eq v9, v12, :cond_2

    invoke-virtual {p1, v9, v5}, Lo48;->q(ILwz4;)Z

    move-result v8

    if-nez v8, :cond_0

    :cond_1
    move v6, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lo48;->k()I

    move-result v12

    if-eqz v12, :cond_5

    if-eq v12, v4, :cond_4

    if-eq v12, v8, :cond_3

    goto :goto_1

    :cond_3
    sget-object v10, Lhz10;->d:Lhz10;

    goto :goto_1

    :cond_4
    sget-object v10, Lhz10;->c:Lhz10;

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    if-nez v10, :cond_6

    invoke-virtual {v5, v9}, Lwz4;->S(I)V

    invoke-virtual {v5, v12}, Lwz4;->S(I)V

    goto :goto_0

    :cond_6
    iget v9, p0, Lkz10;->b:I

    or-int/2addr v9, v11

    iput v9, p0, Lkz10;->b:I

    iput-object v10, p0, Lkz10;->g:Lhz10;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lo48;->k()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v4, :cond_9

    if-eq v11, v8, :cond_8

    goto :goto_2

    :cond_8
    sget-object v10, Ljz10;->d:Ljz10;

    goto :goto_2

    :cond_9
    sget-object v10, Ljz10;->c:Ljz10;

    goto :goto_2

    :cond_a
    move-object v10, v1

    :goto_2
    if-nez v10, :cond_b

    invoke-virtual {v5, v9}, Lwz4;->S(I)V

    invoke-virtual {v5, v11}, Lwz4;->S(I)V

    goto :goto_0

    :cond_b
    iget v9, p0, Lkz10;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lkz10;->b:I

    iput-object v10, p0, Lkz10;->f:Ljz10;

    goto :goto_0

    :cond_c
    iget v9, p0, Lkz10;->b:I

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_d

    iget-object v9, p0, Lkz10;->e:Lpz10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnz10;->e()Lnz10;

    move-result-object v10

    invoke-virtual {v10, v9}, Lnz10;->f(Lpz10;)V

    :cond_d
    sget-object v9, Lpz10;->m:Lwxp;

    invoke-virtual {p1, v9, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lpz10;

    iput-object v9, p0, Lkz10;->e:Lpz10;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v9}, Lnz10;->f(Lpz10;)V

    invoke-virtual {v10}, Lnz10;->d()Lpz10;

    move-result-object v9

    iput-object v9, p0, Lkz10;->e:Lpz10;

    :cond_e
    iget v9, p0, Lkz10;->b:I

    or-int/2addr v9, v8

    iput v9, p0, Lkz10;->b:I

    goto/16 :goto_0

    :cond_f
    and-int/lit8 v9, v7, 0x2

    if-eq v9, v8, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lkz10;->d:Ljava/util/List;

    move v7, v8

    :cond_10
    iget-object v9, p0, Lkz10;->d:Ljava/util/List;

    sget-object v10, Lpz10;->m:Lwxp;

    invoke-virtual {p1, v10, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, Lo48;->k()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v4, :cond_13

    if-eq v11, v8, :cond_12

    goto :goto_3

    :cond_12
    sget-object v10, Liz10;->d:Liz10;

    goto :goto_3

    :cond_13
    sget-object v10, Liz10;->c:Liz10;

    goto :goto_3

    :cond_14
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_15

    invoke-virtual {v5, v9}, Lwz4;->S(I)V

    invoke-virtual {v5, v11}, Lwz4;->S(I)V

    goto/16 :goto_0

    :cond_15
    iget v9, p0, Lkz10;->b:I

    or-int/2addr v9, v4

    iput v9, p0, Lkz10;->b:I

    iput-object v10, p0, Lkz10;->c:Liz10;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p2

    :goto_5
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v7, 0x2

    if-ne p2, v8, :cond_16

    iget-object p2, p0, Lkz10;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkz10;->d:Ljava/util/List;

    :cond_16
    :try_start_2
    invoke-virtual {v5}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lkz10;->a:Lcl5;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lkz10;->a:Lcl5;

    throw p1

    :goto_7
    throw p1

    :cond_17
    and-int/lit8 p1, v7, 0x2

    if-ne p1, v8, :cond_18

    iget-object p1, p0, Lkz10;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkz10;->d:Ljava/util/List;

    :cond_18
    :try_start_3
    invoke-virtual {v5}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lkz10;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lkz10;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lkz10;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkz10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkz10;->c:Liz10;

    iget v0, v0, Liz10;->a:I

    invoke-static {v1, v0}, Lwz4;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lkz10;->b:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lkz10;->e:Lpz10;

    invoke-static {v1, v2}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lkz10;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lkz10;->f:Ljz10;

    iget v1, v1, Ljz10;->a:I

    invoke-static {v2, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lkz10;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lkz10;->g:Lhz10;

    iget v1, v1, Lhz10;->a:I

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lkz10;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkz10;->i:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Layp;->g()Layp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Layp;->g()Layp;

    move-result-object v0

    invoke-virtual {v0, p0}, Layp;->i(Lkz10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 3

    invoke-virtual {p0}, Lkz10;->a()I

    iget v0, p0, Lkz10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkz10;->c:Liz10;

    iget v0, v0, Liz10;->a:I

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lkz10;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lkz10;->e:Lpz10;

    invoke-virtual {p1, v0, v1}, Lwz4;->L(ILy6;)V

    :cond_2
    iget v0, p0, Lkz10;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lkz10;->f:Ljz10;

    iget v0, v0, Ljz10;->a:I

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_3
    iget v0, p0, Lkz10;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lkz10;->g:Lhz10;

    iget v0, v0, Lhz10;->a:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_4
    iget-object p0, p0, Lkz10;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lkz10;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lkz10;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz10;

    invoke-virtual {v3}, Lpz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lkz10;->h:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lkz10;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lkz10;->e:Lpz10;

    invoke-virtual {v0}, Lpz10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lkz10;->h:B

    return v2

    :cond_4
    iput-byte v1, p0, Lkz10;->h:B

    return v1
.end method
