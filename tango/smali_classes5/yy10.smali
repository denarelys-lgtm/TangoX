.class public final Lyy10;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final g:Lyy10;

.field public static final h:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lyy10;->h:Lwxp;

    new-instance v0, Lyy10;

    invoke-direct {v0}, Lyy10;-><init>()V

    sput-object v0, Lyy10;->g:Lyy10;

    const/4 v1, 0x0

    iput v1, v0, Lyy10;->c:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lyy10;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 170
    iput-byte v0, p0, Lyy10;->e:B

    .line 171
    iput v0, p0, Lyy10;->f:I

    .line 172
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lyy10;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lyy10;->e:B

    iput v0, p0, Lyy10;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lyy10;->c:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lyy10;->d:Ljava/util/List;

    new-instance v1, Lal5;

    invoke-direct {v1}, Lal5;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    invoke-virtual {p1, v6, v3}, Lo48;->q(ILwz4;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lyy10;->d:Ljava/util/List;

    move v4, v5

    :cond_3
    iget-object v6, p0, Lyy10;->d:Ljava/util/List;

    sget-object v7, Lwy10;->h:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lyy10;->b:I

    or-int/2addr v6, v2

    iput v6, p0, Lyy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v6

    iput v6, p0, Lyy10;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    iget-object p2, p0, Lyy10;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lyy10;->d:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lyy10;->a:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lyy10;->a:Lcl5;

    throw p1

    :goto_4
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lyy10;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyy10;->d:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lyy10;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lyy10;->a:Lcl5;

    throw p1
.end method

.method public constructor <init>(Lxy10;)V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 174
    iput-byte v0, p0, Lyy10;->e:B

    .line 175
    iput v0, p0, Lyy10;->f:I

    .line 176
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 177
    iput-object p1, p0, Lyy10;->a:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lyy10;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lyy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lyy10;->c:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lyy10;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyy10;->f:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, Lxy10;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxy10;-><init>(I)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lxy10;->d:Ljava/util/List;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, Lxy10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxy10;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxy10;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Lxy10;->f(Lyy10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 3

    invoke-virtual {p0}, Lyy10;->a()I

    iget v0, p0, Lyy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lyy10;->c:I

    invoke-virtual {p1, v1, v0}, Lwz4;->J(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lwz4;->L(ILy6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyy10;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lyy10;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lyy10;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    move v0, v2

    :goto_0
    iget-object v3, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lyy10;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwy10;

    invoke-virtual {v3}, Lwy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lyy10;->e:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput-byte v1, p0, Lyy10;->e:B

    return v1

    :cond_4
    iput-byte v2, p0, Lyy10;->e:B

    return v2
.end method
