.class public final Lnuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lyl7;

.field public final c:Lme/tango/widget/empty/EmptyView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lz170;

.field public final f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lyl7;Lme/tango/widget/empty/EmptyView;Landroidx/recyclerview/widget/RecyclerView;Lz170;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuk;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnuk;->b:Lyl7;

    iput-object p3, p0, Lnuk;->c:Lme/tango/widget/empty/EmptyView;

    iput-object p4, p0, Lnuk;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lnuk;->e:Lz170;

    iput-object p6, p0, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnuk;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
