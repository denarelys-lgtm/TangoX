.class public final Litk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/constraintlayout/widget/Guideline;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Litk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Litk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Litk;->d:Landroidx/constraintlayout/widget/Guideline;

    iput-object p5, p0, Litk;->e:Landroid/widget/TextView;

    iput-object p6, p0, Litk;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Litk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
