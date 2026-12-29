.class public final Lp56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lq5d;

.field public final b:Ll56;

.field public final c:Lj56;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Lef80;

.field public final f:Ltx9;

.field public final g:Lg5b0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lq5d;Lkpq;Ll56;Lj56;Lj5a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp56;->a:Lq5d;

    iput-object p4, p0, Lp56;->b:Ll56;

    iput-object p5, p0, Lp56;->c:Lj56;

    invoke-virtual {p5}, Lj56;->b()La56;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lp56;->e:Lef80;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Lp56;->f:Ltx9;

    sget-object p2, Lg5b0;->C:Lg5b0;

    iput-object p2, p0, Lp56;->g:Lg5b0;

    new-instance p2, Leq5;

    const/16 p4, 0xc

    invoke-direct {p2, p4}, Leq5;-><init>(I)V

    invoke-interface {p0, p2}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0g;

    invoke-virtual {p2}, Le0g;->C()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/LinkAddress;

    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object p1, p4

    :goto_0
    new-instance p2, Li0;

    invoke-direct {p2, p5, p1, p4, p3}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p5, p4, p4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lp56;->f:Ltx9;

    new-instance p3, Ly75;

    const/4 p5, 0x6

    invoke-direct {p3, p0, p4, p5}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p4, p4, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lp56;->f:Ltx9;

    new-instance p3, Leo5;

    const/16 p5, 0x9

    invoke-direct {p3, p0, p7, p4, p5}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p4, p4, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lp56;->c:Lj56;

    sget-object p1, Lr56;->a:Lr56;

    invoke-virtual {p0, p1}, Lj56;->d(Lr56;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lr56;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lp56;->g:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateCaptchaType: type="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CaptchaServiceImpl"

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lp56;->c:Lj56;

    invoke-virtual {v0, p1}, Lj56;->d(Lr56;)V

    invoke-virtual {v0}, Lj56;->b()La56;

    move-result-object p1

    iget-object p0, p0, Lp56;->e:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CaptchaServiceImpl"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lp56;->g:Lg5b0;

    return-object p0
.end method
