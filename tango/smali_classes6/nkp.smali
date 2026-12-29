.class public final Lnkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnkp;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lnkp;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lnkp;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lnkp;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p6, p0, Lnkp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    iput-object p7, p0, Lnkp;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
