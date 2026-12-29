.class Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CachedLink"
.end annotation


# instance fields
.field private final url:Ljava/net/URL;

.field private final wasDeferred:Z


# direct methods
.method private constructor <init>(Ljava/net/URL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->url:Ljava/net/URL;

    iput-boolean p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->wasDeferred:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;ZLcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;-><init>(Ljava/net/URL;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Ljava/net/URL;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->url:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->wasDeferred:Z

    return p0
.end method
