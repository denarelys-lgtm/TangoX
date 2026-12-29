.class public final Lfzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/Group;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lfzk;->b:Landroidx/constraintlayout/widget/Group;

    iput-object p3, p0, Lfzk;->c:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lfzk;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
