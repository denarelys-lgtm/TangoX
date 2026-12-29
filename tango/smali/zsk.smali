.class public final Lzsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/statusstate/StatusStateView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/banuba/sdk/core/ui/widget/ThrobberView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/statusstate/StatusStateView;Landroidx/recyclerview/widget/RecyclerView;Lcom/banuba/sdk/core/ui/widget/ThrobberView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lzsk;->b:Lme/tango/widget/statusstate/StatusStateView;

    iput-object p3, p0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lzsk;->d:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
