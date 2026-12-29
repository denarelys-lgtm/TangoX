.class public final Lc020;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final h:Lc020;

.field public static final i:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lb020;

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lc020;->i:Lwxp;

    new-instance v0, Lc020;

    invoke-direct {v0}, Lc020;-><init>()V

    sput-object v0, Lc020;->h:Lc020;

    const/4 v1, -0x1

    iput v1, v0, Lc020;->c:I

    const/4 v1, 0x0

    iput v1, v0, Lc020;->d:I

    sget-object v1, Lb020;->c:Lb020;

    iput-object v1, v0, Lc020;->e:Lb020;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 176
    iput-byte v0, p0, Lc020;->f:B

    .line 177
    iput v0, p0, Lc020;->g:I

    .line 178
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lc020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(La020;)V
    .locals 1

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 180
    iput-byte v0, p0, Lc020;->f:B

    .line 181
    iput v0, p0, Lc020;->g:I

    .line 182
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 183
    iput-object p1, p0, Lc020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lc020;->f:B

    iput v0, p0, Lc020;->g:I

    iput v0, p0, Lc020;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lc020;->d:I

    sget-object v1, Lb020;->c:Lb020;

    iput-object v1, p0, Lc020;->e:Lb020;

    new-instance v2, Lal5;

    invoke-direct {v2}, Lal5;-><init>()V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-eq v5, v6, :cond_7

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v5, v4}, Lo48;->q(ILwz4;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, Lb020;->d:Lb020;

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_1

    :cond_5
    sget-object v7, Lb020;->b:Lb020;

    :goto_1
    if-nez v7, :cond_6

    invoke-virtual {v4, v5}, Lwz4;->S(I)V

    invoke-virtual {v4, v6}, Lwz4;->S(I)V

    goto :goto_0

    :cond_6
    iget v5, p0, Lc020;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Lc020;->b:I

    iput-object v7, p0, Lc020;->e:Lb020;

    goto :goto_0

    :cond_7
    iget v5, p0, Lc020;->b:I

    or-int/2addr v5, v7

    iput v5, p0, Lc020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v5

    iput v5, p0, Lc020;->d:I

    goto :goto_0

    :cond_8
    iget v5, p0, Lc020;->b:I

    or-int/2addr v5, v3

    iput v5, p0, Lc020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v5

    iput v5, p0, Lc020;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0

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

    move-result-object v0

    iput-object v0, p0, Lc020;->a:Lcl5;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lc020;->a:Lcl5;

    throw p1

    :goto_5
    throw p1

    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lc020;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lc020;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lc020;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lc020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lc020;->c:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc020;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lc020;->d:I

    invoke-static {v2, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lc020;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lc020;->e:Lb020;

    iget v1, v1, Lb020;->a:I

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lc020;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lc020;->g:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, La020;

    invoke-direct {p0}, Losl;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La020;->c:I

    sget-object v0, Lb020;->c:Lb020;

    iput-object v0, p0, La020;->e:Lb020;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, La020;

    invoke-direct {v0}, Losl;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, La020;->c:I

    sget-object v1, Lb020;->c:Lb020;

    iput-object v1, v0, La020;->e:Lb020;

    invoke-virtual {v0, p0}, La020;->e(Lc020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 2

    invoke-virtual {p0}, Lc020;->a()I

    iget v0, p0, Lc020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc020;->c:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_0
    iget v0, p0, Lc020;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lc020;->d:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_1
    iget v0, p0, Lc020;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lc020;->e:Lb020;

    iget v0, v0, Lb020;->a:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_2
    iget-object p0, p0, Lc020;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lc020;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lc020;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iput-byte v1, p0, Lc020;->f:B

    return v1

    :cond_2
    iput-byte v2, p0, Lc020;->f:B

    return v2
.end method
