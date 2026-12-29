.class public final Lbpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Space;

.field public final c:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/view/View;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Space;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lbpk;->b:Landroid/widget/Space;

    iput-object p3, p0, Lbpk;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p4, p0, Lbpk;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lbpk;->e:Landroid/view/View;

    iput-object p6, p0, Lbpk;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lbpk;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbpk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
