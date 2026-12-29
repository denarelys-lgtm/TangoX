.class public final Lwy10;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final g:Lwy10;

.field public static final h:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:I

.field public d:Lvy10;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lwy10;->h:Lwxp;

    new-instance v0, Lwy10;

    invoke-direct {v0}, Lwy10;-><init>()V

    sput-object v0, Lwy10;->g:Lwy10;

    const/4 v1, 0x0

    iput v1, v0, Lwy10;->c:I

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, v0, Lwy10;->d:Lvy10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 167
    iput-byte v0, p0, Lwy10;->e:B

    .line 168
    iput v0, p0, Lwy10;->f:I

    .line 169
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lwy10;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lwy10;->e:B

    iput v0, p0, Lwy10;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lwy10;->c:I

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, p0, Lwy10;->d:Lvy10;

    new-instance v1, Lal5;

    invoke-direct {v1}, Lal5;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    invoke-virtual {p1, v4, v3}, Lo48;->q(ILwz4;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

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
    iget v4, p0, Lwy10;->b:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lwy10;->d:Lvy10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object v6

    invoke-virtual {v6, v4}, Lty10;->f(Lvy10;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    sget-object v4, Lvy10;->q:Lwxp;

    invoke-virtual {p1, v4, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v4

    check-cast v4, Lvy10;

    iput-object v4, p0, Lwy10;->d:Lvy10;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lty10;->f(Lvy10;)V

    invoke-virtual {v6}, Lty10;->d()Lvy10;

    move-result-object v4

    iput-object v4, p0, Lwy10;->d:Lvy10;

    :cond_4
    iget v4, p0, Lwy10;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lwy10;->b:I

    goto :goto_0

    :cond_5
    iget v4, p0, Lwy10;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lwy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v4

    iput v4, p0, Lwy10;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lwy10;->a:Lcl5;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lwy10;->a:Lcl5;

    throw p1

    :goto_5
    throw p1

    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lwy10;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lwy10;->a:Lcl5;

    throw p1
.end method

.method public constructor <init>(Lsy10;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 171
    iput-byte v0, p0, Lwy10;->e:B

    .line 172
    iput v0, p0, Lwy10;->f:I

    .line 173
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 174
    iput-object p1, p0, Lwy10;->a:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lwy10;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lwy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lwy10;->c:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lwy10;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lwy10;->d:Lvy10;

    invoke-static {v2, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lwy10;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lwy10;->f:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, Lsy10;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsy10;-><init>(I)V

    sget-object v0, Lvy10;->p:Lvy10;

    iput-object v0, p0, Lsy10;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, Lsy10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsy10;-><init>(I)V

    sget-object v1, Lvy10;->p:Lvy10;

    iput-object v1, v0, Lsy10;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsy10;->f(Lwy10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 2

    invoke-virtual {p0}, Lwy10;->a()I

    iget v0, p0, Lwy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lwy10;->c:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_0
    iget v0, p0, Lwy10;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwy10;->d:Lvy10;

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    :cond_1
    iget-object p0, p0, Lwy10;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lwy10;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lwy10;->b:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_4

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lwy10;->d:Lvy10;

    invoke-virtual {v0}, Lvy10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lwy10;->e:B

    return v2

    :cond_2
    iput-byte v1, p0, Lwy10;->e:B

    return v1

    :cond_3
    iput-byte v2, p0, Lwy10;->e:B

    return v2

    :cond_4
    iput-byte v2, p0, Lwy10;->e:B

    return v2
.end method
