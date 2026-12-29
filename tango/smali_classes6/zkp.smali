.class public final Lzkp;
.super Lpd6;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field public final synthetic g:I

.field public final h:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljy10;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lzkp;->g:I

    .line 50
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 51
    iput-object p1, p0, Lzkp;->h:Landroid/widget/FrameLayout;

    .line 52
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v0, Lknh;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p2, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lzkp;->g:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzkp;->h:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lknh;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    iget-object p0, p0, Lykp;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public constructor <init>(Lr680;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lzkp;->g:I

    .line 42
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 43
    iput-object p1, p0, Lzkp;->h:Landroid/widget/FrameLayout;

    .line 44
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v0, Lknh;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lt680;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lzkp;->g:I

    .line 46
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 47
    iput-object p1, p0, Lzkp;->h:Landroid/widget/FrameLayout;

    .line 48
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v0, Lknh;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p2, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lod6;)V
    .locals 2

    iget v0, p0, Lzkp;->g:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzkp;->h:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li010;

    check-cast p0, Lt680;

    invoke-virtual {p0, p1}, Lt680;->setInput(Lky10;)V

    iget-object p1, p1, Li010;->b:Lncd0;

    invoke-interface {p1}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-interface {p1}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Li010;

    check-cast p0, Lr680;

    invoke-virtual {p0, p1}, Lr680;->setInput(Lky10;)V

    iget-object p1, p1, Li010;->b:Lncd0;

    invoke-interface {p1}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-interface {p1}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Li010;

    check-cast p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->setInput(Lky10;)V

    iget-object p1, p1, Li010;->b:Lncd0;

    invoke-interface {p1}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    invoke-interface {p1}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    return-void

    :pswitch_2
    check-cast p1, Li010;

    check-cast p0, Ljy10;

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Ljy10;->setInput(Lky10;)V

    iget-object p1, p1, Li010;->b:Lncd0;

    invoke-interface {p1}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    invoke-interface {p1}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
