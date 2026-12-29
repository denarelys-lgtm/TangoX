.class public final Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lme/tango/widget/empty/EmptyView;

.field public final e:Landroidx/constraintlayout/widget/Group;

.field public final f:Landroidx/constraintlayout/widget/Group;

.field public final g:Landroidx/constraintlayout/widget/Group;

.field public final h:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final i:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Lme/tango/widget/empty/EmptyView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lhs0;->b:Landroid/view/View;

    iput-object p3, p0, Lhs0;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lhs0;->d:Lme/tango/widget/empty/EmptyView;

    iput-object p5, p0, Lhs0;->e:Landroidx/constraintlayout/widget/Group;

    iput-object p6, p0, Lhs0;->f:Landroidx/constraintlayout/widget/Group;

    iput-object p7, p0, Lhs0;->g:Landroidx/constraintlayout/widget/Group;

    iput-object p8, p0, Lhs0;->h:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object p9, p0, Lhs0;->i:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhs0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
