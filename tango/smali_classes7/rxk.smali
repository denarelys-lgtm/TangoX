.class public final Lrxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/CheckBox;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/TextView;

.field public final f:Le10;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Lcom/google/android/material/button/MaterialButton;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Le10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lrxk;->b:Landroid/widget/CheckBox;

    iput-object p3, p0, Lrxk;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Lrxk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lrxk;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lrxk;->f:Le10;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lrxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
