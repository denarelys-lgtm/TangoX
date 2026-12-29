.class public final Lfyp;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final m:Lfyp;

.field public static final n:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Leyp;

.field public g:Ljava/util/List;

.field public h:I

.field public i:Ljava/util/List;

.field public j:I

.field public k:B

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lfyp;->n:Lwxp;

    new-instance v0, Lfyp;

    invoke-direct {v0}, Lfyp;-><init>()V

    sput-object v0, Lfyp;->m:Lfyp;

    const/4 v1, 0x1

    iput v1, v0, Lfyp;->c:I

    const/4 v1, 0x0

    iput v1, v0, Lfyp;->d:I

    const-string v1, ""

    iput-object v1, v0, Lfyp;->e:Ljava/lang/Object;

    sget-object v1, Leyp;->b:Leyp;

    iput-object v1, v0, Lfyp;->f:Leyp;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lfyp;->g:Ljava/util/List;

    iput-object v1, v0, Lfyp;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 437
    iput v0, p0, Lfyp;->h:I

    .line 438
    iput v0, p0, Lfyp;->j:I

    .line 439
    iput-byte v0, p0, Lfyp;->k:B

    .line 440
    iput v0, p0, Lfyp;->l:I

    .line 441
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lfyp;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Ldyp;)V
    .locals 1

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 443
    iput v0, p0, Lfyp;->h:I

    .line 444
    iput v0, p0, Lfyp;->j:I

    .line 445
    iput-byte v0, p0, Lfyp;->k:B

    .line 446
    iput v0, p0, Lfyp;->l:I

    .line 447
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 448
    iput-object p1, p0, Lfyp;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfyp;->h:I

    iput v0, p0, Lfyp;->j:I

    iput-byte v0, p0, Lfyp;->k:B

    iput v0, p0, Lfyp;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lfyp;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lfyp;->d:I

    const-string v2, ""

    iput-object v2, p0, Lfyp;->e:Ljava/lang/Object;

    sget-object v2, Leyp;->b:Leyp;

    iput-object v2, p0, Lfyp;->f:Leyp;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lfyp;->g:Ljava/util/List;

    iput-object v3, p0, Lfyp;->i:Ljava/util/List;

    new-instance v3, Lal5;

    invoke-direct {v3}, Lal5;-><init>()V

    invoke-static {v3, v0}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v4

    move v5, v1

    :cond_0
    :goto_0
    const/16 v6, 0x20

    const/16 v7, 0x10

    if-nez v1, :cond_16

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    if-eq v8, v9, :cond_13

    const/4 v10, 0x2

    if-eq v8, v7, :cond_12

    const/16 v11, 0x18

    if-eq v8, v11, :cond_d

    if-eq v8, v6, :cond_b

    const/16 v9, 0x22

    if-eq v8, v9, :cond_8

    const/16 v9, 0x28

    if-eq v8, v9, :cond_6

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_3

    const/16 v9, 0x32

    if-eq v8, v9, :cond_2

    invoke-virtual {p1, v8, v4}, Lo48;->q(ILwz4;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    move v1, v0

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
    invoke-virtual {p1}, Lo48;->f()Lhdr;

    move-result-object v8

    iget v9, p0, Lfyp;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lfyp;->b:I

    iput-object v8, p0, Lfyp;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lo48;->k()I

    move-result v8

    invoke-virtual {p1, v8}, Lo48;->e(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x20

    if-eq v9, v6, :cond_4

    invoke-virtual {p1}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lfyp;->i:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_5

    iget-object v9, p0, Lfyp;->i:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v8}, Lo48;->d(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v8, v5, 0x20

    if-eq v8, v6, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lfyp;->i:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_7
    iget-object v8, p0, Lfyp;->i:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lo48;->k()I

    move-result v8

    invoke-virtual {p1, v8}, Lo48;->e(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x10

    if-eq v9, v7, :cond_9

    invoke-virtual {p1}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lfyp;->g:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lo48;->c()I

    move-result v9

    if-lez v9, :cond_a

    iget-object v9, p0, Lfyp;->g:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v8}, Lo48;->d(I)V

    goto/16 :goto_0

    :cond_b
    and-int/lit8 v8, v5, 0x10

    if-eq v8, v7, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lfyp;->g:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    :cond_c
    iget-object v8, p0, Lfyp;->g:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lo48;->k()I

    move-result v11

    if-eqz v11, :cond_10

    if-eq v11, v0, :cond_f

    if-eq v11, v10, :cond_e

    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    sget-object v10, Leyp;->d:Leyp;

    goto :goto_3

    :cond_f
    sget-object v10, Leyp;->c:Leyp;

    goto :goto_3

    :cond_10
    move-object v10, v2

    :goto_3
    if-nez v10, :cond_11

    invoke-virtual {v4, v8}, Lwz4;->S(I)V

    invoke-virtual {v4, v11}, Lwz4;->S(I)V

    goto/16 :goto_0

    :cond_11
    iget v8, p0, Lfyp;->b:I

    or-int/2addr v8, v9

    iput v8, p0, Lfyp;->b:I

    iput-object v10, p0, Lfyp;->f:Leyp;

    goto/16 :goto_0

    :cond_12
    iget v8, p0, Lfyp;->b:I

    or-int/2addr v8, v10

    iput v8, p0, Lfyp;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v8

    iput v8, p0, Lfyp;->d:I

    goto/16 :goto_0

    :cond_13
    iget v8, p0, Lfyp;->b:I

    or-int/2addr v8, v0

    iput v8, p0, Lfyp;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v8

    iput v8, p0, Lfyp;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0

    :goto_5
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 v0, v5, 0x10

    if-ne v0, v7, :cond_14

    iget-object v0, p0, Lfyp;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfyp;->g:Ljava/util/List;

    :cond_14
    and-int/lit8 v0, v5, 0x20

    if-ne v0, v6, :cond_15

    iget-object v0, p0, Lfyp;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfyp;->i:Ljava/util/List;

    :cond_15
    :try_start_2
    invoke-virtual {v4}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lfyp;->a:Lcl5;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lfyp;->a:Lcl5;

    throw p1

    :goto_7
    throw p1

    :cond_16
    and-int/lit8 p1, v5, 0x10

    if-ne p1, v7, :cond_17

    iget-object p1, p0, Lfyp;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfyp;->g:Ljava/util/List;

    :cond_17
    and-int/lit8 p1, v5, 0x20

    if-ne p1, v6, :cond_18

    iget-object p1, p0, Lfyp;->i:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfyp;->i:Ljava/util/List;

    :cond_18
    :try_start_3
    invoke-virtual {v4}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lfyp;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lfyp;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lfyp;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lfyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lfyp;->c:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lfyp;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lfyp;->d:I

    invoke-static {v3, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lfyp;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lfyp;->f:Leyp;

    iget v1, v1, Leyp;->a:I

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lfyp;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lfyp;->g:Ljava/util/List;

    if-ge v1, v4, :cond_4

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

    :cond_4
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lwz4;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v3, p0, Lfyp;->h:I

    move v1, v2

    move v3, v1

    :goto_2
    iget-object v4, p0, Lfyp;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lfyp;->i:Ljava/util/List;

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
    iput v3, p0, Lfyp;->j:I

    iget v1, p0, Lfyp;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lfyp;->e:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v3, Lhdr;

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v3, v1}, Lhdr;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v3, p0, Lfyp;->e:Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "UTF-8 not supported?"

    invoke-static {v0, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_8
    move-object v3, v1

    check-cast v3, Lcl5;

    :goto_3
    const/4 v1, 0x6

    invoke-static {v1}, Lwz4;->l(I)I

    move-result v1

    invoke-virtual {v3}, Lcl5;->size()I

    move-result v2

    invoke-static {v2}, Lwz4;->j(I)I

    move-result v2

    invoke-virtual {v3}, Lcl5;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    :cond_9
    iget-object v1, p0, Lfyp;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lfyp;->l:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Ldyp;->e()Ldyp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Ldyp;->e()Ldyp;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldyp;->f(Lfyp;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 4

    invoke-virtual {p0}, Lfyp;->a()I

    iget v0, p0, Lfyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfyp;->c:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_0
    iget v0, p0, Lfyp;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lfyp;->d:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_1
    iget v0, p0, Lfyp;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lfyp;->f:Leyp;

    iget v0, v0, Leyp;->a:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lwz4;->I(II)V

    :cond_2
    iget-object v0, p0, Lfyp;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Lwz4;->S(I)V

    iget v0, p0, Lfyp;->h:I

    invoke-virtual {p1, v0}, Lwz4;->S(I)V

    :cond_3
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lfyp;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lfyp;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lwz4;->K(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lfyp;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/16 v2, 0x2a

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    iget v2, p0, Lfyp;->j:I

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    :cond_5
    :goto_1
    iget-object v2, p0, Lfyp;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    iget-object v2, p0, Lfyp;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lwz4;->K(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget v0, p0, Lfyp;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lfyp;->e:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lhdr;

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Lhdr;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, Lfyp;->e:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "UTF-8 not supported?"

    invoke-static {p1, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    move-object v2, v0

    check-cast v2, Lcl5;

    :goto_2
    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, Lwz4;->U(II)V

    invoke-virtual {v2}, Lcl5;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lwz4;->S(I)V

    invoke-virtual {p1, v2}, Lwz4;->O(Lcl5;)V

    :cond_8
    iget-object p0, p0, Lfyp;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lfyp;->k:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lfyp;->k:B

    return v1
.end method
