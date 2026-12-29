.class public final synthetic Lx300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V
    .locals 0

    iput p2, p0, Lx300;->a:I

    iput-object p1, p0, Lx300;->b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lx300;->a:I

    iget-object p0, p0, Lx300;->b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->R0:Ledx;

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->p0:Lw5r;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->S0:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, v0, Lxwk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-int/2addr p0, v1

    iget-object v0, v0, Lxwk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_1
    sub-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lk200;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ltxz;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, La26;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, La26;

    const-string v6, "handlePipAction"

    const-string v7, "handlePipAction(Lcom/banuba/sdk/cameraui/domain/PipLayoutAction;)V"

    invoke-direct/range {v2 .. v9}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2}, Lk200;-><init>(ILtxz;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
