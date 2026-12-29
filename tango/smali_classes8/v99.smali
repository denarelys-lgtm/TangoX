.class public final Lv99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzmk;


# instance fields
.field public final a:Lzd20;

.field public final b:Lxmk;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lzd20;Lxmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv99;->a:Lzd20;

    iput-object p2, p0, Lv99;->b:Lxmk;

    new-instance p1, Lwqs;

    const-string p2, "PushService:ConnectorForegroundStateObserver"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv99;->c:Lwqs;

    sget-object p0, Lymk;->b:Lymk;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv99;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observer registered"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv99;->b:Lxmk;

    invoke-virtual {v0, p0, p1}, Lxmk;->d(Lzmk;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Z)V
    .locals 5

    iget-object v0, p0, Lv99;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "changed isInForeground = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv99;->a:Lzd20;

    iget-object v0, p0, Lzd20;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "updateIsInForeground - "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lzd20;->b:Lyd20;

    iput-boolean p1, p0, Lyd20;->b:Z

    return-void
.end method

.method public final getType()Lymk;
    .locals 0

    sget-object p0, Lymk;->b:Lymk;

    return-object p0
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv99;->b(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv99;->b(Z)V

    return-void
.end method

.method public final unregister()V
    .locals 1

    iget-object p0, p0, Lv99;->b:Lxmk;

    iget-object p0, p0, Lxmk;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lymk;->b:Lymk;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
