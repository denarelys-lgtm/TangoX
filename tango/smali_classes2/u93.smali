.class public final Lu93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AvoidBlockingDocumentParser"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu93;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu93;->a:Lkpq;

    iput-object p2, p0, Lu93;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lu93;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "parseDocument: rawConfiguration="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lu93;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx8;

    invoke-virtual {v1, p1}, Lpx8;->a(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object p0, p0, Lu93;->b:Lkpq;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v6, "Can\'t decode document, fallback to old scheme"

    invoke-direct {v4, v6, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v1

    :goto_1
    check-cast v1, [B

    sget-object v3, Lcom/tango/avoidblocking/proto/v1/Document;->a:Ljvg;

    invoke-virtual {v3, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/avoidblocking/proto/v1/Document;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/avoidblocking/proto/v1/Proxy;

    invoke-virtual {v7}, Lcom/tango/avoidblocking/proto/v1/Proxy;->c()Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;

    move-result-object v8

    if-eqz v8, :cond_2

    const/16 v9, 0x2f

    invoke-static {v8, v5, v9}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->a(Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;Ljava/util/List;I)Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;

    move-result-object v8

    goto :goto_3

    :cond_2
    move-object v8, v5

    :goto_3
    invoke-static {v7, v8}, Lcom/tango/avoidblocking/proto/v1/Proxy;->a(Lcom/tango/avoidblocking/proto/v1/Proxy;Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;)Lcom/tango/avoidblocking/proto/v1/Proxy;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1, v6}, Lcom/tango/avoidblocking/proto/v1/Document;->a(Lcom/tango/avoidblocking/proto/v1/Document;Ljava/util/ArrayList;)Lcom/tango/avoidblocking/proto/v1/Document;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/Document;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "parseDocument: remote configuration document = "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Lve1;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v0, "Failed to parse config"

    invoke-static {v0, p2, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_5
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, p1

    :goto_5
    return-object v5
.end method
