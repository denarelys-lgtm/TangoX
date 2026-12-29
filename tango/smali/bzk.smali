.class public final Lbzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/Guideline;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroidx/constraintlayout/widget/Group;

.field public final g:Landroid/view/View;

.field public final h:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lbzk;->b:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, Lbzk;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lbzk;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lbzk;->e:Landroid/view/View;

    iput-object p6, p0, Lbzk;->f:Landroidx/constraintlayout/widget/Group;

    iput-object p7, p0, Lbzk;->g:Landroid/view/View;

    iput-object p8, p0, Lbzk;->h:Landroidx/appcompat/widget/AppCompatButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
