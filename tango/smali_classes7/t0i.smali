.class public final Lt0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;I)V
    .locals 0

    iput p3, p0, Lt0i;->a:I

    iput-object p1, p0, Lt0i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lt0i;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lt0i;->a:I

    iget-object p0, p0, Lt0i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
