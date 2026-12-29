.class public final Lp98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp98;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lp98;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lp98;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lp98;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lp98;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
