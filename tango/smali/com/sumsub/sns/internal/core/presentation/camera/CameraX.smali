.class public final Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 p2\u00020\u0001:\u0004\u0015q0.BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0019J\u001b\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u0015\u0010!J\r\u0010\"\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008\u0015\u0010%J\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010+J\u0013\u0010\u0015\u001a\u00020#*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010,J\u000f\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00080\u0010\u001eJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u001eJ\u000f\u00101\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00102R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00103R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u00104R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00105R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010>R\u001e\u0010C\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\\0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010o\u001a\u0004\u0018\u00010m8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010n\u00a8\u0006r"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;",
        "",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;",
        "mode",
        "Landroid/util/Size;",
        "frameSize",
        "",
        "aspectRatio",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;",
        "videoParams",
        "Landroidx/camera/core/CameraSelector;",
        "cameraSelector",
        "Lcom/sumsub/sns/internal/core/presentation/camera/a;",
        "listener",
        "<init>",
        "(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;)V",
        "Lj5r;",
        "lifecycleOwner",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "",
        "a",
        "(Lj5r;Landroidx/camera/view/PreviewView;)V",
        "",
        "filePrefix",
        "(Ljava/lang/String;)V",
        "Ljava/io/File;",
        "file",
        "(Ljava/io/File;)V",
        "h",
        "()V",
        "",
        "enable",
        "(Z)V",
        "g",
        "",
        "exposure",
        "(F)V",
        "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
        "f",
        "()Lcom/sumsub/sns/internal/core/presentation/camera/d;",
        "Lnle0;",
        "event",
        "(Lnle0;)V",
        "(I)F",
        "Landroidx/camera/core/UseCaseGroup;",
        "c",
        "()Landroidx/camera/core/UseCaseGroup;",
        "b",
        "d",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;",
        "Landroidx/camera/core/CameraSelector;",
        "Lcom/sumsub/sns/internal/core/presentation/camera/a;",
        "Ljava/util/concurrent/ExecutorService;",
        "e",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "Lt6a;",
        "Lt6a;",
        "cameraDispatcher",
        "Lj7a;",
        "Lj7a;",
        "coroutineScope",
        "Lhae0;",
        "Lub30;",
        "Lhae0;",
        "videoCaptureUseCase",
        "Lcc30;",
        "i",
        "Lcc30;",
        "videoRecording",
        "Landroidx/camera/core/ImageCapture;",
        "j",
        "Landroidx/camera/core/ImageCapture;",
        "imageCaptureUseCase",
        "Landroidx/camera/core/ImageAnalysis;",
        "k",
        "Landroidx/camera/core/ImageAnalysis;",
        "imageAnalysisUseCase",
        "Landroidx/camera/core/Preview;",
        "l",
        "Landroidx/camera/core/Preview;",
        "preview",
        "Landroidx/camera/core/Camera;",
        "m",
        "Landroidx/camera/core/Camera;",
        "camera",
        "Lia10;",
        "n",
        "Lia10;",
        "cameraProvider",
        "Lqz00;",
        "o",
        "Lqz00;",
        "previewStreamState",
        "p",
        "Ljava/io/File;",
        "outputVideoFile",
        "q",
        "Landroidx/camera/view/PreviewView;",
        "Lzrx;",
        "r",
        "Lzrx;",
        "streamStateObserver",
        "Landroidx/camera/core/resolutionselector/ResolutionSelector;",
        "s",
        "Landroidx/camera/core/resolutionselector/ResolutionSelector;",
        "resolutionSelector",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "context",
        "t",
        "Mode",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final t:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public final b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

.field public final c:Landroidx/camera/core/CameraSelector;

.field public final d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Lt6a;

.field public g:Lj7a;

.field public h:Lhae0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhae0;"
        }
    .end annotation
.end field

.field public i:Lcc30;

.field public j:Landroidx/camera/core/ImageCapture;

.field public k:Landroidx/camera/core/ImageAnalysis;

.field public l:Landroidx/camera/core/Preview;

.field public m:Landroidx/camera/core/Camera;

.field public n:Lia10;

.field public o:Lqz00;

.field public p:Ljava/io/File;

.field public q:Landroidx/camera/view/PreviewView;

.field public final r:Lzrx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzrx;"
        }
    .end annotation
.end field

