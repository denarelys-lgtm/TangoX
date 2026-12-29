.class public final Lciy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final a:Lv4l;

.field public final b:Lgkx;

.field public final c:Lj7a;

.field public final d:Lv6a;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lv4l;Lgkx;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lciy;->a:Lv4l;

    iput-object p2, p0, Lciy;->b:Lgkx;

    iput-object p3, p0, Lciy;->c:Lj7a;

    iput-object p4, p0, Lciy;->d:Lv6a;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->v1:Lg5b0;

    const-string p3, "OptimoveDeepLinkHandler"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lciy;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 2

    iget-object p1, p0, Lciy;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "handleDeeplink: "

    invoke-static {p3, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p2, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "campaignId"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lciy;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Leux;

    const/16 p4, 0xe

    invoke-direct {p2, p0, p3, v1, p4}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x2

    iget-object p0, p0, Lciy;->c:Lj7a;

    invoke-static {p0, p1, v1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "handleDeeplink: campaignId is missing"

    invoke-static {p4, p2, p1, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
