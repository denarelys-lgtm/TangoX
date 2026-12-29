.class public final Lx0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/ProgressButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Landroid/widget/TextView;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lx0l;->b:Lme/tango/widget/ProgressButton;

    iput-object p3, p0, Lx0l;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lx0l;->d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object p5, p0, Lx0l;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lx0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
