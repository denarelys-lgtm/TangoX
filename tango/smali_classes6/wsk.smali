.class public final Lwsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lwsk;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lwsk;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Lwsk;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
