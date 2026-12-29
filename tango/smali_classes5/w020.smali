.class public final Lw020;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final k:Lw020;

.field public static final l:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lu020;

.field public f:I

.field public g:I

.field public h:Lv020;

.field public i:B

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwxp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lw020;->l:Lwxp;

    new-instance v0, Lw020;

    invoke-direct {v0}, Lw020;-><init>()V

    sput-object v0, Lw020;->k:Lw020;

    const/4 v1, 0x0

    iput v1, v0, Lw020;->c:I

    iput v1, v0, Lw020;->d:I

    sget-object v2, Lu020;->c:Lu020;

    iput-object v2, v0, Lw020;->e:Lu020;

    iput v1, v0, Lw020;->f:I

    iput v1, v0, Lw020;->g:I

    sget-object v1, Lv020;->b:Lv020;

    iput-object v1, v0, Lw020;->h:Lv020;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 262
    iput-byte v0, p0, Lw020;->i:B

    .line 263
    iput v0, p0, Lw020;->j:I

    .line 264
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lw020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lw020;->i:B

    iput v0, p0, Lw020;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lw020;->c:I

    iput v0, p0, Lw020;->d:I

    sget-object v1, Lu020;->c:Lu020;

    iput-object v1, p0, Lw020;->e:Lu020;

    iput v0, p0, Lw020;->f:I

    iput v0, p0, Lw020;->g:I

    sget-object v2, Lv020;->b:Lv020;

    iput-object v2, p0, Lw020;->h:Lv020;

    new-instance v3, Lal5;

    invoke-direct {v3}, Lal5;-><init>()V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v5

    :cond_0
    :goto_0
    if-nez v0, :cond_10

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_f

    const/4 v8, 0x2

    const/16 v9, 0x10

    if-eq v6, v9, :cond_e

    const/16 v10, 0x18

    const/4 v11, 0x0

    if-eq v6, v10, :cond_9

    const/16 v10, 0x20

    if-eq v6, v10, :cond_8

    const/16 v7, 0x28

    if-eq v6, v7, :cond_7

    const/16 v7, 0x30

    if-eq v6, v7, :cond_2

    invoke-virtual {p1, v6, v5}, Lo48;->q(ILwz4;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    move v0, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    sget-object v11, Lv020;->d:Lv020;

    goto :goto_1

    :cond_4
    sget-object v11, Lv020;->c:Lv020;

    goto :goto_1

    :cond_5
    move-object v11, v2

    :goto_1
    if-nez v11, :cond_6

    invoke-virtual {v5, v6}, Lwz4;->S(I)V

    invoke-virtual {v5, v7}, Lwz4;->S(I)V

    goto :goto_0

    :cond_6
    iget v6, p0, Lw020;->b:I

    or-int/2addr v6, v10

    iput v6, p0, Lw020;->b:I

    iput-object v11, p0, Lw020;->h:Lv020;

    goto :goto_0

    :cond_7
    iget v6, p0, Lw020;->b:I

    or-int/2addr v6, v9

    iput v6, p0, Lw020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Lw020;->g:I

    goto :goto_0

    :cond_8
    iget v6, p0, Lw020;->b:I

    or-int/2addr v6, v7

    iput v6, p0, Lw020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Lw020;->f:I

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v4, :cond_b

    if-eq v7, v8, :cond_a

    goto :goto_2

    :cond_a
    sget-object v11, Lu020;->d:Lu020;

    goto :goto_2

    :cond_b
    move-object v11, v1

    goto :goto_2

    :cond_c
    sget-object v11, Lu020;->b:Lu020;

    :goto_2
    if-nez v11, :cond_d

    invoke-virtual {v5, v6}, Lwz4;->S(I)V

    invoke-virtual {v5, v7}, Lwz4;->S(I)V

    goto/16 :goto_0

    :cond_d
    iget v6, p0, Lw020;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, Lw020;->b:I

    iput-object v11, p0, Lw020;->e:Lu020;

    goto/16 :goto_0

    :cond_e
    iget v6, p0, Lw020;->b:I

    or-int/2addr v6, v8

    iput v6, p0, Lw020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Lw020;->d:I

    goto/16 :goto_0

    :cond_f
    iget v6, p0, Lw020;->b:I

    or-int/2addr v6, v4

    iput v6, p0, Lw020;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Lw020;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0

    :goto_4
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v5}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lw020;->a:Lcl5;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lw020;->a:Lcl5;

    throw p1

    :goto_6
    throw p1

    :cond_10
    :try_start_3
    invoke-virtual {v5}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lw020;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lw020;->a:Lcl5;

    throw p1
.end method

.method public constructor <init>(Lt020;)V
    .locals 1

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 266
    iput-byte v0, p0, Lw020;->i:B

    .line 267
    iput v0, p0, Lw020;->j:I

    .line 268
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 269
    iput-object p1, p0, Lw020;->a:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lw020;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lw020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lw020;->c:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lw020;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lw020;->d:I

    invoke-static {v2, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lw020;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lw020;->e:Lu020;

    iget v1, v1, Lu020;->a:I

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lw020;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget v1, p0, Lw020;->f:I

    invoke-static {v2, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lw020;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget v2, p0, Lw020;->g:I

    invoke-static {v1, v2}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lw020;->b:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lw020;->h:Lv020;

    iget v1, v1, Lv020;->a:I

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lwz4;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lw020;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lw020;->j:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, Lt020;

    invoke-direct {p0}, Losl;-><init>()V

    sget-object v0, Lu020;->c:Lu020;

    iput-object v0, p0, Lt020;->e:Lu020;

    sget-object v0, Lv020;->b:Lv020;

    iput-object v0, p0, Lt020;->h:Lv020;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, Lt020;

    invoke-direct {v0}, Losl;-><init>()V

    sget-object v1, Lu020;->c:Lu020;

    iput-object v1, v0, Lt020;->e:Lu020;

    sget-object v1, Lv020;->b:Lv020;

    iput-object v1, v0, Lt020;->h:Lv020;

    invoke-virtual {v0, p0}, Lt020;->e(Lw020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 3

    invoke-virtual {p0}, Lw020;->a()I

    iget v0, p0, Lw020;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw020;->c:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_0
    iget v0, p0, Lw020;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lw020;->d:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_1
    iget v0, p0, Lw020;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lw020;->e:Lu020;

    iget v0, v0, Lu020;->a:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lwz4;->I(II)V

    :cond_2
    iget v0, p0, Lw020;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget v0, p0, Lw020;->f:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_3
    iget v0, p0, Lw020;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lw020;->g:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_4
    iget v0, p0, Lw020;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lw020;->h:Lv020;

    iget v0, v0, Lv020;->a:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_5
    iget-object p0, p0, Lw020;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lw020;->i:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lw020;->i:B

    return v1
.end method
