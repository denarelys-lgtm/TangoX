.class public final Ljtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lme/tango/widget/empty/EmptyView;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/empty/EmptyView;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ljtk;->b:Lme/tango/widget/empty/EmptyView;

    iput-object p3, p0, Ljtk;->c:Landroid/widget/EditText;

    iput-object p4, p0, Ljtk;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Ljtk;->e:Landroid/widget/ImageButton;

    iput-object p6, p0, Ljtk;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljtk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
