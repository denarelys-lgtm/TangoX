.class public final synthetic Luja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V
    .locals 0

    iput p2, p0, Luja;->a:I

    iput-object p1, p0, Luja;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Luja;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Luja;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lark;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lark;->G:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lark;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lark;->G:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_1

    const v2, 0x7f141e90

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lark;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lark;->G:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_2
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lark;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lark;->H:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_3
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lark;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lark;->H:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_4

    const v2, 0x7f141e91

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lark;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lark;->H:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_5
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lzja;

    invoke-direct {v2, v1, v4}, Lzja;-><init>(Ljava/lang/String;I)V

    const-string v1, "ConfirmDeleteFamilyBottomSheetFragment.TAG"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ly15;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    const-string v2, "CreatePrivateFamilyBottomSheet"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070971

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lek70;->j()V

    :cond_6
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->P0:Lkqb;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v2

    :goto_0
    sget-object v4, Lmav;->c:Lmav;

    invoke-virtual {v1, v4}, Lkqb;->q(Lmav;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f140b92

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f140b90

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    invoke-direct {v6}, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "icon_url"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v8, "title_res"

    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v8, "description_res"

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v0, 0x7f0b07ff

    const-string v4, "InappropriatePhotoRestrictedDialog"

    invoke-virtual {v1, v0, v6, v4, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lpqi;

    new-instance v5, La3u;

    invoke-direct {v5, v3}, La3u;-><init>(Z)V

    const-wide/16 v6, 0x15e

    iput-wide v6, v5, Lgtc0;->c:J

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v5, La3u;

    invoke-direct {v5, v4}, La3u;-><init>(Z)V

    iput-wide v6, v5, Lgtc0;->c:J

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/fragment/app/y;->b0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    sget-object v2, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "Key.Family"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lpqi;->a:Ldvi;

    iget-object v1, v1, Ldvi;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Key.Family.Id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "Key.Action"

    const-string v6, "FamilyPage.Action.FamilyCreated"

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    invoke-direct {v2}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "FamilyPageFragment"

    invoke-virtual {v0, v2, v1, v3}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
