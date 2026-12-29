.class public final La2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/Guideline;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/SurfaceView;

.field public final g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/SurfaceView;Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, La2l;->b:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, La2l;->c:Landroid/widget/TextView;

    iput-object p4, p0, La2l;->d:Landroid/widget/TextView;

    iput-object p5, p0, La2l;->e:Landroid/widget/TextView;

    iput-object p6, p0, La2l;->f:Landroid/view/SurfaceView;

    iput-object p7, p0, La2l;->g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La2l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
