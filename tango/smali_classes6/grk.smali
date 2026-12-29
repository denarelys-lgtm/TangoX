.class public final Lgrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Landroidx/media3/ui/PlayerView;

.field public final d:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final e:Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/media3/ui/PlayerView;Landroidx/core/widget/ContentLoadingProgressBar;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgrk;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lgrk;->c:Landroidx/media3/ui/PlayerView;

    iput-object p4, p0, Lgrk;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object p5, p0, Lgrk;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