.field public final s:Landroidx/camera/core/resolutionselector/ResolutionSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->t:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    .line 82
    iput-object p4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 83
    iput-object p5, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    .line 84
    iput-object p6, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    .line 85
    new-instance p1, Lwlf0;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Lwlf0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Lzrx;

    .line 86
    new-instance p1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {p1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    .line 87
    new-instance p4, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    const/4 p5, 0x1

    .line 88
    invoke-direct {p4, p2, p5}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    .line 89
    invoke-virtual {p1, p4}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object p1

    .line 90
    new-instance p2, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    .line 91
    invoke-direct {p2, p3, p5}, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;-><init>(II)V

    .line 92
    invoke-virtual {p1, p2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAspectRatioStrategy(Landroidx/camera/core/resolutionselector/AspectRatioStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;-><init>(ILni20;Lni20;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    move-object/from16 p8, v4

    :goto_4
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    goto :goto_5

    :cond_4
    move-object/from16 p8, p6

    goto :goto_4

    :goto_5
    invoke-direct/range {p2 .. p8}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)Lcom/sumsub/sns/internal/core/presentation/camera/a;
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/core/ImageProxy;)V
    .locals 2

    .line 279
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/core/ImageProxy;Lmy9;)V

    .line 280
    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Ljava/io/File;Lsle0;)V
    .locals 2

    .line 247
    instance-of v0, p2, Lqle0;

    if-eqz v0, :cond_0

    .line 248
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->b(Ljava/io/File;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 249
    :cond_1
    instance-of v0, p2, Lole0;

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    .line 250
    :cond_2
    instance-of v0, p2, Lple0;

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    .line 251
    :cond_3
    instance-of v1, p2, Lnle0;

    :goto_2
    if-eqz v1, :cond_4

    .line 252
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " recording state="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraX"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    instance-of p1, p2, Lnle0;

    if-eqz p1, :cond_4

    .line 254
    check-cast p2, Lnle0;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lnle0;)V

    :cond_4
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Lqz00;)V
    .locals 4

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stream state changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "CameraX"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 200
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Lqz00;

    if-eq v0, p1, :cond_1

    .line 201
    sget-object v0, Lqz00;->b:Lqz00;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->b()V

    .line 202
    :cond_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Lqz00;

    :cond_1
    return-void
.end method

