.class public final Lftk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lme/tango/android/biganimation/view/BigAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftk;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lftk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lftk;->c:Landroid/widget/ImageButton;

    iput-object p4, p0, Lftk;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p5, p0, Lftk;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lftk;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lftk;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lftk;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
