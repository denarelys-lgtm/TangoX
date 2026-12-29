.class public final Lmfg;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lnfg;

.field public B:I

.field public u:Landroid/hardware/camera2/CameraDevice;

.field public v:Landroid/view/Surface;

.field public w:Landroid/hardware/camera2/CameraCaptureSession;

.field public x:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public y:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnfg;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmfg;->A:Lnfg;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmfg;->z:Ljava/lang/Object;

    iget p1, p0, Lmfg;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmfg;->B:I

    iget-object p1, p0, Lmfg;->A:Lnfg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnfg;->h(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