.method public static final a(Lncr;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Lj5r;)V
    .locals 3

    const-string v0, "CameraX"

    .line 220
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia10;

    .line 221
    invoke-virtual {p0}, Lia10;->e()V

    .line 222
    iget-object v1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    .line 223
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c()Landroidx/camera/core/UseCaseGroup;

    move-result-object v2

    .line 224
    invoke-virtual {p0, v1, v2, p2}, Lia10;->a(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Lj5r;)Lk4r;

    move-result-object p2

    iput-object p2, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 225
    iput-object p0, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Lia10;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 226
    :goto_0
    iget-object p1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->onError(Ljava/lang/Exception;)V

    .line 227
    :cond_0
    const-string p1, "Init camera failed"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 228
    :goto_1
    iget-object p1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/camera/c;

    invoke-direct {p2}, Lcom/sumsub/sns/internal/core/presentation/camera/c;-><init>()V

    invoke-interface {p1, p2}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->onError(Ljava/lang/Exception;)V

    .line 229
    :cond_1
    const-string p1, "Init camera failed with unsupported hardware"

    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)Landroidx/camera/view/PreviewView;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    return-object p0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/ExposureState;->getExposureCompensationStep()Landroid/util/Rational;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a()V
    .locals 4

    .line 270
    new-instance v0, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v0}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 272
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setTargetRotation(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 273
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object v0

    .line 276
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    .line 277
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 278
    new-instance v2, Lcom/sumsub/sns/core/presentation/base/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/core/presentation/base/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 8

    .line 258
    const-string v0, "Set exposure "

    .line 259
    invoke-static {p1, v0}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    const-string v1, "CameraX"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 261
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 262
    :cond_0
    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/ExposureState;->getExposureCompensationStep()Landroid/util/Rational;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 263
    :goto_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 264
    :goto_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    div-float v4, p1, v4

    float-to-int v4, v4

    .line 265
    invoke-static {v4, v6}, Ljava/lang/Integer;->min(II)I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Integer;->max(II)I

    move-result v4

    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 267
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v4}, Landroidx/camera/core/CameraControl;->setExposureCompensationIndex(I)Lncr;

    return-void

    .line 268
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Set exposure failed, "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is out of range "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final a(Lj5r;Landroidx/camera/view/PreviewView;)V
    .locals 4

    .line 203
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 204
    const-string v1, "start: cameraFront="

    .line 205
    invoke-static {v1, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 206
    const-string v1, "CameraX"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    if-ne p2, v0, :cond_1

    .line 208
    const-string p0, "start: skipping"

    invoke-static {v1, p0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 209
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Lmpr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Lzrx;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    .line 210
    :cond_2
    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 211
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    .line 212
    new-instance v2, Luei;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    .line 213
    invoke-static {v2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g:Lj7a;

    .line 214
    :cond_3
    iput-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->f:Lt6a;

    .line 215
    invoke-virtual {p2}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Lmpr;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Lzrx;

    invoke-virtual {v0, p1, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    .line 216
    sget-object v0, Lia10;->h:Lia10;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Livy;->s(Landroid/content/Context;)Lncr;

    move-result-object v0

    .line 217
    new-instance v1, Lefa0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p0, p1}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 219
    invoke-interface {v0, v1, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 12

    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Lhae0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mp4"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Take video snapshot and save to "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraX"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v2, Lbrb;

    invoke-direct {v2, p1}, Lbrb;-><init>(Ljava/io/File;)V

    iget-object v3, v2, Lbrb;->b:Ljava/lang/Object;

    check-cast v3, Lzy1;

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-lez v4, :cond_6

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->i()J

    move-result-wide v9

    cmp-long v4, v9, v6

    if-ltz v4, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    const-string v11, "The specified file size limit can\'t be negative."

    invoke-static {v4, v11}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lzy1;->a:Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->g()J

    move-result-wide v9

    cmp-long v4, v9, v6

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->g()J

    move-result-wide v9

    cmp-long v4, v9, v6

    if-ltz v4, :cond_7

    move v5, v8

    :cond_7
    const-string v4, "The specified duration limit can\'t be negative."

    invoke-static {v5, v4}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lzy1;->b:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Lbrb;->a()Lpej;

    move-result-object v2

    invoke-virtual {v0}, Lhae0;->g()Lvje0;

    move-result-object v0

    check-cast v0, Lub30;

    new-instance v3, Lff70;

    invoke-direct {v3, v1, v0, v2}, Lff70;-><init>(Landroid/content/Context;Lub30;Lpej;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    if-eq v0, v2, :cond_9

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    if-eq v0, v2, :cond_9

    invoke-virtual {v3}, Lff70;->s()V

    :cond_9
    invoke-static {v1}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ll16;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Ll16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lff70;->q(Ljava/util/concurrent/Executor;Ltc9;)Lcc30;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 230
    const-string v0, "CameraX"

    const-string v1, "Take picture"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 231
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    if-ne v1, v4, :cond_0

    .line 232
    const-string p1, "Taking picture on legacy seamless"

    invoke-static {v0, p1, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g:Lj7a;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$f;

    invoke-direct {v0, p0, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$f;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Lmy9;)V

    const/4 p0, 0x3

    .line 234
    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    if-nez v0, :cond_1

    goto :goto_1

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    :cond_2
    const-string v1, ".jpg"

    if-eqz p1, :cond_3

    .line 237
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 238
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 239
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    new-instance p1, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    invoke-direct {p1, v1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    .line 241
    invoke-virtual {p1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object p1

    .line 242
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    return-void

    .line 243
    :cond_5
    invoke-static {v2}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 244
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;

    invoke-direct {v3, v1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$g;-><init>(Ljava/io/File;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)V

    .line 245
    invoke-virtual {v0, p1, v2, v3}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void
.end method

.method public final a(Lnle0;)V
    .locals 6

    .line 281
    iget v0, p1, Lnle0;->d:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 282
    :goto_0
    iget-object v2, p1, Lnle0;->e:Ljava/lang/Throwable;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 283
    const-string p1, "handleVideoRecordFinalized: error="

    .line 284
    invoke-static {v0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    .line 285
    const-string v4, "CameraX"

    invoke-static {v4, p1, v3, v1, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v2, :cond_1

    .line 286
    const-string p1, "Video recording finialized with exception"

    invoke-static {v4, p1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    :cond_1
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$a;

    .line 288
    invoke-direct {p1, v0, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$a;-><init>(ILjava/lang/Throwable;)V

    goto :goto_1

    .line 289
    :cond_2
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$b;

    .line 290
    iget-object p1, p1, Lsle0;->b:Lb53;

    .line 291
    iget-wide v1, p1, Lb53;->a:J

    const-wide/32 v4, 0x3b9aca00

    .line 292
    div-long/2addr v1, v4

    long-to-int v1, v1

    .line 293
    iget-wide v4, p1, Lb53;->b:J

    .line 294
    invoke-direct {v0, v1, v4, v5}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$b;-><init>(IJ)V

    move-object p1, v0

    .line 295
    :goto_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    if-eqz v0, :cond_3

    .line 296
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v1, :cond_3

    .line 297
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;

    invoke-direct {v2, v0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;-><init>(Ljava/io/File;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a;)V

    .line 298
    invoke-interface {v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V

    .line 299
    :cond_3
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    return-void
.end method

.method public final a(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 255
    const-string v2, "CameraX"

    const-string v3, "Enable flash"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 256
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lncr;

    .line 257
    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/camera/core/ImageCapture;->setFlashMode(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v0}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    return-void
.end method

.method public final c()Landroidx/camera/core/UseCaseGroup;
    .locals 3

    new-instance v0, Landroidx/camera/core/UseCaseGroup$Builder;

    invoke-direct {v0}, Landroidx/camera/core/UseCaseGroup$Builder;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b()V

    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Lhae0;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    :cond_2
    new-instance v1, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/Preview$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    invoke-virtual {v0}, Landroidx/camera/core/UseCaseGroup$Builder;->build()Landroidx/camera/core/UseCaseGroup;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->j()Lni20;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->h()Lni20;

    move-result-object v1

    sget-object v2, Li43;->c:Li43;

    new-instance v2, Li43;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Li43;-><init>(Lni20;I)V

    invoke-static {v0, v2}, Lui20;->a(Lni20;Li43;)Lui20;

    move-result-object v0

    sget-object v1, Lub30;->j0:Lq9z;

    invoke-static {}, Lt43;->a()Lzy1;

    move-result-object v2

    iget-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Lq53;

    const-string v4, "Property \"videoSpec\" has not been set"

    if-eqz v3, :cond_9

    iget-object v5, v3, Lq53;->b:Landroid/util/Range;

    iget-object v6, v3, Lq53;->c:Landroid/util/Range;

    iget v3, v3, Lq53;->d:I

    const-string v7, " frameRate"

    const-string v8, ""

    if-nez v5, :cond_0

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-nez v6, :cond_1

    const-string v10, " bitrate"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    const-string v11, "Missing required properties:"

    if-eqz v10, :cond_8

    new-instance v9, Lq53;

    invoke-direct {v9, v0, v5, v6, v3}, Lq53;-><init>(Lui20;Landroid/util/Range;Landroid/util/Range;I)V

    iput-object v9, v2, Lzy1;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    move-result v0

    const-string v3, "using "

    const-string v5, " videoBitRate"

    invoke-static {v0, v3, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CameraX"

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v5, v6}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Lq53;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lq53;->a:Lui20;

    iget-object v5, v3, Lq53;->b:Landroid/util/Range;

    iget v3, v3, Lq53;->d:I

    new-instance v6, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v9, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    if-nez v4, :cond_2

    const-string v8, " qualitySelector"

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lq53;

    invoke-direct {v0, v4, v5, v6, v3}, Lq53;-><init>(Lui20;Landroid/util/Range;Landroid/util/Range;I)V

    iput-object v0, v2, Lzy1;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "The requested target bitrate "

    const-string v1, " is not supported. Target bitrate must be greater than 0."

    invoke-static {v0, p0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    new-instance v0, Lub30;

    invoke-virtual {v2}, Lzy1;->a()Lt43;

    move-result-object v2

    invoke-direct {v0, v2, v1, v1}, Lub30;-><init>(Lt43;Lq9z;Lq9z;)V

    sget-object v1, Lhae0;->o:Lfae0;

    new-instance v1, Ldae0;

    invoke-direct {v1, v0}, Ldae0;-><init>(Lvje0;)V

    new-instance v0, Lhae0;

    new-instance v2, Liae0;

    iget-object v1, v1, Ldae0;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {v2, v1}, Liae0;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    invoke-direct {v0, v2}, Lhae0;-><init>(Liae0;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Lhae0;

    return-void

    :cond_8
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lcom/sumsub/sns/internal/core/presentation/camera/d;
    .locals 10

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->isExposureCompensationSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroidx/camera/core/ExposureState;->getExposureCompensationIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/camera/d;

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    move-result v3

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    move-result v2

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    move-result p0

    invoke-direct {v1, v3, v2, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/d;-><init>(FFF)V

    return-object v1

    :cond_7
    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/camera/d;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/core/presentation/camera/d;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "CameraX"

    const-string v2, "On destroy"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Lqz00;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->clearAnalyzer()V

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Lia10;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lia10;->e()V

    :cond_2
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Lia10;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    :cond_3
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Lmpr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Lzrx;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    :cond_4
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g:Lj7a;

    if-eqz p0, :cond_5

    invoke-static {p0, v3}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Stop video recording"

    const/4 v1, 0x4

    const-string v2, "CameraX"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcc30;->close()V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcc30;->close()V

    :cond_2
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Lcc30;

    return-void
.end method
