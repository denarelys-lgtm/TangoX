.class public final synthetic Lafh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lafh;->a:I

    iput-object p1, p0, Lafh;->b:Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lafh;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lafh;->b:Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p1

    iget-object p1, p1, Lcfh;->R0:Lgke0;

    invoke-virtual {p1}, Lgke0;->b()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->Q0:Lbfh;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iput-boolean v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->O:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J0()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->Q0:Lbfh;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lbce0;->S0:Lrea;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J0()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J0()V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
