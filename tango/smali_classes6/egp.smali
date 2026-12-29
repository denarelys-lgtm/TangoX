.class public final Legp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Legp;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    iput-object p2, p0, Legp;->c:Landroid/widget/TextView;

    .line 28
    iput-object p3, p0, Legp;->e:Landroid/widget/TextView;

    .line 29
    iput-object p4, p0, Legp;->d:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    .line 30
    iput-object p5, p0, Legp;->f:Landroid/widget/TextView;

    .line 31
    iput-object p6, p0, Legp;->j:Landroid/widget/TextView;

    .line 32
    iput-object p7, p0, Legp;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 33
    iput-object p8, p0, Legp;->h:Landroid/widget/LinearLayout;

    .line 34
    iput-object p9, p0, Legp;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Legp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Legp;->c:Landroid/widget/TextView;

    iput-object p3, p0, Legp;->d:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    iput-object p4, p0, Legp;->e:Landroid/widget/TextView;

    iput-object p5, p0, Legp;->f:Landroid/widget/TextView;

    iput-object p6, p0, Legp;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p7, p0, Legp;->h:Landroid/widget/LinearLayout;

    iput-object p8, p0, Legp;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Legp;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Legp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
