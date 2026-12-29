.class public final Louk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/google/android/material/button/MaterialButton;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Louk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Louk;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Louk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Louk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
