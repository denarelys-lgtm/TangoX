.class public final Lyag0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw5;

.field public final b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public final f:Z

.field public g:Landroidx/camera/core/SafeCloseImageReaderProxy;

.field public h:Landroidx/camera/core/impl/CameraCaptureCallback;

.field public i:Landroidx/camera/core/impl/ImmediateSurface;

.field public j:Landroid/media/ImageWriter;


# direct methods
.method public constructor <init>(Lyw5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyag0;->c:Z

    iput-boolean v0, p0, Lyag0;->d:Z

    iput-boolean v0, p0, Lyag0;->e:Z

    iput-boolean v0, p0, Lyag0;->f:Z

    iput-object p1, p0, Lyag0;->a:Lyw5;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lrpa0;->w(Lyw5;I)Z

    move-result p1

    iput-boolean p1, p0, Lyag0;->e:Z

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v1, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lyag0;->f:Z

    new-instance p1, Landroidx/camera/core/internal/utils/ZslRingBuffer;

    new-instance v0, Lqvd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Landroidx/camera/core/internal/utils/ZslRingBuffer;-><init>(ILandroidx/camera/core/internal/utils/RingBuffer$OnRemoveCallback;)V

    iput-object p1, p0, Lyag0;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    return-void
.end method
