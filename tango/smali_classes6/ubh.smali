.class public final synthetic Lubh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/edit_profile/presentation/EditProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V
    .locals 0

    iput p2, p0, Lubh;->a:I

    iput-object p1, p0, Lubh;->b:Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lubh;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lubh;->b:Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->T0:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq0i;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    iget-object v2, v1, Lq0i;->b:Ljava/lang/String;

    iget v3, v1, Lq0i;->a:I

    if-nez v2, :cond_1

    new-instance v4, Lc9b0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0x1fb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    new-instance v5, Lc9b0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v1, Lq0i;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0x1fd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    move-object v4, v5

    :goto_0
    invoke-static {v0, v4}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->T0:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v4, Lo1g;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v3, v5}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    new-instance v1, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;

    invoke-direct {v1}, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Llbh;

    invoke-direct {v3, v1, v2}, Llbh;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;I)V

    const-string v1, "DiscardChangesBottomSheetDialogFragment"

    invoke-static {v0, v3, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->P0:Llhe;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v1, Ljbo;->b:Ljbo;

    const-string v2, "edit_profile"

    invoke-virtual {v3, v0, v1, v2}, Llhe;->d(Landroidx/fragment/app/y;Ljbo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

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

    :goto_1
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbsk;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbsk;->u:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbsk;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbsk;->H:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    sget-object v1, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0}, Llbx;->f(Landroidx/fragment/app/y;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lwgc;

    if-nez v1, :cond_7

    sget-object v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Q0:Lh1e;

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object v1

    iget-object v4, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Q0:Lh1e;

    if-eqz v4, :cond_9

    move-object v3, v4

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Llbh;

    invoke-direct {v3, v1, v2}, Llbh;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;I)V

    const-string v1, "DateBirthBottomSheetDialogFragment"

    invoke-static {v0, v3, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lnch;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v2

    check-cast v2, Lbsk;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lbsk;->C:Lzqe0;

    if-eqz v2, :cond_d

    iget-object v4, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->q0:Lwb4;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lwb4;->f()V

    :cond_b
    iget-object v4, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->U0:Lkpq;

    if-eqz v4, :cond_c

    move-object v3, v4

    :cond_c
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx;

    iget-object v2, v2, Lzqe0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Ln6h;->b:Lm6h;

    iget v3, v1, Lnch;->b:I

    sget-object v5, Ly6h;->d:Ly6h;

    invoke-static {v3, v5}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ln6h;->f(J)J

    move-result-wide v7

    iget-object v9, v1, Lnch;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v2}, Lh6g0;->y(Landroid/view/View;)Lh6g0;

    move-result-object v5

    iget-object v6, v5, Lh6g0;->d:Ljava/lang/Object;

    check-cast v6, Lwb4;

    sget-object v10, Lob4;->b:Lob4;

    invoke-virtual {v6, v10}, Lwb4;->setAlign(Lob4;)V

    const/16 v10, 0x11

    invoke-virtual {v6, v10}, Lwb4;->setTextGravity(I)V

    invoke-virtual {v5, v3, v3}, Lh6g0;->x(II)V

    invoke-virtual {v6, v1}, Lwb4;->setForcedLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lx;->b(Lh6g0;Landroid/content/Context;JLjava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v1}, Lx;->a(Lh6g0;Landroid/content/Context;)V

    invoke-virtual {v5}, Lh6g0;->C()Lwb4;

    move-result-object v1

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->q0:Lwb4;

    :cond_d
    :goto_4
    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->V0:Lkpq;

    if-eqz v1, :cond_e

    move-object v3, v1

    :cond_e
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj75;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v2, Lqjq;->c:Lqjq;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lj75;->a(Landroidx/fragment/app/y;Lqjq;Z)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lonl;

    sget-object v3, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    new-instance v3, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;

    invoke-direct {v3}, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gender_arg"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Llbh;

    invoke-direct {v1, v3, v2}, Llbh;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;I)V

    const-string v2, "GenderSelectionBottomSheetDialogFragment"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->R0:Lkpq;

    if-eqz v1, :cond_f

    move-object v3, v1

    :cond_f
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrc;

    sget-object v2, Ljrc;->b:Ldzb;

    sget-object v2, Lkrc;->d:Lkrc;

    invoke-virtual {v1, v2}, Llrc;->c(Lkrc;)Lme/tango/dating/profile/presentation/fragment/DatingProfileBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "DatingProfileBottomSheet"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
