.class public final Lecq;
.super Lgbb;
.source "SourceFile"


# instance fields
.field public final h:Luaq;


# direct methods
.method public constructor <init>(Lkotlin/Metadata;)V
    .locals 7

    invoke-static {p1}, Ljgb;->G(Lkotlin/Metadata;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Liyp;->a:Lgli;

    invoke-static {v0}, Luj4;->a([Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lmxp;

    sget-object v3, Liyp;->a:Lgli;

    sget-object v4, Lgyp;->h:Lwxp;

    invoke-virtual {v4, v2, v3}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v4

    check-cast v4, Lgyp;

    invoke-direct {v0, v4, v1}, Lmxp;-><init>(Lgyp;[Ljava/lang/String;)V

    sget-object v1, Lbz10;->H:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo48;

    invoke-direct {v4, v2}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v4, v3}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Lo48;->a(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Lywu;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v1, Lbz10;

    new-instance v3, Lkxp;

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v4

    invoke-direct {v3, v4}, Lkxp;-><init>([I)V

    new-instance v4, Lkxp;

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v2}, Lkxp;-><init>(III)V

    invoke-virtual {v3, v4}, Lkxp;->a(Lkxp;)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v5

    :cond_0
    invoke-static {v1, v0, v2, v6}, Lte70;->v(Lbz10;Lwcw;ZI)Luaq;

    move-result-object v0

    new-instance v1, Lkxp;

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v2

    invoke-direct {v1, v2}, Lkxp;-><init>([I)V

    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lecq;->h:Luaq;

    return-void

    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1

    :catch_0
    move-exception p0

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p0
.end method
