.class public final Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u001f\u0008\u0007\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;",
        "Lzpo;",
        "Lkpq;",
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;",
        "jinglePeerConnectionLibLoader",
        "Ldd2;",
        "asyncConfigValuesProvider",
        "<init>",
        "(Lkpq;Ldd2;)V",
        "",
        "isInitEnabled",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "init",
        "Lkpq;",
        "Ldd2;",
        "Companion",
        "video-media-proxy_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private final asyncConfigValuesProvider:Ldd2;

.field private final jinglePeerConnectionLibLoader:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->Companion:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$Companion;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w2:Lg5b0;

    const-string v2, "JinglePeerConnectionLibLoaderInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldd2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            "Ldd2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->jinglePeerConnectionLibLoader:Lkpq;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->asyncConfigValuesProvider:Ldd2;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->logger:Lwqs;

    return-object v0
.end method

.method public static final synthetic access$isInitEnabled(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->isInitEnabled(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isInitEnabled(Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->asyncConfigValuesProvider:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init.jingle.peer.connection.lib.loader.enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public init(Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;

    iget v1, v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;-><init>(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer$init$1;->label:I

    invoke-direct {p0, v0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->isInitEnabled(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->logger:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "init: loading jingle peer connection lib"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->jinglePeerConnectionLibLoader:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;

    invoke-interface {p0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;->ensureLoaded()V

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;->logger:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "init: skipped, disabled by config"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
