.class public final Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lkco;",
        "getImageLoader",
        "(Landroid/content/Context;)Lkco;",
        "imageLoader",
        "Lkco;",
        "",
        "imageLoaderLock",
        "Ljava/lang/Object;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static volatile imageLoader:Lkco;

.field private static final imageLoaderLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoaderLock:Ljava/lang/Object;

    return-void
.end method

.method public static final getImageLoader(Landroid/content/Context;)Lkco;
    .locals 13

    sget-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lkco;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoaderLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lkco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Lico;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lico;-><init>(Landroid/content/Context;)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Lico;->a()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_2

    new-instance v6, Lmbo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    new-instance v6, Licm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v6, Lkie0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;

    invoke-direct {v6}, Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmm8;

    invoke-static {p0}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lmm8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v0, Lico;->c:Lmm8;

    invoke-virtual {v0}, Lico;->b()Lx530;

    move-result-object p0

    sput-object p0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lkco;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
