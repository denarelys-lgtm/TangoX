.class public final synthetic Lou5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lou5;->a:I

    iput-object p1, p0, Lou5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 11

    iget-object p0, p0, Lou5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast p1, Ltji;

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B:Ln2;

    sget-object v3, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Q:[Lc1q;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Lpbe0;

    new-instance v3, Ldnb0;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v1, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v5, p1, Lqji;

    if-eqz v5, :cond_1

    new-instance v1, Lmbe0;

    move-object v3, p1

    check-cast v3, Lqji;

    iget v3, v3, Lqji;->c:I

    invoke-direct {v1, v3}, Lmbe0;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->N:Ltji;

    instance-of v1, v1, Lqji;

    if-nez v1, :cond_16

    if-eqz v0, :cond_16

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "VideoEditingFragment"

    const-string v4, "export started"

    invoke-static {v1, v0, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1
    instance-of v5, p1, Lsji;

    sget-object v6, Lobe0;->a:Lobe0;

    if-eqz v5, :cond_f

    move-object v3, p1

    check-cast v3, Lsji;

    iget-object v5, v3, Lsji;->e:Landroid/os/Bundle;

    const-string v7, "export_output"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v7, "links"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    const-string v7, "Exported links "

    invoke-static {v7, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "VideoCreationActivity"

    if-eqz v9, :cond_3

    invoke-static {v8, v7, v10, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    iget-boolean v5, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->s:Z

    if-eqz v5, :cond_8

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->r:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Opening AI Clipping in the current session after export"

    invoke-static {v5, v1, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->s:Z

    iget-object p1, v3, Lsji;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcki;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lcki;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "file"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbce0;->F2([Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lmle0;

    invoke-direct {v1, p1}, Lmle0;-><init>(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B0(Lmle0;Z)V

    instance-of p0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->D2()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-boolean v5, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->O:Z

    if-nez v5, :cond_9

    iget-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "EXTRA_EXPORTED_SUCCESS"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_9
    sget-object v3, Le5a;->a:[Ljava/lang/String;

    const v3, 0x7f141507

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Le5a;->g(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->O:Z

    :goto_4
    instance-of v1, v1, Lmbe0;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    iget-object v1, v1, Lbce0;->U0:Lxii;

    instance-of v1, v1, Limk;

    if-eqz v1, :cond_d

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Export completed successfully -> FINISH"

    invoke-static {v8, v7, v10, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v1, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->D2()V

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_d
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Export completed successfully -> PROCEED EDITING"

    invoke-static {v8, v7, v10, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->D2()V

    goto :goto_7

    :cond_f
    instance-of v0, p1, Lmji;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    move-object v2, v0

    :goto_5
    iget-object v0, v2, Le10;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v1, p1

    check-cast v1, Lmji;

    iget-object v1, v1, Lmji;->a:Lwii;

    iget v1, v1, Lwii;->a:I

    invoke-static {v0, v1}, Le5a;->e(Landroid/view/View;I)V

    invoke-virtual {v3}, Ldnb0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    instance-of v0, p1, Loji;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    move-object v2, v0

    :goto_6
    iget-object v0, v2, Le10;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v1, p1

    check-cast v1, Loji;

    iget-object v1, v1, Loji;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldnb0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_13
    instance-of v0, p1, Lrji;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    invoke-virtual {v3}, Ldnb0;->invoke()Ljava/lang/Object;

    sget-object v0, Lxji;->a:Lxji;

    sget-object v0, Lxji;->a:Lxji;

    goto :goto_7

    :cond_14
    instance-of v0, p1, Lnji;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    invoke-virtual {v3}, Ldnb0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    instance-of v0, p1, Llji;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    invoke-virtual {v3}, Ldnb0;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_7
    iput-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->N:Ltji;

    return-void

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lou5;->a:I

    const-wide/16 v3, 0x0

    const/16 v5, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lou5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v13, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    move-object v0, v1

    check-cast v0, Lzw60;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v1, v0, Lzw60;->b:Liy60;

    sget-object v2, Liy60;->e:Liy60;

    if-ne v1, v2, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v13, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->W0:Lps10;

    if-eqz v1, :cond_0

    move-object v12, v1

    :cond_0
    iget-object v1, v0, Lzw60;->a:Lqy60;

    iget-object v2, v0, Lzw60;->b:Liy60;

    iget-object v0, v0, Lzw60;->c:Lty60;

    invoke-virtual {v12, v2, v1, v0}, Lps10;->a(Liy60;Lqy60;Lty60;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lou5;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v13, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;

    move-object v0, v1

    check-cast v0, Lpqw;

    instance-of v1, v0, Lzpw;

    if-eqz v1, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f141c7c

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lomw;

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lomw;

    iget-object v0, v0, Lomw;->a:Ljava/lang/String;

    invoke-static {v1, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v13, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->e1:Lrxr;

    if-eqz v1, :cond_4

    new-instance v2, Lyi60;

    invoke-direct {v2, v13, v8}, Lyi60;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lrxr;->u:Lae2;

    invoke-virtual {v1, v0, v2}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v13, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    move-object v0, v1

    check-cast v0, Lvw10;

    sget-object v1, Ltw10;->a:Ltw10;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_3

    :cond_5
    instance-of v1, v0, Luw10;

    if-eqz v1, :cond_8

    iget-object v1, v13, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;->S0:Lu8s;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v12

    :goto_1
    check-cast v0, Luw10;

    iget-object v5, v0, Luw10;->a:Lypm;

    sget-object v0, Lge60;->b:Lge60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v4, Lwc60;

    sget-object v0, Lvc60;->c:Lvc60;

    sget-object v1, Lyc60;->b:Lrdx;

    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    sget-object v1, Lyc60;->c:Lyc60;

    goto :goto_2

    :cond_7
    sget-object v1, Lyc60;->d:Lyc60;

    :goto_2
    invoke-direct {v4, v0, v1}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-virtual {v2, v12, v10}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v3

    sget-object v6, Llua0;->a:Llua0;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y4(Lve60;Lzc60;Lypm;Llua0;Ldkm;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_4
    check-cast v13, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;

    move-object v0, v1

    check-cast v0, Lzw60;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v1, v0, Lzw60;->b:Liy60;

    sget-object v2, Liy60;->e:Liy60;

    if-ne v1, v2, :cond_a

    iget-object v2, v13, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Y0:Lps10;

    if-eqz v2, :cond_9

    move-object v12, v2

    :cond_9
    iget-object v2, v0, Lzw60;->a:Lqy60;

    iget-object v0, v0, Lzw60;->c:Lty60;

    invoke-virtual {v12, v1, v2, v0}, Lps10;->a(Liy60;Lqy60;Lty60;)V

    :cond_a
    return-void

    :pswitch_5
    check-cast v13, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    check-cast v1, Lzw60;

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v0, v1, Lzw60;->b:Liy60;

    sget-object v2, Liy60;->f:Liy60;

    if-eq v0, v2, :cond_b

    sget-object v2, Liy60;->g:Liy60;

    if-eq v0, v2, :cond_b

    sget-object v2, Liy60;->h:Liy60;

    if-ne v0, v2, :cond_11

    :cond_b
    invoke-virtual {v13}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "onShareFeedPostSelected"

    invoke-static {v3, v2, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v6, Lun00;->q2:Lr7j;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v7, v6, Lun00;->X1:Llz60;

    new-instance v8, Lfbd0;

    new-instance v3, Lp6j;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-wide v4, v4, Ld5j;->a:J

    instance-of v9, v0, Ll6j;

    if-eqz v9, :cond_e

    check-cast v0, Ll6j;

    iget-object v0, v0, Ll6j;->g:Ljava/lang/String;

    :goto_4
    move-wide/from16 v29, v4

    move-object v5, v0

    move-object v0, v3

    move-wide/from16 v3, v29

    goto :goto_5

    :cond_e
    instance-of v9, v0, Lk6j;

    if-eqz v9, :cond_10

    check-cast v0, Lk6j;

    iget-object v0, v0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6j;

    if-eqz v0, :cond_f

    iget-object v0, v0, Li6j;->b:Lg2j;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lg2j;->a:Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v0, v3

    move-wide v3, v4

    move-object v5, v12

    goto :goto_5

    :cond_10
    instance-of v9, v0, Lq7j;

    if-eqz v9, :cond_f

    check-cast v0, Lq7j;

    iget-object v0, v0, Lq7j;->e:Ljava/lang/String;

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v5}, Lp6j;-><init>(Lzw60;Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v8, v0}, Lfbd0;-><init>(Lp6j;)V

    invoke-virtual {v7, v8}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v12, v6, Lun00;->q2:Lr7j;

    :cond_11
    :goto_6
    return-void

    :pswitch_6
    check-cast v13, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;

    move-object v0, v1

    check-cast v0, Lxwt;

    sget-object v1, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->W0:Lwqs;

    sget-object v2, Ltwt;->a:Ltwt;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "navigation: close"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_c

    :cond_13
    sget-object v2, Lswt;->a:Lswt;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "navigation: back"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_c

    :cond_15
    instance-of v2, v0, Luwt;

    const-string v3, ""

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "navigation: createSticker"

    invoke-static {v4, v2, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v1, v13, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->S0:Lkpq;

    if-eqz v1, :cond_17

    move-object v12, v1

    :cond_17
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcl80;

    check-cast v0, Luwt;

    iget-object v5, v0, Luwt;->a:Ljava/lang/String;

    new-instance v6, Lwo80;

    iget-wide v0, v0, Luwt;->b:J

    invoke-direct {v6, v0, v1}, Lwo80;-><init>(J)V

    iget-object v0, v13, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->U0:Lcto;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcto;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_7

    :cond_18
    move-object v7, v0

    goto :goto_8

    :cond_19
    :goto_7
    move-object v7, v3

    :goto_8
    const-string v8, "manual"

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_c

    :cond_1a
    instance-of v2, v0, Lwwt;

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "navigation: updateSticker"

    invoke-static {v4, v2, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v13, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->T0:Lkpq;

    if-eqz v1, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v1, v12

    :goto_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl80;

    check-cast v0, Lwwt;

    iget-object v0, v0, Lwwt;->a:Lnn80;

    iget-object v2, v13, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->U0:Lcto;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcto;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_a

    :cond_1d
    move-object v3, v2

    :cond_1e
    :goto_a
    invoke-virtual {v1, v0, v3, v12}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_c

    :cond_1f
    instance-of v2, v0, Lvwt;

    if-eqz v2, :cond_22

    invoke-virtual {v13}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v2

    check-cast v2, Lrvk;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lrvk;->y:Landroid/widget/EditText;

    goto :goto_b

    :cond_20
    move-object v2, v12

    :goto_b
    if-nez v2, :cond_21

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "navigation: setTextAndCursorEnd, binding is null, cannot set text"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_21
    check-cast v0, Lvwt;

    iget-object v0, v0, Lvwt;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_c

    :cond_22
    invoke-static {}, Ln5h;->c()V

    :cond_23
    :goto_c
    return-void

    :pswitch_7
    check-cast v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    move-object v0, v1

    check-cast v0, Lgy4;

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f0b12f0

    const v2, 0x7f0b12f6

    if-eqz v0, :cond_29

    if-eq v0, v11, :cond_24

    goto/16 :goto_e

    :cond_24
    check-cast v13, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v13, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_25

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    invoke-virtual {v13}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    iget-object v0, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D:Leor;

    check-cast v0, Lfor;

    invoke-virtual {v0}, Lfor;->c()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz v0, :cond_28

    iget-object v1, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D:Leor;

    check-cast v1, Lfor;

    invoke-virtual {v1}, Lfor;->c()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->k1:Lft8;

    if-eqz v0, :cond_27

    move-object v12, v0

    :cond_27
    invoke-virtual {v12}, Lft8;->h()V

    :cond_28
    invoke-virtual {v13}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N2()V

    goto :goto_e

    :cond_29
    check-cast v13, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v13, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    invoke-virtual {v13}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    iget-object v0, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D:Leor;

    check-cast v0, Lfor;

    invoke-virtual {v0}, Lfor;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz v0, :cond_2d

    iget-object v1, v13, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D:Leor;

    check-cast v1, Lfor;

    invoke-virtual {v1}, Lfor;->c()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->k1:Lft8;

    if-eqz v0, :cond_2c

    goto :goto_d

    :cond_2c
    move-object v0, v12

    :goto_d
    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Lft8;->i(J)V

    :cond_2d
    invoke-virtual {v13}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3()V

    iget-object v0, v13, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o4:Lwni;

    iget-object v1, v0, Lwni;->c:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwni;->d:J

    :goto_e
    return-void

    :pswitch_8
    check-cast v13, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {v13}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->S3()V

    return-void

    :pswitch_9
    check-cast v13, Ld7w;

    invoke-interface {v13, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v13, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    move-object v0, v1

    check-cast v0, Lgor;

    sget v1, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    const v1, 0x7f0b0eed

    invoke-virtual {v13, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    :goto_f
    if-ge v10, v2, :cond_30

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Lad30;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lv930;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Lad30;

    move-result-object v2

    check-cast v2, Lv930;

    if-eqz v0, :cond_2e

    iget-object v3, v0, Lgor;->a:Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_10

    :cond_2e
    const/4 v3, -0x1

    :goto_10
    iput v3, v2, Lv930;->f:I

    goto :goto_11

    :cond_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_30
    :goto_11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    check-cast v2, Lb9a;

    if-eqz v0, :cond_32

    iget-object v3, v0, Lgor;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loor;

    iget-object v6, v6, Loor;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    iput-object v5, v13, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v0, Lgor;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_32
    invoke-virtual {v2, v12}, Lb9a;->submitList(Ljava/util/List;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-void

    :pswitch_b
    check-cast v13, Lxu4;

    move-object v0, v1

    check-cast v0, Lev4;

    sget-object v1, Lxu4;->f:Lwqs;

    iget-object v2, v13, Lxu4;->b:Lyu4;

    iget-object v3, v13, Lxu4;->a:Landroid/view/ViewGroup;

    iget-object v4, v13, Lxu4;->d:Lcv4;

    iget-object v5, v4, Lcv4;->b:Lmp70;

    iget-object v5, v5, Lmp70;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v8, v4, Lcv4;->a:Landroid/widget/TextView;

    iget-boolean v14, v0, Lev4;->c:Z

    iget v15, v0, Lev4;->b:I

    const/16 v16, 0x2

    iget-object v6, v4, Lcv4;->c:Ljava/lang/Boolean;

    const/16 v17, 0x3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    sget-object v6, Lcv4;->f:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v9, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_33

    move/from16 v19, v11

    const-string v11, "showBonusStatus: isProgressVisible changed to "

    invoke-static {v11, v14}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v9, v6, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_33
    move/from16 v19, v11

    :goto_13
    iget-boolean v6, v0, Lev4;->c:Z

    if-eqz v6, :cond_36

    const v6, 0x7f080369

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6, v9}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_14

    :cond_34
    move-object v6, v12

    :goto_14
    instance-of v9, v6, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v9, :cond_35

    move-object v9, v6

    check-cast v9, Landroid/graphics/drawable/LayerDrawable;

    new-instance v11, Lxs7;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v11, v7}, Lxs7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v20, Lik40;->a:Ljava/lang/ThreadLocal;

    const v10, 0x7f060135

    invoke-virtual {v7, v10, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    filled-new-array {v7}, [I

    move-result-object v7

    iget-object v10, v11, Lxs7;->a:Lws7;

    iput-object v7, v10, Lws7;->i:[I

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lws7;->a(I)V

    invoke-virtual {v10, v7}, Lws7;->a(I)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0700fa

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, v10, Lws7;->h:F

    iget-object v10, v10, Lws7;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v11, v4, Lcv4;->e:Lxs7;

    const v7, 0x7f0b0237

    invoke-virtual {v9, v7, v11}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_35
    iput-object v6, v4, Lcv4;->d:Landroid/graphics/drawable/Drawable;

    const v6, 0x7f08036a

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_15

    :cond_36
    const v6, 0x7f08036a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0806fe

    invoke-static {v9, v7}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v4, Lcv4;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_15
    iget-object v6, v4, Lcv4;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v20, 0x0

    aget-object v8, v7, v20

    aget-object v8, v7, v19

    aget-object v9, v7, v16

    aget-object v7, v7, v17

    invoke-virtual {v5, v6, v8, v9, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, Lcv4;->c:Ljava/lang/Boolean;

    goto :goto_16

    :cond_37
    move/from16 v19, v11

    :goto_16
    iget v6, v0, Lev4;->a:F

    iget-object v7, v4, Lcv4;->e:Lxs7;

    if-eqz v7, :cond_38

    const/high16 v8, 0x3e800000    # 0.25f

    sub-float/2addr v6, v8

    iget-object v8, v7, Lxs7;->a:Lws7;

    const/high16 v9, -0x41800000    # -0.25f

    iput v9, v8, Lws7;->e:F

    iput v6, v8, Lws7;->f:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v4, v4, Lcv4;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_38

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    iget-boolean v0, v0, Lev4;->d:Z

    if-eqz v0, :cond_3d

    if-lez v15, :cond_3d

    iget-object v0, v13, Lxu4;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3a

    const v0, 0x7f0b0b25

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lxu4;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3a

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "showStatus: inflating bonus percent view"

    const/4 v6, 0x0

    invoke-static {v4, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    const v0, 0x7f0e04cc

    const/4 v7, 0x0

    invoke-static {v3, v0, v3, v7}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v2, Lyu4;->c:Landroid/widget/TextView;

    iput-object v0, v13, Lxu4;->e:Landroid/widget/TextView;

    :cond_3a
    if-eqz v0, :cond_3b

    iget-object v1, v13, Lxu4;->c:Landroid/content/Context;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f14031c

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    move/from16 v0, v19

    iput-boolean v0, v2, Lyu4;->d:Z

    iget-boolean v0, v2, Lyu4;->b:Z

    if-eqz v0, :cond_3c

    const/4 v7, 0x0

    goto :goto_17

    :cond_3c
    const/4 v7, 0x4

    :goto_17
    iget-object v0, v2, Lyu4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_3d
    iget-object v0, v13, Lxu4;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const-string v6, "showStatus: removing bonus percent view"

    const/4 v7, 0x0

    invoke-static {v5, v4, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_3e
    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, Lyu4;->c:Landroid/widget/TextView;

    if-ne v1, v0, :cond_3f

    iput-object v7, v2, Lyu4;->c:Landroid/widget/TextView;

    :cond_3f
    iput-object v7, v13, Lxu4;->e:Landroid/widget/TextView;

    :cond_40
    const/4 v7, 0x0

    iput-boolean v7, v2, Lyu4;->d:Z

    iget-object v0, v2, Lyu4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_41

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    :goto_19
    return-void

    :pswitch_c
    check-cast v13, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v0, v1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_42
    return-void

    :pswitch_d
    check-cast v13, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;

    move-object v0, v1

    check-cast v0, Liqw;

    sget-object v1, Lhmw;->a:Lhmw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1a

    :cond_43
    instance-of v1, v0, Ljmw;

    if-eqz v1, :cond_45

    new-instance v1, Locl;

    invoke-direct {v1, v13, v5}, Locl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    const/4 v6, 0x0

    invoke-static {v13, v6, v1, v2}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lek70;->j()V

    :cond_44
    check-cast v0, Ljmw;

    iget-object v0, v0, Ljmw;->a:Lgu;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_RESULT"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "KEY_REQUEST"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1a

    :cond_45
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-void

    :pswitch_e
    const/16 v17, 0x3

    move-object v6, v13

    check-cast v6, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    move-object v0, v1

    check-cast v0, Lzw60;

    sget-object v1, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    iget-object v1, v0, Lzw60;->b:Liy60;

    sget-object v2, Liy60;->j:Liy60;

    if-ne v1, v2, :cond_47

    iget-object v7, v0, Lzw60;->a:Lqy60;

    iget-object v8, v0, Lzw60;->c:Lty60;

    if-nez v8, :cond_46

    goto :goto_1b

    :cond_46
    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v3, Lpzm;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v0, v5, v5, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_47
    :goto_1b
    return-void

    :pswitch_f
    check-cast v13, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;

    move-object v0, v1

    check-cast v0, Lp8n;

    instance-of v1, v0, Ln8n;

    if-eqz v1, :cond_4a

    check-cast v0, Ln8n;

    iget-object v0, v0, Ln8n;->a:Lm8n;

    sget-object v1, Lk3g;->h:Lk3g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4d

    const v1, 0x7f141e89

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_1c

    :cond_48
    instance-of v1, v0, Ll8n;

    if-eqz v1, :cond_49

    check-cast v0, Ll8n;

    iget v0, v0, Ll8n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f142185

    invoke-virtual {v13, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1, v0}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1c

    :cond_49
    invoke-static {}, Ln5h;->c()V

    goto :goto_1c

    :cond_4a
    sget-object v1, Lo8n;->a:Lo8n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v13}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lltk;

    if-nez v0, :cond_4b

    goto :goto_1c

    :cond_4b
    iget-object v1, v0, Lltk;->C:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v6, v2}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iget-object v1, v0, Lltk;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v1}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    new-instance v3, Lozm;

    invoke-direct {v3, v2, v0, v1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvs7;

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v1, v3, v7, v2}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1c

    :cond_4c
    invoke-static {}, Ln5h;->c()V

    :cond_4d
    :goto_1c
    return-void

    :pswitch_10
    move-object v8, v13

    check-cast v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    iget-object v0, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->R0:Ljava/lang/String;

    iget-object v2, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->S0:Lg5b0;

    check-cast v1, Lrym;

    instance-of v3, v1, Loym;

    const v4, 0x7f1404c1

    sget-object v12, Ldd9;->b:Ldd9;

    if-eqz v3, :cond_4f

    check-cast v1, Loym;

    iget-object v0, v1, Loym;->a:Lpo80;

    iget-object v1, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->X0:Lkpq;

    if-eqz v1, :cond_4e

    goto :goto_1d

    :cond_4e
    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflm;

    iget-object v0, v0, Lpo80;->a:Ljava/lang/String;

    sget-object v2, Loxz;->c:Loxz;

    sget-object v3, Ly4h;->d:Ly4h;

    invoke-virtual {v1, v2, v3, v0}, Lflm;->a(Lqxz;La5h;Ljava/lang/String;)Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Led9;->b:Led9;

    const-string v9, "DRAWER_TAG"

    invoke-static/range {v8 .. v13}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    goto/16 :goto_21

    :cond_4f
    instance-of v3, v1, Lnym;

    sget-object v13, Lhd9;->a:Lhd9;

    if-eqz v3, :cond_50

    check-cast v1, Lnym;

    iget-object v0, v1, Lnym;->a:Ljn80;

    new-instance v10, Lme/tango/stream_sticker/gift/edit/EditGiftDialogFragment;

    invoke-direct {v10}, Lme/tango/stream_sticker/gift/edit/EditGiftDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "STICKER"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "EDIT_STICKER_TAG"

    invoke-static/range {v8 .. v13}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    goto/16 :goto_21

    :cond_50
    instance-of v3, v1, Lpym;

    if-eqz v3, :cond_51

    check-cast v1, Lpym;

    iget-object v0, v1, Lpym;->a:Lykb0;

    new-instance v10, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;

    invoke-direct {v10}, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TEXT_EDIT_DTO"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1400d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "TEXT_EDIT_TAG"

    invoke-static/range {v8 .. v13}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    goto/16 :goto_21

    :cond_51
    instance-of v3, v1, Llym;

    if-eqz v3, :cond_54

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "navigation: creating sticker"

    const/4 v6, 0x0

    invoke-static {v3, v2, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v0, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->U0:Lkpq;

    if-eqz v0, :cond_53

    goto :goto_1e

    :cond_53
    const/4 v0, 0x0

    :goto_1e
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcl80;

    check-cast v1, Llym;

    iget-object v3, v1, Llym;->a:Ljava/lang/String;

    iget-object v0, v1, Llym;->b:Ljava/lang/String;

    new-instance v4, Lpo80;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v6}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, v1, Llym;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_21

    :cond_54
    instance-of v3, v1, Lqym;

    if-eqz v3, :cond_57

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_55

    const-string v4, "navigation: updating sticker"

    const/4 v6, 0x0

    invoke-static {v3, v2, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v0, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->V0:Lkpq;

    if-eqz v0, :cond_56

    goto :goto_1f

    :cond_56
    const/4 v0, 0x0

    :goto_1f
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl80;

    check-cast v1, Lqym;

    iget-object v2, v1, Lqym;->a:Ljn80;

    iget-object v1, v1, Lqym;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1, v6}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_21

    :cond_57
    const/4 v6, 0x0

    instance-of v3, v1, Lmym;

    if-eqz v3, :cond_5a

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_58

    const-string v4, "navigation: deleting sticker"

    invoke-static {v3, v2, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    iget-object v0, v8, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->W0:Lkpq;

    if-eqz v0, :cond_59

    goto :goto_20

    :cond_59
    const/4 v0, 0x0

    :goto_20
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl80;

    check-cast v1, Lmym;

    iget-object v1, v1, Lmym;->a:Ljn80;

    iget-object v0, v0, Lfl80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lbl80;->O2(Lun80;Lifb;)V

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_21

    :cond_5a
    invoke-static {}, Ln5h;->c()V

    :goto_21
    return-void

    :pswitch_11
    check-cast v13, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;

    move-object v0, v1

    check-cast v0, Lonl;

    iget-object v1, v13, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;->S0:Lvnl;

    if-eqz v1, :cond_5b

    move-object v12, v1

    goto :goto_22

    :cond_5b
    const/4 v12, 0x0

    :goto_22
    invoke-interface {v12, v0}, Lvnl;->n0(Lonl;)V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_12
    check-cast v13, Lub10;

    invoke-interface {v13, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v13, Lvfh;

    move-object v0, v1

    check-cast v0, Lmih;

    instance-of v1, v0, Llih;

    if-eqz v1, :cond_5c

    check-cast v0, Llih;

    iget-object v0, v0, Llih;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13, v0}, Lrq3;->e(Ljava/util/List;)V

    goto :goto_23

    :cond_5c
    instance-of v0, v0, Lkih;

    if-eqz v0, :cond_5d

    invoke-virtual {v13}, Lrq3;->d()V

    goto :goto_23

    :cond_5d
    invoke-static {}, Ln5h;->c()V

    :goto_23
    return-void

    :pswitch_14
    check-cast v13, Lark;

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v13, Lark;->y:Lvgp;

    iget-object v0, v0, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void

    :pswitch_15
    check-cast v13, Lbee0;

    move-object v0, v1

    check-cast v0, Lstg;

    if-eqz v0, :cond_5f

    iget-boolean v1, v0, Lstg;->b:Z

    if-eqz v1, :cond_5e

    const/4 v12, 0x0

    goto :goto_24

    :cond_5e
    const/4 v2, 0x1

    iput-boolean v2, v0, Lstg;->b:Z

    iget-object v1, v0, Lstg;->a:Logh;

    const/4 v6, 0x0

    iput-object v6, v0, Lstg;->a:Logh;

    move-object v12, v1

    :goto_24
    if-eqz v12, :cond_5f

    invoke-virtual {v13, v12}, Lbee0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    return-void

    :pswitch_16
    check-cast v13, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    move-object v0, v1

    check-cast v0, Ldul;

    instance-of v1, v0, Lbul;

    if-eqz v1, :cond_60

    check-cast v0, Lbul;

    iget v0, v0, Lbul;->a:I

    invoke-virtual {v13, v0}, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;->Z3(I)V

    :cond_60
    return-void

    :pswitch_17
    move-object v6, v12

    check-cast v13, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    move-object v0, v1

    check-cast v0, Lt5s;

    if-eqz v0, :cond_6b

    invoke-virtual {v13}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lwyk;

    iget-object v1, v13, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->r0:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    if-eqz v1, :cond_61

    goto :goto_25

    :cond_61
    move-object v1, v6

    :goto_25
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "SubscriptionPopUpWithPlansFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v2, Lo900;

    invoke-direct {v2, v5, v1, v0}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_62
    iget-object v1, v13, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->Q0:Ljx7;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_63

    goto/16 :goto_29

    :cond_63
    invoke-virtual {v13}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-interface {v5, v1}, Lda00;->x(Lz900;)V

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lda00;->C(Z)V

    check-cast v5, Lqu3;

    invoke-virtual {v5, v8, v3, v4}, Lqu3;->Y(IJ)V

    :cond_64
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_65

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_26

    :cond_65
    move-object v3, v6

    :goto_26
    if-eqz v3, :cond_66

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_66
    iget-object v0, v0, Lt5s;->b:Ljava/lang/String;

    if-nez v0, :cond_67

    goto/16 :goto_29

    :cond_67
    invoke-virtual {v13}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object v2

    if-nez v2, :cond_69

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v13}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v3

    check-cast v3, Lwyk;

    if-eqz v3, :cond_68

    iget-object v3, v3, Lwyk;->u:Landroid/widget/FrameLayout;

    goto :goto_27

    :cond_68
    move-object v3, v6

    :goto_27
    const v4, 0x7f0e041f

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0dd4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/PlayerView;

    if-nez v2, :cond_69

    goto/16 :goto_29

    :cond_69
    iget-object v3, v13, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->P0:Lgcc;

    if-eqz v3, :cond_6a

    move-object/from16 v23, v3

    goto :goto_28

    :cond_6a
    move-object/from16 v23, v6

    :goto_28
    new-instance v3, Lw5e;

    invoke-direct {v3}, Lw5e;-><init>()V

    new-instance v4, Lfv10;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v26, Ln8b;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v0

    iget-object v3, v0, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lhv10;

    iget-object v3, v0, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lo5h;->a:Lm5h;

    const/high16 v27, 0x100000

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v28}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    move-object/from16 v0, v21

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lfjf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lfjf;->c:Z

    new-instance v6, Lyfi;

    invoke-direct {v6, v3, v4}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    new-instance v3, Luwf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Luwf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lyfi;->e(Lqgc0;)V

    iget-boolean v3, v6, Lyfi;->w:Z

    xor-int/2addr v3, v5

    invoke-static {v3}, La76;->n(Z)V

    iput-boolean v5, v6, Lyfi;->w:Z

    new-instance v3, Lp770;

    invoke-direct {v3, v6}, Lp770;-><init>(Lyfi;)V

    new-instance v4, Lhvs;

    invoke-direct {v4, v0}, Lhvs;-><init>(Lhv10;)V

    invoke-virtual {v3}, Lp770;->d0()V

    iget-object v0, v3, Lp770;->b:Llgi;

    invoke-virtual {v0}, Llgi;->I0()V

    invoke-virtual {v0, v4}, Llgi;->h(Lhu3;)V

    invoke-virtual {v0}, Llgi;->a()V

    invoke-virtual {v3}, Lp770;->e0()V

    invoke-virtual {v3, v1}, Lp770;->s(Lz900;)V

    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_6b

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lda00;->C(Z)V

    :cond_6b
    :goto_29
    return-void

    :pswitch_18
    move-object v6, v12

    check-cast v13, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    move-object v0, v1

    check-cast v0, Lzw60;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v1, v13, Lme/tango/offline_chats/presentation/chat/ChatFragment;->H1:Lps10;

    if-eqz v1, :cond_6c

    move-object v12, v1

    goto :goto_2a

    :cond_6c
    move-object v12, v6

    :goto_2a
    iget-object v1, v0, Lzw60;->a:Lqy60;

    iget-object v2, v0, Lzw60;->b:Liy60;

    iget-object v0, v0, Lzw60;->c:Lty60;

    invoke-virtual {v12, v2, v1, v0}, Lps10;->a(Liy60;Lqy60;Lty60;)V

    :cond_6d
    return-void

    :pswitch_19
    const/16 v16, 0x2

    check-cast v13, Lr96;

    move-object v0, v1

    check-cast v0, Lm96;

    iget-object v1, v13, Lr96;->k:Lfr60;

    iget-boolean v2, v13, Lr96;->e:Z

    iget-boolean v3, v13, Lr96;->h:Z

    if-nez v3, :cond_6e

    if-eqz v2, :cond_6e

    new-instance v3, Luc1;

    invoke-direct {v3}, Luv3;-><init>()V

    sget-object v4, Lj4n;->b:Lj4n;

    new-instance v5, Ljk50;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v5, v4, v6, v3}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v3

    iget-object v4, v13, Lr96;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp770;

    invoke-virtual {v3, v4}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v3

    invoke-virtual {v3, v5}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    const/4 v5, 0x1

    iput-boolean v5, v13, Lr96;->h:Z

    :cond_6e
    if-eqz v2, :cond_71

    new-instance v2, Lo96;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v13, v7}, Lo96;-><init>(Lm96;Lr96;I)V

    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-nez v3, :cond_70

    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_6f

    invoke-virtual {v2, v3}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_6f
    new-instance v4, Lnw4;

    move/from16 v5, v16

    invoke-direct {v4, v2, v5}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2b

    :cond_70
    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-virtual {v13}, Lr96;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfr60;->b(Landroid/view/View;)V

    :cond_71
    iget-boolean v2, v13, Lr96;->p:Z

    if-nez v2, :cond_74

    new-instance v2, Lo96;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v13, v5}, Lo96;-><init>(Lm96;Lr96;I)V

    invoke-virtual {v13}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v13}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_72

    invoke-virtual {v2, v0}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_72
    new-instance v3, Lnw4;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2c

    :cond_73
    invoke-virtual {v13}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    invoke-virtual {v13}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfr60;->b(Landroid/view/View;)V

    :cond_74
    return-void

    :pswitch_1a
    move-object v6, v12

    check-cast v13, La26;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13}, La26;->M2()Z

    move-result v1

    iget-object v2, v13, La26;->x1:Lsm3;

    const/16 v3, 0x17

    if-nez v1, :cond_75

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    sget-object v1, Lbxz;->b:Lbxz;

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2e

    :cond_75
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqn7;

    iget-boolean v4, v4, Lqn7;->b:Z

    if-eqz v4, :cond_76

    move-object v12, v1

    goto :goto_2d

    :cond_77
    move-object v12, v6

    :goto_2d
    check-cast v12, Lqn7;

    if-eqz v12, :cond_78

    iget-object v0, v12, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Lxgh;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lxgh;->b()Lbxz;

    move-result-object v0

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iput-object v0, v1, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_78
    :goto_2e
    return-void

    :pswitch_1b
    move-object v6, v12

    check-cast v13, Lew5;

    move-object v0, v1

    check-cast v0, Lmih;

    instance-of v1, v0, Llih;

    if-eqz v1, :cond_7f

    check-cast v0, Llih;

    iget-object v0, v0, Llih;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13, v0}, Lrq3;->e(Ljava/util/List;)V

    iget-object v1, v13, Lew5;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Beauty"

    if-eqz v3, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_2f

    :cond_7a
    move-object v3, v6

    :goto_2f
    check-cast v3, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object v3, v13, Lew5;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "BaseEffect"

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v7}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    move-object v12, v3

    goto :goto_30

    :cond_7c
    move-object v12, v6

    :goto_30
    check-cast v12, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object v12, v13, Lew5;->w:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v13}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7d
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v6}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v7

    const/16 v8, 0x3e9

    if-ne v7, v8, :cond_7d

    invoke-virtual {v6}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7d

    invoke-virtual {v6}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_7e
    iget-object v0, v13, Lew5;->l:Lpce;

    invoke-virtual {v0}, Lpce;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lqz4;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqz4;-><init>(I)V

    invoke-static {v2, v0, v3}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Lew5;->l()V

    goto :goto_32

    :cond_7f
    instance-of v1, v0, Lkih;

    if-eqz v1, :cond_80

    iget-object v1, v13, Lew5;->r:Lb6w;

    new-instance v2, Lf5i;

    check-cast v0, Lkih;

    iget-object v0, v0, Lkih;->a:Ljava/lang/Exception;

    invoke-direct {v2, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lew5;->l()V

    goto :goto_32

    :cond_80
    invoke-static {}, Ln5h;->c()V

    :goto_32
    return-void

    :pswitch_1c
    check-cast v13, Lpu5;

    invoke-virtual {v13, v1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
