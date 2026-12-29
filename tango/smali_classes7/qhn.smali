.class public final Lqhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhn;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lqhn;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Lqhn;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lqhn;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lqhn;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lqhn;->f:Landroid/widget/EditText;

    iput-object p7, p0, Lqhn;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lqhn;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
