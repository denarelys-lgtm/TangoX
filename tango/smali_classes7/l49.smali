.class public final Ll49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Ll49;->a:I

    iput-object p1, p0, Ll49;->b:Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Ll49;->a:I

    iget-object p0, p0, Ll49;->b:Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkvw;

    sget p2, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    instance-of p2, p1, Ldrw;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lysw;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->V0:Lkpq;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw1e;

    new-instance v0, Lf0d;

    check-cast p1, Lysw;

    iget-object p1, p1, Lysw;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lnzc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lnzc;-><init>(Landroid/app/Activity;Z)V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {p2, v0}, Lw1e;->a(Lf0d;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lu49;

    sget p2, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    instance-of p2, p1, Ls49;

    if-nez p2, :cond_8

    instance-of p2, p1, Lt49;

    if-eqz p2, :cond_7

    check-cast p1, Lt49;

    iget-object p2, p1, Lt49;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lsqk;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsqk;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lsqk;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsqk;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lsqk;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lsqk;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lt49;->b:Ljava/lang/String;

    iget-object v1, p1, Lt49;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Z3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lsqk;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lsqk;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lt49;->d:Ljava/lang/String;

    iget-object v1, p1, Lt49;->e:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Z3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq49;

    iget-object p1, p1, Lt49;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
