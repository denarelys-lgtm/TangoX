.class public final Lt0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lcom/google/android/material/appbar/AppBarLayout;

.field public final d:Landroid/widget/RadioGroup;

.field public final e:Landroid/widget/RadioButton;

.field public final f:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0l;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lt0l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lt0l;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p4, p0, Lt0l;->d:Landroid/widget/RadioGroup;

    iput-object p5, p0, Lt0l;->e:Landroid/widget/RadioButton;

    iput-object p6, p0, Lt0l;->f:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lt0l;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
