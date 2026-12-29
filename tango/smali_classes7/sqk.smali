.class public final Lsqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lsqk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lsqk;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lsqk;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lsqk;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
