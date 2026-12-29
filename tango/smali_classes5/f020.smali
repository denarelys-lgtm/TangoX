.class public final Lf020;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final e:Lf020;

.field public static final f:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:Lhwq;

.field public c:B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lf020;->f:Lwxp;

    new-instance v0, Lf020;

    invoke-direct {v0}, Lf020;-><init>()V

    sput-object v0, Lf020;->e:Lf020;

    sget-object v1, Lewq;->b:Lmgd0;

    iput-object v1, v0, Lf020;->b:Lhwq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 143
    iput-byte v0, p0, Lf020;->c:B

    .line 144
    iput v0, p0, Lf020;->d:I

    .line 145
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lf020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lfz10;)V
    .locals 1

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 147
    iput-byte v0, p0, Lf020;->c:B

    .line 148
    iput v0, p0, Lf020;->d:I

    .line 149
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 150
    iput-object p1, p0, Lf020;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lf020;->c:B

    iput v0, p0, Lf020;->d:I

    sget-object v0, Lewq;->b:Lmgd0;

    iput-object v0, p0, Lf020;->b:Lhwq;

    new-instance v0, Lal5;

    invoke-direct {v0}, Lal5;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v5, v2}, Lo48;->q(ILwz4;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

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
    invoke-virtual {p1}, Lo48;->f()Lhdr;

    move-result-object v5

    if-eq v4, v1, :cond_3

    new-instance v6, Lewq;

    invoke-direct {v6}, Lewq;-><init>()V

    iput-object v6, p0, Lf020;->b:Lhwq;

    move v4, v1

    :cond_3
    iget-object v6, p0, Lf020;->b:Lhwq;

    invoke-interface {v6, v5}, Lhwq;->z(Lhdr;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, v3, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v3

    :goto_2
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_4

    iget-object v1, p0, Lf020;->b:Lhwq;

    invoke-interface {v1}, Lhwq;->g()Lmgd0;

    move-result-object v1

    iput-object v1, p0, Lf020;->b:Lhwq;

    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lf020;->a:Lcl5;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lf020;->a:Lcl5;

    throw p1

    :goto_4
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    iget-object p1, p0, Lf020;->b:Lhwq;

    invoke-interface {p1}, Lhwq;->g()Lmgd0;

    move-result-object p1

    iput-object p1, p0, Lf020;->b:Lhwq;

    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lf020;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object v0

    iput-object v0, p0, Lf020;->a:Lcl5;

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lf020;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lf020;->b:Lhwq;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lf020;->b:Lhwq;

    if-ge v0, v2, :cond_1

    invoke-interface {v3, v0}, Lhwq;->r0(I)Lcl5;

    move-result-object v2

    invoke-virtual {v2}, Lcl5;->size()I

    move-result v3

    invoke-static {v3}, Lwz4;->j(I)I

    move-result v3

    invoke-virtual {v2}, Lcl5;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lf020;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lf020;->d:I

    return v1
.end method

.method public final b()Losl;
    .locals 1

    new-instance p0, Lfz10;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfz10;-><init>(I)V

    sget-object v0, Lewq;->b:Lmgd0;

    iput-object v0, p0, Lfz10;->d:Ljava/util/List;

    return-object p0
.end method

.method public final c()Losl;
    .locals 2

    new-instance v0, Lfz10;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfz10;-><init>(I)V

    sget-object v1, Lewq;->b:Lmgd0;

    iput-object v1, v0, Lfz10;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Lfz10;->j(Lf020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 4

    invoke-virtual {p0}, Lf020;->a()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf020;->b:Lhwq;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lf020;->b:Lhwq;

    invoke-interface {v1, v0}, Lhwq;->r0(I)Lcl5;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lwz4;->U(II)V

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Lwz4;->S(I)V

    invoke-virtual {p1, v1}, Lwz4;->O(Lcl5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf020;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lf020;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lf020;->c:B

    return v1
.end method
