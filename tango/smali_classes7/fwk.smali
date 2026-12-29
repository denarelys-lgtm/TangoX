.class public final Lfwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/lottie/TraceableLottieAnimationView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/lottie/TraceableLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lfwk;->b:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
