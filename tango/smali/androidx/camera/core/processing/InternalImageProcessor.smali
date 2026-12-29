.class public Landroidx/camera/core/processing/InternalImageProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mErrorListener:Ltc9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc9;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mImageProcessor:Landroidx/camera/core/ImageProcessor;


# direct methods
.method public constructor <init>(Landroidx/camera/core/CameraEffect;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/CameraEffect;->getTargets()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh9z;->m(Z)V

    invoke-virtual {p1}, Landroidx/camera/core/CameraEffect;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Landroidx/camera/core/CameraEffect;->getImageProcessor()Landroidx/camera/core/ImageProcessor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageProcessor;

    iput-object v0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mImageProcessor:Landroidx/camera/core/ImageProcessor;

    invoke-virtual {p1}, Landroidx/camera/core/CameraEffect;->getErrorListener()Ltc9;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mErrorListener:Ltc9;

    return-void
.end method

.method public static synthetic a(Landroidx/camera/core/processing/InternalImageProcessor;Landroidx/camera/core/ImageProcessor$Request;Lds5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/processing/InternalImageProcessor;->lambda$safeProcess$0(Landroidx/camera/core/ImageProcessor$Request;Lds5;)V

    return-void
.end method

.method private synthetic lambda$safeProcess$0(Landroidx/camera/core/ImageProcessor$Request;Lds5;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mImageProcessor:Landroidx/camera/core/ImageProcessor;

    invoke-interface {v0, p1}, Landroidx/camera/core/ImageProcessor;->process(Landroidx/camera/core/ImageProcessor$Request;)Landroidx/camera/core/ImageProcessor$Response;

    move-result-object p0
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mErrorListener:Ltc9;

    invoke-interface {p0, p1}, Ltc9;->accept(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private synthetic lambda$safeProcess$1(Landroidx/camera/core/ImageProcessor$Request;Lds5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lith;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "InternalImageProcessor#process "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public safeProcess(Landroidx/camera/core/ImageProcessor$Request;)Landroidx/camera/core/ImageProcessor$Response;
    .locals 3

    :try_start_0
    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, p1, v0}, Landroidx/camera/core/processing/InternalImageProcessor;->lambda$safeProcess$1(Landroidx/camera/core/ImageProcessor$Request;Lds5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {v1, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    iget-object p0, v1, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/ImageProcessor$Response;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    const/4 v0, 0x0

    const-string v1, "Failed to invoke ImageProcessor."

    invoke-direct {p1, v0, v1, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
