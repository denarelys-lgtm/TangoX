.class public final Lt8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n0:Lg5b0;

    const-string v2, "InviteGiftersDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt8p;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8p;->a:Lj7a;

    iput-object p1, p0, Lt8p;->b:Lv6a;

    iput-object p3, p0, Lt8p;->c:Lkpq;

    iput-object p4, p0, Lt8p;->d:Lkpq;

    iput-object p5, p0, Lt8p;->e:Lkpq;

    iput-object p6, p0, Lt8p;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 3

    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lt8p;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "handleDeeplink: context is not a FragmentActivity, skipping"

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p3, p0, Lt8p;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v1, Lfcn;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v0, v2}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lt8p;->a:Lj7a;

    invoke-static {p0, p3, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p4, p2, v0, v0}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    const/4 p0, 0x1

    return p0
.end method
