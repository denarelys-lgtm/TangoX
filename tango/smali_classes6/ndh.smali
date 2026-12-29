.class public final Lndh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V
    .locals 0

    iput p2, p0, Lndh;->a:I

    iput-object p1, p0, Lndh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    iget v1, p0, Lndh;->a:I

    iget-object v2, p0, Lndh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    instance-of v1, v0, Lqdh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqdh;

    iget v6, v1, Lqdh;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v1, Lqdh;->v:I

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqdh;

    invoke-direct {v1, p0, v0}, Lqdh;-><init>(Lndh;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v13, Lqdh;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v13, Lqdh;->v:I

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v0, v13, Lqdh;->x:Lu20;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    iget-object v0, v13, Lqdh;->x:Lu20;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lxdh;

    sget-object v1, Ltdh;->a:Ltdh;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget p0, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;->U0:I

    new-instance v6, Lk19;

    const p0, 0x7f140001

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p0, 0x7f14009c

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const p0, 0x7f1406fd

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v0

    invoke-virtual {v0}, Lydh;->F2()I

    move-result v0

    iget-object v1, v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->b1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/icu/text/NumberFormat;

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v3

    invoke-virtual {v3}, Lydh;->F2()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f120021

    invoke-virtual {p0, v3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lk19;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;

    invoke-direct {p0}, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "arg_request"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    instance-of v1, p0, Lvdh;

    if-eqz v1, :cond_9

    iget-object v1, v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->U0:Lu20;

    if-eqz v1, :cond_d

    iget-object v4, v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->S0:Lkpq;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ldhe0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast p0, Lvdh;

    iget-object v4, p0, Lvdh;->a:Llhg;

    if-eqz v4, :cond_8

    iget-object v4, v4, Llhg;->a:Landroid/net/Uri;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    filled-new-array {v4}, [Landroid/net/Uri;

    move-result-object v8

    sget-object v9, Loge0;->c:Loge0;

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v2

    iget-object v11, v2, Lc09;->Z0:Ljava/lang/String;

    iget-object v12, p0, Lvdh;->b:Lpge0;

    iput-object v1, v13, Lqdh;->x:Lu20;

    iput v3, v13, Lqdh;->v:I

    const-string v10, ""

    invoke-virtual/range {v6 .. v13}, Ldhe0;->i(Landroid/content/Context;[Landroid/net/Uri;Loge0;Ljava/lang/String;Ljava/lang/String;Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-virtual {v0, p0, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_8

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    instance-of v1, p0, Lwdh;

    if-eqz v1, :cond_c

    iget-object v1, v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->U0:Lu20;

    if-eqz v1, :cond_d

    iget-object v3, v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->S0:Lkpq;

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v5

    :goto_5
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldhe0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p0, Lwdh;

    iget-object v6, p0, Lwdh;->b:Lpge0;

    iget-object p0, p0, Lwdh;->a:Lade0;

    iput-object v1, v13, Lqdh;->x:Lu20;

    iput v4, v13, Lqdh;->v:I

    invoke-virtual {v3, v2, v6, p0, v13}, Ldhe0;->g(Landroid/content/Context;Lpge0;Lade0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_6
    move-object v5, v0

    goto :goto_9

    :cond_b
    move-object v0, v1

    :goto_7
    invoke-virtual {v0, p0, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_8

    :cond_c
    instance-of p0, p0, Ludh;

    if-eqz p0, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v4, Lc9b0;

    new-instance v7, Ljava/lang/Integer;

    const v0, 0x7f1406e3

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/16 v13, 0x1fb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v4, v3}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    :cond_d
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v5

    :pswitch_0
    move-object p0, p1

    check-cast p0, Lsdh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v3, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq p0, v4, :cond_11

    const/4 v1, 0x3

    if-ne p0, v1, :cond_10

    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_f

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    sget-object v1, Lcu10;->b:Lcu10;

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_f
    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_11
    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_12

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    sget-object v1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_12
    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_13
    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_14

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_14
    iget-object p0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_15
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
