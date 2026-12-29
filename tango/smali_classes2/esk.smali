.class public final Lesk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

.field public final f:Lme/tango/widget/button/TangoButton;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;Lme/tango/widget/button/TangoButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lesk;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lesk;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lesk;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lesk;->e:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    iput-object p6, p0, Lesk;->f:Lme/tango/widget/button/TangoButton;

    iput-object p7, p0, Lesk;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lesk;->h:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lesk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
