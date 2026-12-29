.class public final Lbyp;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final j:Lbyp;

.field public static final k:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:Lyxp;

.field public d:Lzxp;

.field public e:Lzxp;

.field public f:Lzxp;

.field public g:Lzxp;

.field public h:B

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lbyp;->k:Lwxp;

    new-instance v0, Lbyp;

    invoke-direct {v0}, Lbyp;-><init>()V

    sput-object v0, Lbyp;->j:Lbyp;

    sget-object v1, Lyxp;->g:Lyxp;

    iput-object v1, v0, Lbyp;->c:Lyxp;

    sget-object v1, Lzxp;->g:Lzxp;

    iput-object v1, v0, Lbyp;->d:Lzxp;

    iput-object v1, v0, Lbyp;->e:Lzxp;

    iput-object v1, v0, Lbyp;->f:Lzxp;

    iput-object v1, v0, Lbyp;->g:Lzxp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 352
    iput-byte v0, p0, Lbyp;->h:B

    .line 353
    iput v0, p0, Lbyp;->i:I

    .line 354
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lbyp;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Layp;)V
    .locals 1

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 356
    iput-byte v0, p0, Lbyp;->h:B

    .line 357
    iput v0, p0, Lbyp;->i:I

    .line 358
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 359
    iput-object p1, p0, Lbyp;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lbyp;->h:B

    iput v0, p0, Lbyp;->i:I

    sget-object v0, Lyxp;->g:Lyxp;

    iput-object v0, p0, Lbyp;->c:Lyxp;

    sget-object v0, Lzxp;->g:Lzxp;

    iput-object v0, p0, Lbyp;->d:Lzxp;

    iput-object v0, p0, Lbyp;->e:Lzxp;

    iput-object v0, p0, Lbyp;->f:Lzxp;

    iput-object v0, p0, Lbyp;->g:Lzxp;

    new-instance v0, Lal5;

    invoke-direct {v0}, Lal5;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v4, :cond_11

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eq v5, v6, :cond_e

    const/16 v6, 0x12

    if-eq v5, v6, :cond_b

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_8

    const/16 v6, 0x22

    if-eq v5, v6, :cond_5

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v5, v2}, Lo48;->q(ILwz4;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v4, v1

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
    iget v5, p0, Lbyp;->b:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lbyp;->g:Lzxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v7

    :cond_3
    sget-object v5, Lzxp;->h:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lzxp;

    iput-object v5, p0, Lbyp;->g:Lzxp;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v5}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v7}, Lxxp;->e()Lzxp;

    move-result-object v5

    iput-object v5, p0, Lbyp;->g:Lzxp;

    :cond_4
    iget v5, p0, Lbyp;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Lbyp;->b:I

    goto :goto_0

    :cond_5
    iget v5, p0, Lbyp;->b:I

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Lbyp;->f:Lzxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v7

    :cond_6
    sget-object v5, Lzxp;->h:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lzxp;

    iput-object v5, p0, Lbyp;->f:Lzxp;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v7}, Lxxp;->e()Lzxp;

    move-result-object v5

    iput-object v5, p0, Lbyp;->f:Lzxp;

    :cond_7
    iget v5, p0, Lbyp;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Lbyp;->b:I

    goto/16 :goto_0

    :cond_8
    iget v5, p0, Lbyp;->b:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_9

    iget-object v5, p0, Lbyp;->e:Lzxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v7

    :cond_9
    sget-object v5, Lzxp;->h:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lzxp;

    iput-object v5, p0, Lbyp;->e:Lzxp;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v5}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v7}, Lxxp;->e()Lzxp;

    move-result-object v5

    iput-object v5, p0, Lbyp;->e:Lzxp;

    :cond_a
    iget v5, p0, Lbyp;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Lbyp;->b:I

    goto/16 :goto_0

    :cond_b
    iget v5, p0, Lbyp;->b:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_c

    iget-object v5, p0, Lbyp;->d:Lzxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzxp;->g(Lzxp;)Lxxp;

    move-result-object v7

    :cond_c
    sget-object v5, Lzxp;->h:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lzxp;

    iput-object v5, p0, Lbyp;->d:Lzxp;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5}, Lxxp;->g(Lzxp;)V

    invoke-virtual {v7}, Lxxp;->e()Lzxp;

    move-result-object v5

    iput-object v5, p0, Lbyp;->d:Lzxp;

    :cond_d
    iget v5, p0, Lbyp;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Lbyp;->b:I

    goto/16 :goto_0

    :cond_e
    iget v5, p0, Lbyp;->b:I

    and-int/2addr v5, v1

    if-ne v5, v1, :cond_f

    iget-object v5, p0, Lbyp;->c:Lyxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxxp;

    invoke-direct {v7, v3}, Lxxp;-><init>(I)V

    invoke-virtual {v7, v5}, Lxxp;->f(Lyxp;)V

    :cond_f
    sget-object v5, Lyxp;->h:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lyxp;

    iput-object v5, p0, Lbyp;->c:Lyxp;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v5}, Lxxp;->f(Lyxp;)V

    invoke-virtual {v7}, Lxxp;->d()Lyxp;

    move-result-object v5

    iput-object v5, p0, Lbyp;->c:Lyxp;

    :cond_10
    iget v5, p0, Lbyp;->b:I

    or-int/2addr v5, v1

    iput v5, p0, Lbyp;->b:I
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
    :try_start_2
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lbyp;->a:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lbyp;->a:Lcl5;

    throw p1

    :goto_4
    throw p1

    :cond_11
    :try_start_3
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lbyp;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lbyp;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lbyp;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lbyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbyp;->c:Lyxp;

    invoke-static {v1, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbyp;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lbyp;->d:Lzxp;

    invoke-static {v2, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lbyp;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, Lbyp;->e:Lzxp;

    invoke-static {v1, v3}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lbyp;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lbyp;->f:Lzxp;

    invoke-static {v2, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lbyp;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lbyp;->g:Lzxp;

    invoke-static {v1, v2}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lbyp;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lbyp;->i:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Layp;->f()Layp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Layp;->f()Layp;

    move-result-object v0

    invoke-virtual {v0, p0}, Layp;->h(Lbyp;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 3

    invoke-virtual {p0}, Lbyp;->a()I

    iget v0, p0, Lbyp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbyp;->c:Lyxp;

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    :cond_0
    iget v0, p0, Lbyp;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbyp;->d:Lzxp;

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    :cond_1
    iget v0, p0, Lbyp;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lbyp;->e:Lzxp;

    invoke-virtual {p1, v0, v2}, Lwz4;->L(ILy6;)V

    :cond_2
    iget v0, p0, Lbyp;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lbyp;->f:Lzxp;

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    :cond_3
    iget v0, p0, Lbyp;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lbyp;->g:Lzxp;

    invoke-virtual {p1, v0, v1}, Lwz4;->L(ILy6;)V

    :cond_4
    iget-object p0, p0, Lbyp;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lbyp;->b:I

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lbyp;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lbyp;->h:B

    return v1
.end method
