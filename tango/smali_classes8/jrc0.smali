.class public final Ljrc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Ljrc0;->a:I

    iput-object p1, p0, Ljrc0;->b:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Ljrc0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ljrc0;->b:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lnrc0;

    instance-of p2, p1, Llrc0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070971

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x8

    const v0, 0x7f141c7b

    invoke-static {p0, v0, p1, p2}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmrc0;

    if-eqz p2, :cond_2

    check-cast p1, Lmrc0;

    iget p1, p1, Lmrc0;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lxg1;

    const/16 p0, 0x19

    invoke-direct {v4, p1, p0}, Lxg1;-><init>(II)V

    const/16 v5, 0x18

    const v1, 0x7f0e0495

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lewy;->n(Landroid/view/View;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    iget-object p1, p0, Llx3;->i:Lkx3;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Lkx3;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lorc0;

    sget-object p2, Lorc0;->a:Lorc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lirc0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lorc0;->b:Lorc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
