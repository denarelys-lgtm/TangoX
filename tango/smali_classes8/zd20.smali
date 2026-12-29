.class public final Lzd20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public final b:Lyd20;

.field public final c:Lmd10;

.field public volatile d:Lhfb0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "PushService:ConnectorStateManager"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzd20;->a:Lwqs;

    new-instance v0, Lyd20;

    invoke-direct {v0}, Lyd20;-><init>()V

    iput-object v0, p0, Lzd20;->b:Lyd20;

    new-instance v0, Lmd10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmd10;->a:Ljava/lang/Object;

    iput-object v1, v0, Lmd10;->b:Ljava/lang/Object;

    iput-object v1, v0, Lmd10;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzd20;->c:Lmd10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lzd20;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancelReconnectionJob"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzd20;->c:Lmd10;

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lmd10;->a:Ljava/lang/Object;

    return-void
.end method

.method public final b(Z)V
    .locals 5

    iget-object v0, p0, Lzd20;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateShouldReconnectOnReachable - "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzd20;->b:Lyd20;

    iput-boolean p1, p0, Lyd20;->c:Z

    return-void
.end method
