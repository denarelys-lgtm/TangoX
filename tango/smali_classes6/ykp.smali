.class public final Lykp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

.field public final g:Lme/tango/widget/text/CountdownTextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Lme/tango/widget/text/CountdownTextView;I)V
    .locals 0

    iput p7, p0, Lykp;->a:I

    iput-object p1, p0, Lykp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lykp;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lykp;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lykp;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lykp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    iput-object p6, p0, Lykp;->g:Lme/tango/widget/text/CountdownTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lykp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lykp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lykp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
