.class public final Lalg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lalg;->a:I

    iput-object p1, p0, Lalg;->b:Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lalg;->a:I

    iget-object p0, p0, Lalg;->b:Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lzqw;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lz19;

    iget-object p2, p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;->R0:Lwqs;

    instance-of v1, p1, Lw19;

    const/16 v2, 0xc4

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    check-cast p1, Lw19;

    iget-object p1, p1, Lw19;->a:Lu19;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lmqk;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmqk;->u:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e06de

    invoke-static {v1, p0, v3, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Error container is null"

    invoke-static {p2, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    instance-of v1, p1, Lx19;

    if-nez v1, :cond_7

    instance-of v1, p1, Ly19;

    if-eqz v1, :cond_6

    check-cast p1, Ly19;

    iget-object p1, p1, Ly19;->a:Lv19;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lmqk;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmqk;->v:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v4, 0x7f0e06df

    invoke-static {v1, p2, v3, v4}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p1, Lpef;

    const/16 p2, 0x16

    invoke-direct {p1, v1, v0, p2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Success container is null"

    invoke-static {p2, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
