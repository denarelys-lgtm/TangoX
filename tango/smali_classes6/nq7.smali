.class public final synthetic Lnq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V
    .locals 0

    iput p2, p0, Lnq7;->a:I

    iput-object p1, p0, Lnq7;->b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnq7;->a:I

    iget-object p0, p0, Lnq7;->b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lifn;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lqq7;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f141373

    const v0, 0x7f0808d6

    invoke-virtual {p0, p1, v0}, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->a4(II)V

    goto :goto_1

    :cond_2
    const p1, 0x7f142173

    const v0, 0x7f08071d

    invoke-virtual {p0, p1, v0}, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->a4(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwpk;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lwpk;->w:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->S0:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P3()Lhr7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr7;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onGroupChatSelected, groupId = "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lhr7;->i1:Llbi;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpwy;

    iget-object v0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
