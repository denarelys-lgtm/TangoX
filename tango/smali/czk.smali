.class public final Lczk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/constraintlayout/widget/Group;

.field public final d:Landroid/view/View;

.field public final e:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lczk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lczk;->c:Landroidx/constraintlayout/widget/Group;

    iput-object p4, p0, Lczk;->d:Landroid/view/View;

    iput-object p5, p0, Lczk;->e:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lczk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
