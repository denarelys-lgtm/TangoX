.class public final Liu00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Liu00;->u:I

    iput-object p1, p0, Liu00;->w:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Liu00;->u:I

    iget-object p0, p0, Liu00;->w:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liu00;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Liu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Liu00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liu00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Liu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Liu00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Liu00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Liu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Liu00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Liu00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Liu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Liu00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Liu00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Liu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Liu00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liu00;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llv00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liu00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liu00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liu00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liu00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhv00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liu00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liu00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liu00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liu00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liu00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liu00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Liu00;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Liu00;->w:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    iget-object p0, p0, Liu00;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llv00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Lkv00;

    if-eqz p1, :cond_2

    check-cast p0, Lkv00;

    iget-boolean p1, p0, Lkv00;->b:Z

    iget p0, p0, Lkv00;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f120074

    invoke-virtual {p1, v3, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1419b4

    invoke-virtual {v2, p1, p0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object p1, v2, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->U0:Lopj;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "Extra.MainPage.TopToastText"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    check-cast v1, Lo0v;

    invoke-virtual {v1, p0}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_3

    :cond_2
    instance-of p1, p0, Ljv00;

    if-eqz p1, :cond_4

    check-cast p0, Ljv00;

    iget-object v4, p0, Ljv00;->a:Ljava/lang/String;

    iget-object p0, v2, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->T0:Lwr10;

    if-eqz p0, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    sget-object v5, Lyr10;->i:Lyr10;

    sget-object v6, Lgfy;->t:Lgfy;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_3

    :cond_4
    instance-of p1, p0, Liv00;

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    check-cast p0, Liv00;

    iget-object p0, p0, Liv00;->a:Lypm;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lypm;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    const-string v0, "GiftSelectorFragmentV2"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    if-eqz v3, :cond_6

    move-object v1, v2

    check-cast v1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_8
    new-instance v1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    invoke-direct {v1}, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_GIFT"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_FORCE_FIXED_THEME"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu00;

    new-instance v0, Lo900;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2, p0}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lhv00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lhv00;->a:Lhv00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p0, 0x7f140b28

    invoke-static {v2, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_5

    :cond_a
    sget-object p1, Lhv00;->b:Lhv00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p0, 0x7f1414f6

    invoke-static {v2, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_5

    :cond_b
    sget-object p1, Lhv00;->c:Lhv00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v1

    :pswitch_2
    check-cast p0, Lpc8;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p1

    iget-object v0, v2, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv00;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    sget-object v2, Lgv00;->b:Lgv00;

    iget-object v3, p1, Law00;->v1:Lef80;

    if-nez v0, :cond_d

    iget-object v4, p0, Lpc8;->a:Laes;

    instance-of v4, v4, Lyds;

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, p0, Lpc8;->a:Laes;

    instance-of v5, v4, Lzds;

    if-nez v5, :cond_e

    instance-of v4, v4, Lxds;

    if-eqz v4, :cond_10

    :cond_e
    if-nez v0, :cond_f

    sget-object v0, Lgv00;->a:Lgv00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    iget-object p0, p0, Lpc8;->a:Laes;

    instance-of p0, p0, Lxds;

    if-eqz p0, :cond_11

    iget-object p0, p1, Law00;->p1:Llz60;

    sget-object p1, Lhv00;->a:Lhv00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv00;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
