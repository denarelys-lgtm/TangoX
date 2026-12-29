.class public final Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;
.super Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.source "SourceFile"

# interfaces
.implements Lvbq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Original"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR$\u0010\u0006\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00058\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings;",
        "Lvbq;",
        "<init>",
        "()V",
        "Lcom/banuba/sdk/core/AspectRatio;",
        "aspectRatio",
        "(Lcom/banuba/sdk/core/AspectRatio;)V",
        "",
        "Ltle0;",
        "videoRanges",
        "",
        "setVideoRanges",
        "(Ljava/util/List;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Landroid/content/Context;",
        "appContext$delegate",
        "Lkotlin/Lazy;",
        "getAppContext",
        "()Landroid/content/Context;",
        "appContext",
        "Lr62;",
        "defaultAspectRatioProvider$delegate",
        "getDefaultAspectRatioProvider",
        "()Lr62;",
        "defaultAspectRatioProvider",
        "value",
        "Lcom/banuba/sdk/core/AspectRatio;",
        "getAspectRatio",
        "()Lcom/banuba/sdk/core/AspectRatio;",
        "video-editor_ve-sdk_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appContext$delegate:Lkotlin/Lazy;

.field private aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

.field private final defaultAspectRatioProvider$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/banuba/sdk/ve/data/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lzfh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzfh;-><init>(Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->appContext$delegate:Lkotlin/Lazy;

    new-instance v1, Lzfh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzfh;-><init>(Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->defaultAspectRatioProvider$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->getDefaultAspectRatioProvider()Lr62;

    move-result-object v0

    check-cast v0, Ladd;

    invoke-virtual {v0}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/core/AspectRatio;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method private final getAppContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->appContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final getDefaultAspectRatioProvider()Lr62;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->defaultAspectRatioProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr62;

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAspectRatio()Lcom/banuba/sdk/core/AspectRatio;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-object p0
.end method

.method public getKoin()Ltbq;
    .locals 0

    sget-object p0, Lmwe;->q:Ltbq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "KoinApplication has not been started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setVideoRanges(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltle0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltle0;->d:Landroid/net/Uri;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p1, Lnej;

    invoke-direct {p1, v1}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Lnej;

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Lnej;->b()I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lnej;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lnej;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lnej;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lnej;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {p1}, Lnej;->close()V

    iget-object p1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, p1

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_4

    new-instance p1, Lcom/banuba/sdk/core/AspectRatio;

    invoke-direct {p1, v1, v2}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    iput-object p1, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
