.class public final Lvz10;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final k:Lvz10;

.field public static final l:Lwxp;


# instance fields
.field public final b:Lcl5;

.field public c:I

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lq020;

.field public h:Lx020;

.field public i:B

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lvz10;->l:Lwxp;

    new-instance v0, Lvz10;

    invoke-direct {v0}, Lvz10;-><init>()V

    sput-object v0, Lvz10;->k:Lvz10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvz10;->d:Ljava/util/List;

    iput-object v1, v0, Lvz10;->e:Ljava/util/List;

    iput-object v1, v0, Lvz10;->f:Ljava/util/List;

    sget-object v1, Lq020;->g:Lq020;

    iput-object v1, v0, Lvz10;->g:Lq020;

    sget-object v1, Lx020;->e:Lx020;

    iput-object v1, v0, Lvz10;->h:Lx020;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 384
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 385
    iput-byte v0, p0, Lvz10;->i:B

    .line 386
    iput v0, p0, Lvz10;->j:I

    .line 387
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lvz10;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 10

    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lvz10;->i:B

    iput v0, p0, Lvz10;->j:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lvz10;->d:Ljava/util/List;

    iput-object v0, p0, Lvz10;->e:Ljava/util/List;

    iput-object v0, p0, Lvz10;->f:Ljava/util/List;

    sget-object v0, Lq020;->g:Lq020;

    iput-object v0, p0, Lvz10;->g:Lq020;

    sget-object v0, Lx020;->e:Lx020;

    iput-object v0, p0, Lvz10;->h:Lx020;

    new-instance v0, Lal5;

    invoke-direct {v0}, Lal5;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x1a

    if-eq v7, v8, :cond_c

    const/16 v8, 0x22

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_8

    const/16 v8, 0xf2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    const/16 v8, 0x102

    if-eq v7, v8, :cond_2

    invoke-virtual {p0, p1, v2, p2, v7}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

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
    iget v7, p0, Lvz10;->c:I

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_3

    iget-object v7, p0, Lvz10;->h:Lx020;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfz10;

    invoke-direct {v9, v6}, Lfz10;-><init>(I)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v9, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v9, v7}, Lfz10;->k(Lx020;)V

    :cond_3
    sget-object v7, Lx020;->f:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    check-cast v7, Lx020;

    iput-object v7, p0, Lvz10;->h:Lx020;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Lfz10;->k(Lx020;)V

    invoke-virtual {v9}, Lfz10;->g()Lx020;

    move-result-object v7

    iput-object v7, p0, Lvz10;->h:Lx020;

    :cond_4
    iget v7, p0, Lvz10;->c:I

    or-int/2addr v7, v6

    iput v7, p0, Lvz10;->c:I

    goto :goto_0

    :cond_5
    iget v7, p0, Lvz10;->c:I

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_6

    iget-object v7, p0, Lvz10;->g:Lq020;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lq020;->g(Lq020;)Lxy10;

    move-result-object v9

    :cond_6
    sget-object v7, Lq020;->h:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    check-cast v7, Lq020;

    iput-object v7, p0, Lvz10;->g:Lq020;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, Lxy10;->g(Lq020;)V

    invoke-virtual {v9}, Lxy10;->e()Lq020;

    move-result-object v7

    iput-object v7, p0, Lvz10;->g:Lq020;

    :cond_7
    iget v7, p0, Lvz10;->c:I

    or-int/2addr v7, v1

    iput v7, p0, Lvz10;->c:I

    goto/16 :goto_0

    :cond_8
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v5, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lvz10;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_9
    iget-object v7, p0, Lvz10;->f:Ljava/util/List;

    sget-object v8, Lm020;->q:Lwxp;

    invoke-virtual {p1, v8, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v6, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lvz10;->e:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    :cond_b
    iget-object v7, p0, Lvz10;->e:Ljava/util/List;

    sget-object v8, Lzz10;->F:Lwxp;

    invoke-virtual {p1, v8, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    and-int/lit8 v7, v4, 0x1

    if-eq v7, v1, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lvz10;->d:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    :cond_d
    iget-object v7, p0, Lvz10;->d:Ljava/util/List;

    sget-object v8, Lrz10;->z:Lwxp;

    invoke-virtual {p1, v8, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_e

    iget-object p2, p0, Lvz10;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvz10;->d:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v6, :cond_f

    iget-object p2, p0, Lvz10;->e:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvz10;->e:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v5, :cond_10

    iget-object p2, p0, Lvz10;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvz10;->f:Ljava/util/List;

    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvz10;->b:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvz10;->b:Lcl5;

    throw p1

    :goto_4
    invoke-virtual {p0}, Ltsl;->k()V

    throw p1

    :cond_11
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_12

    iget-object p1, p0, Lvz10;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvz10;->d:Ljava/util/List;

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v6, :cond_13

    iget-object p1, p0, Lvz10;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvz10;->e:Ljava/util/List;

    :cond_13
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v5, :cond_14

    iget-object p1, p0, Lvz10;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvz10;->f:Ljava/util/List;

    :cond_14
    :try_start_3
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lvz10;->b:Lcl5;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvz10;->b:Lcl5;

    throw p1

    :goto_5
    invoke-virtual {p0}, Ltsl;->k()V

    return-void
.end method

.method public constructor <init>(Luz10;)V
    .locals 1

    .line 388
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 389
    iput-byte v0, p0, Lvz10;->i:B

    .line 390
    iput v0, p0, Lvz10;->j:I

    .line 391
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 392
    iput-object p1, p0, Lvz10;->b:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Lvz10;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lwz4;->h(ILy6;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lwz4;->h(ILy6;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget v0, p0, Lvz10;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/16 v0, 0x1e

    iget-object v1, p0, Lvz10;->g:Lq020;

    invoke-static {v0, v1}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, Lvz10;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/16 v0, 0x20

    iget-object v1, p0, Lvz10;->h:Lx020;

    invoke-static {v0, v1}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lvz10;->b:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvz10;->j:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Luz10;->f()Luz10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Luz10;->f()Luz10;

    move-result-object v0

    invoke-virtual {v0, p0}, Luz10;->g(Lvz10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 5

    invoke-virtual {p0}, Lvz10;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, Lvz10;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/16 v1, 0x1e

    iget-object v2, p0, Lvz10;->g:Lq020;

    invoke-virtual {p1, v1, v2}, Lwz4;->L(ILy6;)V

    :cond_3
    iget v1, p0, Lvz10;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/16 v1, 0x20

    iget-object v2, p0, Lvz10;->h:Lx020;

    invoke-virtual {p1, v1, v2}, Lwz4;->L(ILy6;)V

    :cond_4
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lvz10;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lvz10;->k:Lvz10;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lvz10;->i:B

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
    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvz10;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz10;

    invoke-virtual {v3}, Lrz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvz10;->i:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lvz10;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz10;

    invoke-virtual {v3}, Lzz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lvz10;->i:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lvz10;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm020;

    invoke-virtual {v3}, Lm020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lvz10;->i:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iget v0, p0, Lvz10;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lvz10;->g:Lq020;

    invoke-virtual {v0}, Lq020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Lvz10;->i:B

    return v2

    :cond_8
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_9

    iput-byte v2, p0, Lvz10;->i:B

    return v2

    :cond_9
    iput-byte v1, p0, Lvz10;->i:B

    return v1
.end method
