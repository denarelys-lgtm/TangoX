.class public final Lxz10;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final j:Lxz10;

.field public static final k:Lwxp;


# instance fields
.field public final b:Lcl5;

.field public c:I

.field public d:Lf020;

.field public e:Ld020;

.field public f:Lvz10;

.field public g:Ljava/util/List;

.field public h:B

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lxz10;->k:Lwxp;

    new-instance v0, Lxz10;

    invoke-direct {v0}, Lxz10;-><init>()V

    sput-object v0, Lxz10;->j:Lxz10;

    sget-object v1, Lf020;->e:Lf020;

    iput-object v1, v0, Lxz10;->d:Lf020;

    sget-object v1, Ld020;->e:Ld020;

    iput-object v1, v0, Lxz10;->e:Ld020;

    sget-object v1, Lvz10;->k:Lvz10;

    iput-object v1, v0, Lxz10;->f:Lvz10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxz10;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 334
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 335
    iput-byte v0, p0, Lxz10;->h:B

    .line 336
    iput v0, p0, Lxz10;->i:I

    .line 337
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lxz10;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 10

    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lxz10;->h:B

    iput v0, p0, Lxz10;->i:I

    sget-object v0, Lf020;->e:Lf020;

    iput-object v0, p0, Lxz10;->d:Lf020;

    sget-object v0, Ld020;->e:Ld020;

    iput-object v0, p0, Lxz10;->e:Ld020;

    sget-object v0, Lvz10;->k:Lvz10;

    iput-object v0, p0, Lxz10;->f:Lvz10;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lxz10;->g:Ljava/util/List;

    new-instance v0, Lal5;

    invoke-direct {v0}, Lal5;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_7

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_2

    invoke-virtual {p0, p1, v2, p2, v6}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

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
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lxz10;->g:Ljava/util/List;

    move v4, v5

    :cond_3
    iget-object v6, p0, Lxz10;->g:Ljava/util/List;

    sget-object v7, Lbz10;->H:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lxz10;->c:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lxz10;->f:Lvz10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luz10;->f()Luz10;

    move-result-object v8

    invoke-virtual {v8, v6}, Luz10;->g(Lvz10;)V

    :cond_5
    sget-object v6, Lvz10;->l:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Lvz10;

    iput-object v6, p0, Lxz10;->f:Lvz10;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Luz10;->g(Lvz10;)V

    invoke-virtual {v8}, Luz10;->e()Lvz10;

    move-result-object v6

    iput-object v6, p0, Lxz10;->f:Lvz10;

    :cond_6
    iget v6, p0, Lxz10;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lxz10;->c:I

    goto :goto_0

    :cond_7
    iget v6, p0, Lxz10;->c:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    iget-object v6, p0, Lxz10;->e:Ld020;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfz10;

    invoke-direct {v8, v1}, Lfz10;-><init>(I)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v9, v8, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v8, v6}, Lfz10;->i(Ld020;)V

    :cond_8
    sget-object v6, Ld020;->f:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Ld020;

    iput-object v6, p0, Lxz10;->e:Ld020;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lfz10;->i(Ld020;)V

    invoke-virtual {v8}, Lfz10;->e()Ld020;

    move-result-object v6

    iput-object v6, p0, Lxz10;->e:Ld020;

    :cond_9
    iget v6, p0, Lxz10;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lxz10;->c:I

    goto/16 :goto_0

    :cond_a
    iget v6, p0, Lxz10;->c:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    iget-object v6, p0, Lxz10;->d:Lf020;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfz10;

    const/4 v7, 0x3

    invoke-direct {v8, v7}, Lfz10;-><init>(I)V

    sget-object v7, Lewq;->b:Lmgd0;

    iput-object v7, v8, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v8, v6}, Lfz10;->j(Lf020;)V

    :cond_b
    sget-object v6, Lf020;->f:Lwxp;

    invoke-virtual {p1, v6, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v6

    check-cast v6, Lf020;

    iput-object v6, p0, Lxz10;->d:Lf020;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6}, Lfz10;->j(Lf020;)V

    invoke-virtual {v8}, Lfz10;->f()Lf020;

    move-result-object v6

    iput-object v6, p0, Lxz10;->d:Lf020;

    :cond_c
    iget v6, p0, Lxz10;->c:I

    or-int/2addr v6, v1

    iput v6, p0, Lxz10;->c:I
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
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    iget-object p2, p0, Lxz10;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lxz10;->g:Ljava/util/List;

    :cond_d
    :try_start_2
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lxz10;->b:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lxz10;->b:Lcl5;

    throw p1

    :goto_4
    invoke-virtual {p0}, Ltsl;->k()V

    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    iget-object p1, p0, Lxz10;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxz10;->g:Ljava/util/List;

    :cond_f
    :try_start_3
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lxz10;->b:Lcl5;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lxz10;->b:Lcl5;

    throw p1

    :goto_5
    invoke-virtual {p0}, Ltsl;->k()V

    return-void
.end method

.method public constructor <init>(Lwz10;)V
    .locals 1

    .line 338
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 339
    iput-byte v0, p0, Lxz10;->h:B

    .line 340
    iput v0, p0, Lxz10;->i:I

    .line 341
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 342
    iput-object p1, p0, Lxz10;->b:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Lxz10;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lxz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxz10;->d:Lf020;

    invoke-static {v1, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lxz10;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lxz10;->e:Ld020;

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lxz10;->c:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lxz10;->f:Lvz10;

    invoke-static {v1, v4}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lxz10;->b:Lcl5;

    invoke-virtual {v0}, Lcl5;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lxz10;->i:I

    return v0
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Lwz10;->f()Lwz10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Lwz10;->f()Lwz10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lwz10;->g(Lxz10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 4

    invoke-virtual {p0}, Lxz10;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Lxz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lxz10;->d:Lf020;

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    :cond_0
    iget v1, p0, Lxz10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lxz10;->e:Ld020;

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    :cond_1
    iget v1, p0, Lxz10;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lxz10;->f:Lvz10;

    invoke-virtual {p1, v1, v3}, Lwz4;->L(ILy6;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    invoke-virtual {p1, v2, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lxz10;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lxz10;->j:Lxz10;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lxz10;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lxz10;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lxz10;->e:Ld020;

    invoke-virtual {v0}, Ld020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lxz10;->h:B

    return v2

    :cond_2
    iget v0, p0, Lxz10;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lxz10;->f:Lvz10;

    invoke-virtual {v0}, Lvz10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lxz10;->h:B

    return v2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lxz10;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbz10;

    invoke-virtual {v3}, Lbz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lxz10;->h:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lxz10;->h:B

    return v2

    :cond_6
    iput-byte v1, p0, Lxz10;->h:B

    return v1
.end method
