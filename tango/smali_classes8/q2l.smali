.class public final Lq2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lme/tango/widget/ProgressButton;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lme/tango/widget/input/TextInputLayoutWithHeaderView;Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2l;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, Lq2l;->b:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iput-object p3, p0, Lq2l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lq2l;->d:Lme/tango/widget/ProgressButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lq2l;->a:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method
