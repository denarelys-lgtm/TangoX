.class public final Lit5;
.super Landroidx/camera/core/impl/CameraCaptureFailure;
.source "SourceFile"


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureFailure;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/impl/CameraCaptureFailure;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;)V

    iput-object p2, p0, Lit5;->a:Landroid/hardware/camera2/CaptureFailure;

    return-void
.end method


# virtual methods
.method public final getCaptureFailure()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lit5;->a:Landroid/hardware/camera2/CaptureFailure;

    return-object p0
.end method
