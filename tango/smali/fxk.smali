.class public final Lfxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/button/TangoButton;

.field public final c:Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

.field public final d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/button/TangoButton;Lcom/banuba/sdk/core/ui/widget/blur/BlurView;Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;Landroid/widget/ImageView;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lfxk;->b:Lme/tango/widget/button/TangoButton;

    iput-object p3, p0, Lfxk;->c:Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    iput-object p4, p0, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    iput-object p5, p0, Lfxk;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lfxk;->f:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
