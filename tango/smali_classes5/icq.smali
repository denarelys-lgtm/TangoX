.class public final Licq;
.super Lgbb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/Metadata;)V
    .locals 10

    invoke-interface {p1}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Liyp;->a:Lgli;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-static {v0}, Luj4;->a([Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Lmxp;

    sget-object v0, Liyp;->a:Lgli;

    sget-object v3, Lgyp;->h:Lwxp;

    invoke-virtual {v3, v2, v0}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v3

    check-cast v3, Lgyp;

    invoke-direct {v4, v3, v1}, Lmxp;-><init>(Lgyp;[Ljava/lang/String;)V

    sget-object v1, Lrz10;->z:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo48;

    invoke-direct {v3, v2}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v3, v0}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly6;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Lo48;->a(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Lywu;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, Lrz10;

    new-instance v2, Lkxp;

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v3

    invoke-direct {v2, v3}, Lkxp;-><init>([I)V

    new-instance v3, Lkxp;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5, v0}, Lkxp;-><init>(III)V

    invoke-virtual {v2, v3}, Lkxp;->a(Lkxp;)I

    move-result v2

    if-gez v2, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    new-instance v3, Lwhg;

    new-instance v5, Ls2f;

    iget-object v0, v1, Lrz10;->q:Lq020;

    invoke-direct {v5, v0}, Ls2f;-><init>(Lq020;)V

    sget-object v6, Lx8e0;->b:Lx8e0;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, Lwhg;-><init>(Lwcw;Ls2f;Lx8e0;ZLjava/util/List;I)V

    invoke-static {v1, v3}, Lte70;->x(Lrz10;Lwhg;)Lgbq;

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lkxp;

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-direct {v0, v1}, Lkxp;-><init>([I)V

    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
