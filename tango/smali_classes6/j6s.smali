.class public final Lj6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lj7a;

.field public final h:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "LiveStreamsDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj6s;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj6s;->a:Lkpq;

    iput-object p4, p0, Lj6s;->b:Lkpq;

    iput-object p5, p0, Lj6s;->c:Lkpq;

    iput-object p6, p0, Lj6s;->d:Lkpq;

    iput-object p7, p0, Lj6s;->e:Lkpq;

    iput-object p8, p0, Lj6s;->f:Lkpq;

    iput-object p2, p0, Lj6s;->g:Lj7a;

    iput-object p1, p0, Lj6s;->h:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 9

    sget-object v0, Lj6s;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const-string v5, "Handling stream list deeplink"

    invoke-static {v4, v1, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lj6s;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcqf;

    iget-object v1, v1, Lcqf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "disco2.requiredAge"

    const/16 v5, 0x12

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v5, :cond_1

    const-string v0, "open_first"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "true"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, Lnx;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lnx;-><init>(Landroid/net/Uri;Lj6s;Landroid/content/Context;ZLy0d;Ljava/lang/String;Lmy9;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lj6s;->g:Lj7a;

    invoke-static {v2, v8, v8, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Live disabled, deeplink is not opened"

    invoke-static {v1, v0, v3, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
