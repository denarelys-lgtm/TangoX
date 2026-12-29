.class public final Lppk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/Guideline;

.field public final c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

.field public final f:Landroid/view/SurfaceView;

.field public final g:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/banuba/sdk/core/ui/widget/WaitDialogView;Landroid/view/SurfaceView;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lppk;->b:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iput-object p4, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    iput-object p6, p0, Lppk;->f:Landroid/view/SurfaceView;

    iput-object p7, p0, Lppk;->g:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lppk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
