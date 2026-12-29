.class public final Lxlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lxlp;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lxlp;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lxlp;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lxlp;->e:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    iput-object p6, p0, Lxlp;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lxlp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
