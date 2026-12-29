.class public final Lork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lme/tango/widget/ProgressButton;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/ProgressButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lork;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lork;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lork;->c:Lme/tango/widget/ProgressButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lork;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
