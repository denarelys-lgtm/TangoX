.class public final Ljkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkr;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ljkr;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Ljkr;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ljkr;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljkr;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
