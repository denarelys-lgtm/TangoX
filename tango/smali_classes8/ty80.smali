.class public final Lty80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/empty/EmptyView;

.field public final c:Lme/tango/widget/empty/EmptyView;

.field public final d:Lmmq;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/empty/EmptyView;Lme/tango/widget/empty/EmptyView;Lmmq;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty80;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lty80;->b:Lme/tango/widget/empty/EmptyView;

    iput-object p3, p0, Lty80;->c:Lme/tango/widget/empty/EmptyView;

    iput-object p4, p0, Lty80;->d:Lmmq;

    iput-object p5, p0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lty80;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
