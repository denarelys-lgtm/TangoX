.class public final Lqj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSlotsFreeSpinsDeepLinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqj90;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqj90;->a:Lkpq;

    iput-object p4, p0, Lqj90;->b:Lkpq;

    iput-object p5, p0, Lqj90;->c:Lkpq;

    iput-object p6, p0, Lqj90;->d:Lkpq;

    iput-object p2, p0, Lqj90;->e:Lj7a;

    iput-object p1, p0, Lqj90;->f:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 12

    sget-object v0, Lqj90;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "handleDeeplink: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "freespin_campaign"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Li0;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, Li0;-><init>(Lqj90;Ljava/lang/String;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lqj90;->e:Lj7a;

    invoke-static {p0, v4, v4, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method
