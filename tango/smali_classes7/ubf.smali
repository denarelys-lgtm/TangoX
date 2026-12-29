.class public final Lubf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozx;


# static fields
.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# instance fields
.field public final a:Lf320;

.field public final b:Z

.field public final c:Lfvb;

.field public final d:Lbfb0;

.field public final e:Lnkx;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvvc;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lubf;->g:Lkotlin/Lazy;

    new-instance v0, Lvvc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lubf;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lf320;ZLfvb;Lbfb0;Lnkx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubf;->a:Lf320;

    iput-boolean p2, p0, Lubf;->b:Z

    iput-object p3, p0, Lubf;->c:Lfvb;

    iput-object p4, p0, Lubf;->d:Lbfb0;

    iput-object p5, p0, Lubf;->e:Lnkx;

    iput-object p6, p0, Lubf;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lyeb0;->a:Lyeb0;

    instance-of v3, v1, Ltbf;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ltbf;

    iget v4, v3, Ltbf;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltbf;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltbf;

    invoke-direct {v3, v0, v1}, Ltbf;-><init>(Lubf;Loy9;)V

    :goto_0
    iget-object v1, v3, Ltbf;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltbf;->x:I

    iget-boolean v6, v0, Lubf;->b:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Ltbf;->u:Lokhttp3/OkHttpClient$Builder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    if-eqz v6, :cond_3

    const-string v5, "okhttp_tunnel_block_detector"

    goto :goto_1

    :cond_3
    const-string v5, "okhttp_tunnel"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    move-result-object v12

    iget-object v9, v0, Lubf;->a:Lf320;

    iget-object v13, v9, Lf320;->b:Ljava/lang/String;

    iget-object v14, v9, Lf320;->c:Ljava/lang/String;

    iget v15, v9, Lf320;->e:I

    iget-object v10, v0, Lubf;->c:Lfvb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    new-instance v9, Ly220;

    iget-object v10, v10, Lfvb;->a:Ltub;

    iget-object v10, v10, Ltub;->b:Llvb;

    iget-object v7, v10, Llvb;->M2:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnug;

    iget-object v10, v10, Llvb;->N2:Ltub;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    move-object/from16 v16, v10

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v15}, Ly220;-><init>(Lnug;Lkpq;Lokhttp3/Dns;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    new-instance v9, Lxeb0;

    invoke-direct {v9, v5, v8, v7, v2}, Lxeb0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lf320;Lyeb0;)V

    iput-object v1, v3, Ltbf;->u:Lokhttp3/OkHttpClient$Builder;

    const/4 v2, 0x1

    iput v2, v3, Ltbf;->x:I

    iget-object v2, v0, Lubf;->d:Lbfb0;

    invoke-virtual {v2, v9, v3}, Lbfb0;->a(Lxeb0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljjs;

    if-eqz v1, :cond_d

    new-instance v3, Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v5, Ljava/net/InetSocketAddress;

    iget-object v7, v1, Ljjs;->m:Ltis;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ltis;->C()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v8

    :goto_3
    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v9, v1, Ljjs;->m:Ltis;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ltis;->p()I

    move-result v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    invoke-direct {v5, v7, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    iget-object v3, v1, Ljjs;->m:Ltis;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ltis;->x0()Lsis;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v8

    :goto_5
    instance-of v4, v3, Lsis;

    if-eqz v4, :cond_9

    new-instance v8, Lj0b;

    iget-object v4, v3, Lsis;->a:Ljava/lang/String;

    iget-object v3, v3, Lsis;->b:Ljava/lang/String;

    invoke-direct {v8, v4, v3}, Lj0b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v8, :cond_a

    iget-object v1, v1, Ljjs;->f:Lf320;

    iget-object v8, v1, Lf320;->f:Lk0b;

    :cond_a
    instance-of v1, v8, Lj0b;

    if-eqz v1, :cond_b

    new-instance v9, Lw220;

    check-cast v8, Lj0b;

    iget-object v10, v8, Lj0b;->a:Ljava/lang/String;

    iget-object v11, v8, Lj0b;->b:Ljava/lang/String;

    iget-object v13, v0, Lubf;->f:Ljava/lang/String;

    iget-object v14, v0, Lubf;->a:Lf320;

    iget-object v12, v0, Lubf;->e:Lnkx;

    invoke-direct/range {v9 .. v14}, Lw220;-><init>(Ljava/lang/String;Ljava/lang/String;Lnkx;Ljava/lang/String;Lf320;)V

    invoke-virtual {v2, v9}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    :cond_b
    if-eqz v6, :cond_c

    sget-object v0, Lubf;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ConnectionPool;

    goto :goto_6

    :cond_c
    sget-object v0, Lubf;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ConnectionPool;

    :goto_6
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    :cond_d
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
