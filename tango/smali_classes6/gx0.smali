.class public final Lgx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lp9d;

.field public final c:Lj7a;

.field public final d:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinReviewDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgx0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lp9d;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Lkpq;

    iput-object p2, p0, Lgx0;->b:Lp9d;

    iput-object p3, p0, Lgx0;->c:Lj7a;

    iput-object p4, p0, Lgx0;->d:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-eqz p3, :cond_0

    const-string v0, "kind"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_0

    :cond_0
    move-object p3, v1

    goto :goto_1

    :goto_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_1
    nop

    instance-of v0, p3, Lsp40;

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x66657d3b

    if-eq v0, v2, :cond_6

    const v2, -0x3c257361

    if-eq v0, v2, :cond_4

    const v2, 0x46a3f2b7

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "ai_twin_premium"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    sget-object p3, Lcw0;->c:Lcw0;

    :goto_2
    move-object v7, p3

    goto :goto_4

    :cond_4
    const-string v0, "ai_twin"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    sget-object p3, Lcw0;->b:Lcw0;

    goto :goto_2

    :cond_6
    const-string v0, "ai_twin_premium_hot"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    sget-object p3, Lcw0;->d:Lcw0;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object p3, Lcw0;->b:Lcw0;

    goto :goto_2

    :goto_4
    sget-object p3, Lgx0;->e:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleDeeplink: target="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p3, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v2, Ll0;

    const/4 v4, 0x0

    const/4 v3, 0x3

    move-object v5, p0

    move-object v6, p1

    move-object v9, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Ll0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    iget-object p1, v5, Lgx0;->c:Lj7a;

    invoke-static {p1, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method
