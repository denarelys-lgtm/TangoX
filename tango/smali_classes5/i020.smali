.class public final Li020;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final h:Li020;

.field public static final i:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:Lh020;

.field public d:Lk020;

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Li020;->i:Lwxp;

    new-instance v0, Li020;

    invoke-direct {v0}, Li020;-><init>()V

    sput-object v0, Li020;->h:Li020;

    sget-object v1, Lh020;->d:Lh020;

    iput-object v1, v0, Li020;->c:Lh020;

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, v0, Li020;->d:Lk020;

    const/4 v1, 0x0

    iput v1, v0, Li020;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 216
    iput-byte v0, p0, Li020;->f:B

    .line 217
    iput v0, p0, Li020;->g:I

    .line 218
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Li020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lg020;)V
    .locals 1

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 220
    iput-byte v0, p0, Li020;->f:B

    .line 221
    iput v0, p0, Li020;->g:I

    .line 222
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 223
    iput-object p1, p0, Li020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Li020;->f:B

    iput v0, p0, Li020;->g:I

    sget-object v0, Lh020;->d:Lh020;

    iput-object v0, p0, Li020;->c:Lh020;

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, p0, Li020;->d:Lk020;

    const/4 v1, 0x0

    iput v1, p0, Li020;->e:I

    new-instance v2, Lal5;

    invoke-direct {v2}, Lal5;-><init>()V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v5, v4}, Lo48;->q(ILwz4;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    iget v5, p0, Li020;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Li020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v5

    iput v5, p0, Li020;->e:I

    goto :goto_0

    :cond_3
    iget v5, p0, Li020;->b:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    iget-object v5, p0, Li020;->d:Lk020;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lk020;->p(Lk020;)Lj020;

    move-result-object v7

    :cond_4
    sget-object v5, Lk020;->v:Lwxp;

    invoke-virtual {p1, v5, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v5

    check-cast v5, Lk020;

    iput-object v5, p0, Li020;->d:Lk020;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v7}, Lj020;->e()Lk020;

    move-result-object v5

    iput-object v5, p0, Li020;->d:Lk020;

    :cond_5
    iget v5, p0, Li020;->b:I

    or-int/2addr v5, v8

    iput v5, p0, Li020;->b:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    :cond_7
    sget-object v7, Lh020;->e:Lh020;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    sget-object v7, Lh020;->c:Lh020;

    goto :goto_1

    :cond_a
    sget-object v7, Lh020;->b:Lh020;

    :goto_1
    if-nez v7, :cond_b

    invoke-virtual {v4, v5}, Lwz4;->S(I)V

    invoke-virtual {v4, v6}, Lwz4;->S(I)V

    goto :goto_0

    :cond_b
    iget v5, p0, Li020;->b:I

    or-int/2addr v5, v3

    iput v5, p0, Li020;->b:I

    iput-object v7, p0, Li020;->c:Lh020;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p2

    :goto_3
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Li020;->a:Lcl5;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Li020;->a:Lcl5;

    throw p1

    :goto_5
    throw p1

    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Li020;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Li020;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Li020;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Li020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li020;->c:Lh020;

    iget v0, v0, Lh020;->a:I

    invoke-static {v1, v0}, Lwz4;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Li020;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Li020;->d:Lk020;

    invoke-static {v2, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Li020;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget v2, p0, Li020;->e:I

    invoke-static {v1, v2}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Li020;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Li020;->g:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, Lg020;

    invoke-direct {p0}, Losl;-><init>()V

    sget-object v0, Lh020;->d:Lh020;

    iput-object v0, p0, Lg020;->c:Lh020;

    sget-object v0, Lk020;->u:Lk020;

    iput-object v0, p0, Lg020;->d:Lk020;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, Lg020;

    invoke-direct {v0}, Losl;-><init>()V

    sget-object v1, Lh020;->d:Lh020;

    iput-object v1, v0, Lg020;->c:Lh020;

    sget-object v1, Lk020;->u:Lk020;

    iput-object v1, v0, Lg020;->d:Lk020;

    invoke-virtual {v0, p0}, Lg020;->e(Li020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 2

    invoke-virtual {p0}, Li020;->a()I

    iget v0, p0, Li020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li020;->c:Lh020;

    iget v0, v0, Lh020;->a:I

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_0
    iget v0, p0, Li020;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li020;->d:Lk020;

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    :cond_1
    iget v0, p0, Li020;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Li020;->e:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_2
    iget-object p0, p0, Li020;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Li020;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Li020;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Li020;->d:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Li020;->f:B

    return v2

    :cond_2
    iput-byte v1, p0, Li020;->f:B

    return v1
.end method
