.class public final Ldrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Ltj2;

.field public final c:Lmmq;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ViewSwitcher;

.field public final f:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ltj2;Lmmq;Landroid/view/View;Landroid/widget/ViewSwitcher;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ldrk;->b:Ltj2;

    iput-object p3, p0, Ldrk;->c:Lmmq;

    iput-object p4, p0, Ldrk;->d:Landroid/view/View;

    iput-object p5, p0, Ldrk;->e:Landroid/widget/ViewSwitcher;

    iput-object p6, p0, Ldrk;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object p7, p0, Ldrk;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
