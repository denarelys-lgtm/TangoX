.class public final Lco70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo70;
.implements Lj7a;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lmz2;

.field public final b:Lyp70;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Llz60;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGameRedirectDelegateImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lco70;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmz2;Lyp70;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco70;->a:Lmz2;

    iput-object p2, p0, Lco70;->b:Lyp70;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p3, Lv6a;->a:Ltpn;

    iget-object p2, p2, Ltpn;->f:Ltpn;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lf7a;

    const-string p3, "SocialGameRedirectDelegateImpl"

    invoke-direct {p2, p3}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lco70;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lco70;->d:Llz60;

    iput-object p1, p0, Lco70;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lco70;->e:Llz60;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lco70;->f:Lwqs;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x625dbd6

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x21146ac3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cashier"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "deeplinkIsHandled: opening auto dealer"

    invoke-static {v2, p1, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lco70;->b:Lyp70;

    iget-object p1, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lyp70;

    iget-object p1, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "social.games.one_click_purchase_coins"

    const/16 v2, 0x1770

    invoke-interface {p1, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lve;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v0, v2}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4

    :cond_2
    const-string v2, "lobby"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "deeplinkIsHandled: navigating to lobby"

    invoke-static {v2, p1, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lco70;->d:Llz60;

    sget-object p1, Lao70;->a:Lao70;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return v4

    :cond_5
    :goto_0
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "deeplinkIsHandled: unknown target, not handled"

    invoke-static {v1, p0, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lco70;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
