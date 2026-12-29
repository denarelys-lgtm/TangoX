.class public final Lhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lhd;->a:I

    iput-object p2, p0, Lhd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llok;Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;Llok;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhd;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lhd;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    iget-object v3, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->v1:Lkotlin/Lazy;

    instance-of v4, v0, Lc87;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->T0:Ldud;

    if-eqz v1, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v0, Lc87;

    iget-object v8, v0, Lc87;->a:Ljava/lang/String;

    iget-boolean v11, v0, Lc87;->b:Z

    iget-boolean v10, v0, Lc87;->c:Z

    iget-boolean v12, v0, Lc87;->d:Z

    iget-object v9, v0, Lc87;->e:Lnv6;

    const/16 v13, 0xa0

    invoke-static/range {v6 .. v13}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_24

    :cond_1
    instance-of v4, v0, Lb87;

    if-eqz v4, :cond_3

    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->U0:Ltmd;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltmd;->a(Landroid/content/Context;)V

    goto/16 :goto_24

    :cond_3
    instance-of v4, v0, Lf87;

    if-eqz v4, :cond_5

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->T0:Ldud;

    if-eqz v1, :cond_4

    move-object v6, v1

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v0, Lf87;

    iget-object v8, v0, Lf87;->a:Ljava/lang/String;

    new-instance v9, Lwu6;

    iget-wide v0, v0, Lf87;->b:J

    invoke-direct {v9, v0, v1}, Lwu6;-><init>(J)V

    const/4 v12, 0x0

    const/16 v13, 0xf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_24

    :cond_5
    instance-of v4, v0, Lr87;

    if-eqz v4, :cond_6

    check-cast v0, Lr87;

    iget-object v5, v0, Lr87;->a:Ljava/lang/String;

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    new-instance v3, Lc9b0;

    new-instance v4, Ld9b0;

    const-wide/16 v0, 0x3e8

    invoke-direct {v4, v0, v1}, Lizh;-><init>(J)V

    const/4 v11, 0x0

    const/16 v12, 0x17c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7f07070a

    invoke-direct/range {v3 .. v12}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto/16 :goto_24

    :cond_6
    instance-of v4, v0, Lj87;

    if-eqz v4, :cond_d

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->f1:Lwd4;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    check-cast v0, Lj87;

    iget-object v3, v0, Lj87;->a:Ljava/lang/String;

    iget-object v0, v0, Lj87;->b:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lut80;

    iget-boolean v7, v7, Lut80;->b:Z

    if-nez v7, :cond_8

    goto :goto_3

    :cond_9
    move-object v6, v5

    :goto_3
    check-cast v6, Lut80;

    if-eqz v6, :cond_a

    iget-object v4, v6, Lut80;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    sget-object v6, Lps80;->c:Lps80;

    invoke-interface {v1, v4, v3, v6, v3}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->e1:Lfh10;

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lg080;->d:Lg080;

    invoke-virtual {v5, v1, v3, v0, v2}, Lfh10;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V

    goto/16 :goto_24

    :cond_d
    instance-of v4, v0, Le87;

    if-eqz v4, :cond_11

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    if-eqz v1, :cond_e

    move-object v6, v1

    goto :goto_5

    :cond_e
    move-object v6, v5

    :goto_5
    check-cast v0, Le87;

    iget-object v11, v0, Le87;->d:Lay6;

    iget v7, v0, Le87;->b:I

    iget-object v1, v0, Le87;->a:Lvx80;

    iget-object v8, v1, Lvx80;->a:Ljava/lang/String;

    iget-object v9, v1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lvx80;->d()Z

    move-result v10

    invoke-interface/range {v6 .. v11}, Lwd4;->I4(ILjava/lang/String;Ljava/lang/String;ZLay6;)V

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->R0:Ldrf;

    if-eqz v1, :cond_f

    move-object v12, v1

    goto :goto_6

    :cond_f
    move-object v12, v5

    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, Le87;->a:Lvx80;

    sget-object v1, Lay6;->b:Lay6;

    if-ne v11, v1, :cond_10

    sget-object v1, Lm2s;->r:Lm2s;

    :goto_7
    move-object v15, v1

    goto :goto_8

    :cond_10
    sget-object v1, Lm2s;->b:Lm2s;

    goto :goto_7

    :goto_8
    iget-object v0, v0, Le87;->c:Lfdc;

    const/16 v19, 0x7d8

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v19}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_24

    :cond_11
    instance-of v4, v0, Lh87;

    if-eqz v4, :cond_14

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->S0:Lkpq;

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v1, v5

    :goto_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    check-cast v0, Lh87;

    iget-object v2, v0, Lh87;->a:Ljava/lang/String;

    sget-object v3, Lyr10;->a:Lyr10;

    sget-object v4, Lgfy;->t:Lgfy;

    iget-object v0, v0, Lh87;->b:Lfdc;

    if-eqz v0, :cond_13

    new-instance v6, Lxey;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v5, v0, v7}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    move-object v5, v6

    :cond_13
    check-cast v1, Ldbf;

    invoke-virtual {v1, v2, v3, v4, v5}, Ldbf;->p(Ljava/lang/String;Lyr10;Lgfy;Lxey;)V

    goto/16 :goto_24

    :cond_14
    sget-object v4, Lzi3;->a:Lzi3;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->X0:Lnjf;

    if-eqz v0, :cond_15

    move-object v5, v0

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnjf;->a(Landroidx/fragment/app/y;)V

    goto/16 :goto_24

    :cond_16
    sget-object v4, Li87;->a:Li87;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    move-object v0, v5

    :goto_a
    invoke-interface {v0}, Lwd4;->Fb()V

    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->n1:Lkpq;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    invoke-interface {v0}, Lvlm;->h()V

    goto/16 :goto_24

    :cond_19
    instance-of v4, v0, Ld87;

    if-eqz v4, :cond_1c

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->m1:Lpxb;

    if-eqz v1, :cond_1a

    move-object v5, v1

    :cond_1a
    check-cast v0, Ld87;

    iget-object v0, v0, Ld87;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FollowMeFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1b

    goto/16 :goto_24

    :cond_1b
    new-instance v3, Lme/tango/onboarding/follow/FollowMeFragment;

    invoke-direct {v3}, Lme/tango/onboarding/follow/FollowMeFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ACCOUNT_ID"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1c
    instance-of v4, v0, Lk87;

    if-eqz v4, :cond_1d

    iget-object v0, v1, Lhd;->c:Ljava/lang/Object;

    check-cast v0, Ld57;

    invoke-virtual {v0}, Lrwy;->s()V

    goto/16 :goto_24

    :cond_1d
    instance-of v4, v0, Lx77;

    if-eqz v4, :cond_1f

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->V0:Lhbe;

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_1e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Llek;

    check-cast v0, Lx77;

    iget-object v0, v0, Lx77;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Llek;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lhbe;->a(Landroid/content/Context;Lv8b;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_24

    :cond_1f
    instance-of v4, v0, La87;

    const/4 v6, 0x0

    if-eqz v4, :cond_23

    check-cast v0, La87;

    iget-object v0, v0, La87;->a:Ljava/lang/Long;

    if-nez v0, :cond_21

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledk;

    iget-object v1, v1, Ledk;->o:Lxl7;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lxl7;->u:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_b

    :cond_20
    move-object v1, v5

    :goto_b
    if-eqz v1, :cond_22

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto :goto_c

    :cond_21
    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v6, v1, Ledk;->m:Ln27;

    invoke-virtual {v6}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v3, v4, v6}, Ledk;->v(JLjava/util/List;)V

    :cond_22
    :goto_c
    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Lbb7;->I2(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_24

    :cond_23
    instance-of v4, v0, Ln87;

    const-string v7, "ChatConfirmationFragment"

    const-string v8, "state"

    if-eqz v4, :cond_2a

    new-instance v1, Lu57;

    check-cast v0, Ln87;

    iget-object v3, v0, Ln87;->a:Ljava/lang/String;

    iget-object v4, v0, Ln87;->d:Ljava/lang/String;

    iget-object v6, v0, Ln87;->e:Lrfn;

    iget-boolean v9, v0, Ln87;->c:Z

    if-eqz v9, :cond_26

    new-instance v0, La67;

    iget-object v9, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->l1:Lndp;

    if-eqz v9, :cond_24

    goto :goto_d

    :cond_24
    move-object v9, v5

    :goto_d
    invoke-virtual {v9, v6}, Lndp;->a(Lrfn;)Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v5, v6, Lrfn;->j:Ljava/lang/String;

    :cond_25
    invoke-direct {v0, v3, v4, v5}, La67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    iget-boolean v0, v0, Ln87;->b:Z

    if-eqz v0, :cond_29

    new-instance v0, Ly57;

    iget-object v9, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->l1:Lndp;

    if-eqz v9, :cond_27

    goto :goto_e

    :cond_27
    move-object v9, v5

    :goto_e
    invoke-virtual {v9, v6}, Lndp;->a(Lrfn;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v5, v6, Lrfn;->j:Ljava/lang/String;

    :cond_28
    invoke-direct {v0, v3, v4, v5}, Ly57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_29
    new-instance v0, Lz57;

    const/16 v5, 0xc

    invoke-direct {v0, v3, v4, v5}, Lz57;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_f
    invoke-direct {v1, v0}, Lu57;-><init>(Lf67;)V

    new-instance v0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2a
    instance-of v4, v0, Lq87;

    if-eqz v4, :cond_2d

    new-instance v1, Lu57;

    new-instance v3, Le67;

    check-cast v0, Lq87;

    iget-object v4, v0, Lq87;->d:Lrfn;

    iget-object v6, v0, Lq87;->a:Ljava/lang/String;

    iget-object v0, v0, Lq87;->c:Ljava/lang/String;

    iget-object v9, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->l1:Lndp;

    if-eqz v9, :cond_2b

    goto :goto_10

    :cond_2b
    move-object v9, v5

    :goto_10
    invoke-virtual {v9, v4}, Lndp;->a(Lrfn;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v5, v4, Lrfn;->j:Ljava/lang/String;

    :cond_2c
    invoke-direct {v3, v6, v0, v5}, Le67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lu57;-><init>(Lf67;)V

    new-instance v0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2d
    instance-of v4, v0, Ll87;

    const/4 v9, -0x1

    if-eqz v4, :cond_3d

    move-object v3, v0

    check-cast v3, Ll87;

    iget-object v4, v3, Ll87;->a:Ljava/lang/String;

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lf77;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_11

    :cond_2e
    move-object v0, v5

    :goto_11
    instance-of v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_2f

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_12

    :cond_2f
    move-object v0, v5

    :goto_12
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_30
    move-object v0, v5

    :goto_13
    if-nez v0, :cond_31

    goto :goto_14

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v9, :cond_32

    goto :goto_14

    :cond_32
    move-object v0, v5

    :goto_14
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_33
    :goto_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v7, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v7}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Z0:Liv8;

    invoke-virtual {v0, v6}, Liv8;->t(I)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/c;

    instance-of v8, v7, Ld57;

    if-eqz v8, :cond_37

    check-cast v7, Ld57;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_35

    invoke-virtual {v7}, Lrwy;->getItemCount()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v0, v8, :cond_35

    :try_start_1
    sget-object v8, Lwp40;->b:Lqp40;

    invoke-virtual {v7, v0}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_16
    nop

    instance-of v7, v0, Lsp40;

    if-eqz v7, :cond_34

    move-object v0, v5

    :cond_34
    check-cast v0, Lhcr;

    goto :goto_17

    :cond_35
    move-object v0, v5

    :goto_17
    if-nez v0, :cond_36

    goto :goto_1d

    :cond_36
    instance-of v7, v0, Laa7;

    if-eqz v7, :cond_37

    check-cast v0, Laa7;

    iget-object v0, v0, Laa7;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_38
    :goto_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1a

    :goto_19
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3b

    sget-object v6, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "Failed to find visiblePosition and open ChatList Popup Menu"

    if-eqz v9, :cond_39

    invoke-static {v8, v7, v6, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v6, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->o1:Lkpq;

    if-eqz v6, :cond_3a

    goto :goto_1b

    :cond_3a
    move-object v6, v5

    :goto_1b
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwfx;

    invoke-interface {v6, v10, v4}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_3c

    goto :goto_1c

    :cond_3c
    move-object v5, v0

    :goto_1c
    check-cast v5, Ljava/lang/Integer;

    :goto_1d
    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lhd;->d:Ljava/lang/Object;

    check-cast v1, Lf77;

    iget-object v1, v1, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-eqz v0, :cond_54

    iget-object v1, v3, Ll87;->b:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->S3(Landroid/view/View;Ljava/util/List;)V

    goto/16 :goto_24

    :cond_3d
    instance-of v1, v0, Lp87;

    if-eqz v1, :cond_3f

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->p1:Lkpq;

    if-eqz v1, :cond_3e

    move-object v5, v1

    :cond_3e
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud7;

    check-cast v0, Lp87;

    iget-object v0, v0, Lp87;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lud7;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3f
    instance-of v1, v0, Lm87;

    if-eqz v1, :cond_40

    new-instance v1, Lu57;

    new-instance v3, Lb67;

    check-cast v0, Lm87;

    iget-object v4, v0, Lm87;->a:Ljava/lang/String;

    iget-object v0, v0, Lm87;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lb67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lu57;-><init>(Lf67;)V

    new-instance v0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_40
    instance-of v1, v0, Lg87;

    if-eqz v1, :cond_43

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_41

    move-object v6, v0

    check-cast v6, Lg87;

    iget-object v6, v6, Lg87;->a:Lnc5;

    iget-wide v6, v6, Lnc5;->a:J

    const-string v8, "BulkFeature onMultiSendClick start:"

    invoke-static {v6, v7, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    check-cast v0, Lg87;

    iget-object v0, v0, Lg87;->a:Lnc5;

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->W0:Lbdk;

    if-eqz v1, :cond_42

    goto :goto_1e

    :cond_42
    move-object v1, v5

    :goto_1e
    invoke-virtual {v1}, Lbdk;->a()Lmqb;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v1, v1, Lmqb;->c:Ljava/lang/Object;

    check-cast v1, Lu20;

    if-eqz v1, :cond_54

    invoke-virtual {v1, v0, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_24

    :cond_43
    instance-of v1, v0, Lo87;

    if-eqz v1, :cond_50

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledk;

    check-cast v0, Lo87;

    iget-object v3, v0, Lo87;->a:Ljava/lang/Long;

    iget-object v4, v1, Ledk;->l:Lkjj;

    iget-object v7, v4, Lkjj;->b:Ljava/lang/Object;

    check-cast v7, Lydk;

    if-nez v7, :cond_45

    :cond_44
    :goto_1f
    move-object v7, v5

    goto :goto_20

    :cond_45
    iget-object v8, v7, Lydk;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq27;

    if-nez v8, :cond_46

    goto :goto_1f

    :cond_46
    iget-object v7, v7, Lydk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_47

    goto :goto_1f

    :cond_47
    iput-object v5, v4, Lkjj;->b:Ljava/lang/Object;

    instance-of v4, v8, Lo27;

    if-eqz v4, :cond_48

    goto :goto_1f

    :cond_48
    instance-of v4, v8, Lp27;

    if-eqz v4, :cond_4f

    check-cast v8, Lp27;

    iget-object v4, v8, Lp27;->a:Ljava/lang/Long;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :goto_20
    if-eqz v7, :cond_49

    move-object v5, v7

    goto :goto_23

    :cond_49
    iget-object v4, v1, Ledk;->o:Lxl7;

    if-eqz v4, :cond_4e

    iget-object v4, v4, Lxl7;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_4a

    goto :goto_23

    :cond_4a
    iget-object v1, v1, Ledk;->m:Ln27;

    invoke-virtual {v1}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq27;

    instance-of v8, v7, Lp27;

    if-eqz v8, :cond_4b

    check-cast v7, Lp27;

    iget-object v7, v7, Lp27;->a:Ljava/lang/Long;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    move v9, v6

    goto :goto_22

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_4c
    :goto_22
    if-gez v9, :cond_4d

    goto :goto_23

    :cond_4d
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v5, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    :cond_4e
    :goto_23
    if-eqz v5, :cond_54

    iget-object v0, v0, Lo87;->b:Ljava/util/List;

    invoke-virtual {v2, v5, v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->S3(Landroid/view/View;Ljava/util/List;)V

    goto :goto_24

    :cond_4f
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_50
    instance-of v1, v0, Lz77;

    if-eqz v1, :cond_52

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->V0:Lhbe;

    if-eqz v1, :cond_51

    move-object v5, v1

    :cond_51
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmek;

    check-cast v0, Lz77;

    iget-wide v3, v0, Lz77;->a:J

    invoke-direct {v2, v3, v4}, Lmek;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lhbe;->a(Landroid/content/Context;Lv8b;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_24

    :cond_52
    instance-of v1, v0, Lw77;

    if-eqz v1, :cond_53

    check-cast v0, Lw77;

    iget-wide v0, v0, Lw77;->a:J

    sget-object v3, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v2, v0, v1}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->R3(J)V

    goto :goto_24

    :cond_53
    instance-of v1, v0, Ly77;

    if-eqz v1, :cond_54

    sget v1, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;->U0:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast v0, Ly77;

    iget-wide v2, v0, Ly77;->a:J

    invoke-static {v1, v2, v3}, Lgfb;->Z(Landroidx/fragment/app/y;J)V

    :cond_54
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgr7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgr7;

    iget v1, v0, Lgr7;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr7;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr7;

    invoke-direct {v0, p0, p1}, Lgr7;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lgr7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgr7;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    new-instance v2, Lml7;

    iget-object v5, p0, Lhd;->c:Ljava/lang/Object;

    check-cast v5, Ln46;

    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, Lhr7;

    const/4 v6, 0x4

    invoke-direct {v2, v5, p0, v4, v6}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Lgr7;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhd;->c:Ljava/lang/Object;

    check-cast v0, Lef80;

    instance-of v1, p1, Lmc8;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmc8;

    iget v2, v1, Lmc8;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmc8;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmc8;

    invoke-direct {v1, p0, p1}, Lmc8;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lmc8;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmc8;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/util/List;

    new-instance p2, Lawp;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc8;

    iget-object v0, v0, Llc8;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, [Lqrj;

    array-length p0, p0

    if-ne v0, p0, :cond_3

    move p0, v4

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-direct {p2, v3, p0}, Lawp;-><init>(Ljava/util/List;Z)V

    iput v4, v1, Lmc8;->v:I

    invoke-interface {p1, p2, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhd;->c:Ljava/lang/Object;

    check-cast v1, Lica;

    iget-object v2, v1, Lica;->W0:Lgaa;

    instance-of v3, p1, Lfca;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lfca;

    iget v4, v3, Lfca;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfca;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfca;

    invoke-direct {v3, p0, p1}, Lfca;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p1, v3, Lfca;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfca;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Ljava/util/List;

    iget-object p1, v1, Lica;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldaa;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lbaa;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lbaa;->a:Ljava/lang/String;

    invoke-static {v8, v0, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v7, v7, Lbaa;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2b

    if-ne v10, v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_3

    :cond_5
    const-string v8, ""

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbaa;

    iget-boolean v1, v2, Lgaa;->b:Z

    new-instance v5, Licd0;

    invoke-direct {v5, v1, v0}, Licd0;-><init>(ZLbaa;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object p2, v2, Lgaa;->d:Lkba;

    sget-object v0, Lkba;->c:Lkba;

    if-ne p2, v0, :cond_9

    new-instance p2, Ljcd0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_9
    iput v6, v3, Lfca;->v:I

    invoke-interface {p0, p1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    return-object v4

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lwbb;

    instance-of p1, p2, Ltbb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lubb;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhd;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lvbb;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/lang/Integer;

    const p2, 0x7f14070b

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkma;

    instance-of p1, p2, Lima;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lhma;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhd;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lhma;

    iget-object p1, p2, Lhma;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p1, p2, Ljma;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljma;

    iget p1, p2, Ljma;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhd;->b:Ljava/lang/Object;

    check-cast v2, Lsua;

    instance-of v3, v1, Lrua;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lrua;

    iget v4, v3, Lrua;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrua;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrua;

    invoke-direct {v3, v0, v1}, Lrua;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object v1, v3, Lrua;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrua;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Lgva;

    iget-object v11, v1, Lgva;->d:Ljava/lang/String;

    iget-object v12, v1, Lgva;->h:Ljava/lang/String;

    if-eqz v11, :cond_4

    if-eqz v12, :cond_4

    iget-object v1, v2, Lsua;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasm;

    iget-object v5, v0, Lhd;->c:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lhd;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iput v6, v3, Lrua;->v:I

    check-cast v1, Lesm;

    new-instance v14, Laqr;

    iget-object v0, v1, Lesm;->c:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    sget-object v20, Lx0a0;->c:Lx0a0;

    const/16 v24, 0x0

    const/16 v25, 0x680

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    new-instance v8, Luqr;

    const/16 v31, 0x0

    const v32, 0x15400

    const-string v15, ""

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, ""

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v14

    move-object v14, v8

    invoke-direct/range {v14 .. v32}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    new-instance v7, Lkrm;

    invoke-virtual {v1, v14}, Lesm;->d(Lzpr;)Z

    move-result v10

    invoke-direct/range {v7 .. v13}, Lkrm;-><init>(Luqr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v7

    :goto_1
    check-cast v1, Lkrm;

    iget-object v0, v2, Lsua;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsm;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfsm;->a(Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ltwa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltwa;

    iget v1, v0, Ltwa;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltwa;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltwa;

    invoke-direct {v0, p0, p1}, Ltwa;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ltwa;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltwa;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Leva;

    iget-object v5, p0, Lhd;->c:Ljava/lang/Object;

    check-cast v5, Lj030;

    iget-object v5, v5, Lj030;->b:Lisa;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lisa;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, Lvwa;

    sget-object v7, Lvwa;->d:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    iget-object p0, v5, Lisa;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz v5, :cond_6

    iget-object v4, v5, Lisa;->b:Ljava/lang/String;

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    move v8, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v3

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    move v7, v3

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v8, :cond_c

    if-nez v7, :cond_c

    const/16 p0, 0x20

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    if-nez v7, :cond_d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v6, p0, p2}, Leva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p0, Lvwa;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Can\'t parse propositions"

    invoke-static {v2, p2, p0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p2, "Can\'t get coins proposition"

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance p0, Lwp40;

    invoke-direct {p0, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    iput v3, v0, Ltwa;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsvc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsvc;

    iget v1, v0, Lsvc;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsvc;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsvc;

    invoke-direct {v0, p0, p1}, Lsvc;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lsvc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsvc;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lsvc;->x:I

    iget-object p2, v0, Lsvc;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ltab0;

    iget-object v2, p0, Lhd;->c:Ljava/lang/Object;

    check-cast v2, Luvc;

    iget-object v2, v2, Luvc;->b:Lmt;

    iget-object p0, p0, Lhd;->d:Ljava/lang/Object;

    check-cast p0, Libb0;

    iput-object p1, v0, Lsvc;->w:Lurj;

    const/4 v6, 0x0

    iput v6, v0, Lsvc;->x:I

    iput v4, v0, Lsvc;->v:I

    invoke-virtual {v2, p0, p2, v0}, Lmt;->i(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    move p0, v6

    :goto_1
    iput-object v5, v0, Lsvc;->w:Lurj;

    iput p0, v0, Lsvc;->x:I

    iput v3, v0, Lsvc;->v:I

    invoke-interface {p2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf03;

    iget-object v0, p0, Lhd;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljg4;

    iget-object v0, p0, Lhd;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lurj;

    instance-of v0, p2, Lh03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh03;

    iget v1, v0, Lh03;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh03;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh03;

    invoke-direct {v0, p0, p2}, Lh03;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lh03;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lh03;->x:I

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lh03;->u:I

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    if-eq p1, v8, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object p0, Lk03;->c:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->b:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "BillingClient connected"

    invoke-static {v7, v1, p0, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 p0, 0x0

    iput p0, v6, Lf03;->a:I

    const-wide/16 v7, 0x3c

    iput-wide v7, v6, Lf03;->b:J

    iput p1, v0, Lh03;->u:I

    iput v2, v0, Lh03;->x:I

    invoke-interface {v4, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lk03;->c:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "BillingClient disconnected, scheduling reconnect"

    invoke-static {v2, v1, p0, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput p1, v0, Lh03;->u:I

    iput v8, v0, Lh03;->x:I

    invoke-interface {v4, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v1, Lcg1;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, v0, Lh03;->u:I

    iput v7, v0, Lh03;->x:I

    invoke-virtual {v6, v1, v0}, Lf03;->a(Lcg1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_3
    return-object p2

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lhd;->a:I

    const/16 v4, 0xa

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lhd;->d:Ljava/lang/Object;

    iget-object v12, v0, Lhd;->c:Ljava/lang/Object;

    iget-object v13, v0, Lhd;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lwed;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwed;

    iget v4, v3, Lwed;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lwed;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwed;

    invoke-direct {v3, v0, v2}, Lwed;-><init>(Lhd;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lwed;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwed;->v:I

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v9, v3, Lwed;->x:I

    iget-object v1, v3, Lwed;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Lju2;

    sget-object v4, Lzed;->B:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "observeStatesUpdates: received state="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast v12, Lzed;

    check-cast v11, Led10;

    iput-object v0, v3, Lwed;->w:Lurj;

    iput v9, v3, Lwed;->x:I

    iput v10, v3, Lwed;->v:I

    invoke-virtual {v12, v1, v11, v3}, Lzed;->d(Lju2;Led10;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v32, v1

    move-object v1, v0

    move-object/from16 v0, v32

    :goto_1
    iput-object v14, v3, Lwed;->w:Lurj;

    iput v9, v3, Lwed;->x:I

    iput v6, v3, Lwed;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    move-object v14, v2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v14

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lhd;->m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lhd;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lhd;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Lhd;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lhd;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Lhd;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v12, Lz880;

    invoke-virtual {v12, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    check-cast v11, Lub10;

    invoke-interface {v11, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_7
    invoke-direct {v0, v2, v1}, Lhd;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Lhd;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, Lfg7;

    iget-object v3, v12, Lfg7;->S0:Lyxx;

    instance-of v4, v2, Leg7;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Leg7;

    iget v15, v4, Leg7;->v:I

    and-int v16, v15, v8

    if-eqz v16, :cond_9

    sub-int/2addr v15, v8

    iput v15, v4, Leg7;->v:I

    goto :goto_6

    :cond_9
    new-instance v4, Leg7;

    invoke-direct {v4, v0, v2}, Leg7;-><init>(Lhd;Lmy9;)V

    :goto_6
    iget-object v0, v4, Leg7;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v4, Leg7;->v:I

    packed-switch v8, :pswitch_data_1

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    iget v1, v4, Leg7;->x:I

    iget-object v3, v4, Leg7;->B:Ljava/lang/Object;

    check-cast v3, Lba7;

    iget-object v5, v4, Leg7;->z:Lpwy;

    iget-object v6, v4, Leg7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_c
    iget-boolean v1, v4, Leg7;->H:Z

    iget v3, v4, Leg7;->D:I

    iget-boolean v6, v4, Leg7;->G:Z

    iget-boolean v7, v4, Leg7;->F:Z

    iget-boolean v8, v4, Leg7;->E:Z

    iget v13, v4, Leg7;->C:I

    iget v15, v4, Leg7;->x:I

    iget-object v5, v4, Leg7;->B:Ljava/lang/Object;

    check-cast v5, Lrdy;

    iget-object v14, v4, Leg7;->A:Ljava/lang/String;

    iget-object v10, v4, Leg7;->z:Lpwy;

    iget-object v9, v4, Leg7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v26, v6

    move/from16 v24, v8

    move-object v6, v9

    move v1, v15

    move/from16 v28, v3

    move/from16 v23, v7

    move-object v5, v10

    move-object/from16 v21, v14

    goto/16 :goto_b

    :pswitch_d
    iget v1, v4, Leg7;->D:I

    iget-boolean v3, v4, Leg7;->G:Z

    iget-boolean v5, v4, Leg7;->F:Z

    iget-boolean v6, v4, Leg7;->E:Z

    iget v7, v4, Leg7;->C:I

    iget v8, v4, Leg7;->x:I

    iget-object v9, v4, Leg7;->A:Ljava/lang/String;

    iget-object v10, v4, Leg7;->z:Lpwy;

    iget-object v13, v4, Leg7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v3

    move v3, v1

    move v1, v6

    move v6, v14

    :goto_7
    move v14, v7

    move v7, v5

    move v5, v14

    move-object v14, v9

    goto/16 :goto_a

    :pswitch_e
    iget-boolean v1, v4, Leg7;->G:Z

    iget-boolean v5, v4, Leg7;->F:Z

    iget-boolean v6, v4, Leg7;->E:Z

    iget v7, v4, Leg7;->C:I

    iget v8, v4, Leg7;->x:I

    iget-object v9, v4, Leg7;->A:Ljava/lang/String;

    iget-object v10, v4, Leg7;->z:Lpwy;

    iget-object v13, v4, Leg7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    iget-boolean v1, v4, Leg7;->E:Z

    iget v5, v4, Leg7;->C:I

    iget v7, v4, Leg7;->x:I

    iget-object v8, v4, Leg7;->A:Ljava/lang/String;

    iget-object v9, v4, Leg7;->z:Lpwy;

    iget-object v10, v4, Leg7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v13

    check-cast v10, Lurj;

    move-object v9, v1

    check-cast v9, Lpwy;

    iget-object v0, v12, Lfg7;->W0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v5, "chats.request.inbox.media.preview.enabled"

    const/4 v7, 0x0

    invoke-interface {v1, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    iput-object v10, v4, Leg7;->w:Lurj;

    iput-object v9, v4, Leg7;->z:Lpwy;

    iput-object v0, v4, Leg7;->A:Ljava/lang/String;

    iput v7, v4, Leg7;->x:I

    iput v7, v4, Leg7;->C:I

    iput-boolean v1, v4, Leg7;->E:Z

    const/4 v5, 0x1

    iput v5, v4, Leg7;->v:I

    invoke-virtual {v3, v4}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v8, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lyxx;->F()Z

    move-result v13

    iput-object v10, v4, Leg7;->w:Lurj;

    iput-object v9, v4, Leg7;->z:Lpwy;

    iput-object v8, v4, Leg7;->A:Ljava/lang/String;

    iput v7, v4, Leg7;->x:I

    iput v5, v4, Leg7;->C:I

    iput-boolean v1, v4, Leg7;->E:Z

    iput-boolean v0, v4, Leg7;->F:Z

    iput-boolean v13, v4, Leg7;->G:Z

    iput v6, v4, Leg7;->v:I

    invoke-virtual {v3, v4}, Lyxx;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    move/from16 v32, v5

    move v5, v0

    move-object v0, v6

    move v6, v1

    move v1, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move/from16 v7, v32

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v13, v4, Leg7;->w:Lurj;

    iput-object v10, v4, Leg7;->z:Lpwy;

    iput-object v9, v4, Leg7;->A:Ljava/lang/String;

    iput v8, v4, Leg7;->x:I

    iput v7, v4, Leg7;->C:I

    iput-boolean v6, v4, Leg7;->E:Z

    iput-boolean v5, v4, Leg7;->F:Z

    iput-boolean v1, v4, Leg7;->G:Z

    iput v0, v4, Leg7;->D:I

    const/4 v14, 0x3

    iput v14, v4, Leg7;->v:I

    invoke-virtual {v3, v4}, Lyxx;->v(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v14, v3

    move v3, v0

    move-object v0, v14

    move v14, v6

    move v6, v1

    move v1, v14

    goto/16 :goto_7

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v9, Lfg7;->r1:Lwqs;

    iget-object v9, v12, Lfg7;->e1:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrdy;

    iget-object v15, v12, Lfg7;->n1:Lfga0;

    iput-object v13, v4, Leg7;->w:Lurj;

    iput-object v10, v4, Leg7;->z:Lpwy;

    iput-object v14, v4, Leg7;->A:Ljava/lang/String;

    iput-object v9, v4, Leg7;->B:Ljava/lang/Object;

    iput v8, v4, Leg7;->x:I

    iput v5, v4, Leg7;->C:I

    iput-boolean v1, v4, Leg7;->E:Z

    iput-boolean v7, v4, Leg7;->F:Z

    iput-boolean v6, v4, Leg7;->G:Z

    iput v3, v4, Leg7;->D:I

    iput-boolean v0, v4, Leg7;->H:Z

    move/from16 p0, v0

    const/4 v0, 0x4

    iput v0, v4, Leg7;->v:I

    invoke-virtual {v15, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_d

    :cond_d
    move/from16 v29, p0

    move/from16 v24, v1

    move/from16 v26, v6

    move v1, v8

    move-object/from16 v30, v9

    move-object v6, v13

    move v13, v5

    move/from16 v28, v3

    move/from16 v23, v7

    move-object/from16 v21, v14

    move-object v5, v10

    :goto_b
    move-object/from16 v31, v0

    check-cast v31, Lk97;

    new-instance v20, Lba7;

    const/16 v22, 0x1

    const/16 v27, 0x0

    move/from16 v25, v23

    invoke-direct/range {v20 .. v31}, Lba7;-><init>(Ljava/lang/String;ZZZZZZIZLrdy;Lk97;)V

    move-object/from16 v3, v20

    move/from16 v7, v23

    move/from16 v8, v24

    move/from16 v0, v26

    move/from16 v9, v28

    move/from16 v10, v29

    iget-object v14, v12, Lfg7;->o1:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->clear()V

    iget-object v14, v12, Lfg7;->Y0:Lpe10;

    iput-object v6, v4, Leg7;->w:Lurj;

    iput-object v5, v4, Leg7;->z:Lpwy;

    const/4 v15, 0x0

    iput-object v15, v4, Leg7;->A:Ljava/lang/String;

    iput-object v3, v4, Leg7;->B:Ljava/lang/Object;

    iput v1, v4, Leg7;->x:I

    iput v13, v4, Leg7;->C:I

    iput-boolean v8, v4, Leg7;->E:Z

    iput-boolean v7, v4, Leg7;->F:Z

    iput-boolean v0, v4, Leg7;->G:Z

    iput v9, v4, Leg7;->D:I

    iput-boolean v10, v4, Leg7;->H:Z

    const/4 v0, 0x5

    iput v0, v4, Leg7;->v:I

    check-cast v14, Ld7f;

    invoke-virtual {v14, v4}, Ld7f;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v7, Lcg7;

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-direct {v7, v12, v15, v8}, Lcg7;-><init>(Lfg7;Lmy9;I)V

    invoke-static {v5, v7}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v5

    new-instance v7, Ly32;

    invoke-direct {v7, v0, v15, v8}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v5, v7}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v5, Lur6;

    const/16 v7, 0x17

    invoke-direct {v5, v12, v3, v15, v7}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v3, Ldg7;

    check-cast v11, Lj7a;

    const/4 v7, 0x0

    invoke-direct {v3, v12, v11, v15, v7}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v18, Lc34;

    iget-object v3, v12, Lfg7;->X0:Lh27;

    const/16 v24, 0x4

    const/16 v25, 0x1

    const/16 v19, 0x3

    const-class v21, Lh27;

    const-string v22, "invoke"

    const-string v23, "invoke(Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;)Lme/tango/offline_chats/presentation/chat_list/model/ChatListSeparatorUiModel;"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v25}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v18

    sget-object v5, Luhb0;->a:Luhb0;

    invoke-static {v0, v5, v3}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v4, Leg7;->w:Lurj;

    iput-object v15, v4, Leg7;->z:Lpwy;

    iput-object v15, v4, Leg7;->A:Ljava/lang/String;

    iput-object v15, v4, Leg7;->B:Ljava/lang/Object;

    iput v1, v4, Leg7;->x:I

    const/4 v1, 0x6

    iput v1, v4, Leg7;->v:I

    invoke-interface {v6, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_d
    move-object v14, v2

    goto :goto_f

    :cond_f
    :goto_e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v14

    :pswitch_11
    check-cast v12, Lcfr;

    instance-of v3, v2, Lta7;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lta7;

    iget v5, v3, Lta7;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_10

    sub-int/2addr v5, v8

    iput v5, v3, Lta7;->v:I

    goto :goto_10

    :cond_10
    new-instance v3, Lta7;

    invoke-direct {v3, v0, v2}, Lta7;-><init>(Lhd;Lmy9;)V

    :goto_10
    iget-object v0, v3, Lta7;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lta7;->v:I

    if-eqz v5, :cond_12

    const/4 v8, 0x1

    if-ne v5, v8, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v1, v0, Lkotlin/collections/IndexedValue;->a:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lbb7;

    iget-object v5, v11, Lbb7;->g1:Lp7b;

    iget-object v6, v12, Lcfr;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfr;

    instance-of v7, v6, Lgc90;

    if-eqz v7, :cond_15

    check-cast v6, Lgc90;

    iget-object v7, v6, Lgc90;->d:Ljy00;

    if-eqz v7, :cond_14

    iget-object v7, v6, Lgc90;->a:Lvx80;

    iget-object v7, v7, Lvx80;->H:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v0, :cond_14

    :cond_13
    const/16 v25, 0x1

    goto :goto_12

    :cond_14
    const/16 v25, 0x0

    :goto_12
    iget-object v7, v6, Lgc90;->a:Lvx80;

    iget-object v8, v6, Lgc90;->b:Le6f0;

    iget-boolean v9, v6, Lgc90;->c:Z

    iget-object v6, v6, Lgc90;->d:Ljy00;

    new-instance v20, Lgc90;

    move-object/from16 v24, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v9

    invoke-direct/range {v20 .. v25}, Lgc90;-><init>(Lvx80;Le6f0;ZLjy00;Z)V

    move-object/from16 v6, v20

    :cond_15
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    iget-object v0, v12, Lcfr;->b:Ljava/lang/Integer;

    if-nez v1, :cond_17

    move-object v14, v0

    goto :goto_13

    :cond_17
    const/4 v14, 0x0

    :goto_13
    new-instance v0, Lcfr;

    invoke-direct {v0, v5, v14}, Lcfr;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    const/4 v8, 0x1

    iput v8, v3, Lta7;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v14, v2

    goto :goto_15

    :cond_18
    :goto_14
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v14

    :pswitch_12
    instance-of v3, v2, Lpa7;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lpa7;

    iget v4, v3, Lpa7;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_19

    sub-int/2addr v4, v8

    iput v4, v3, Lpa7;->v:I

    goto :goto_16

    :cond_19
    new-instance v3, Lpa7;

    invoke-direct {v3, v0, v2}, Lpa7;-><init>(Lhd;Lmy9;)V

    :goto_16
    iget-object v0, v3, Lpa7;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpa7;->v:I

    if-eqz v4, :cond_1b

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_18

    :cond_1b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lqt;

    check-cast v12, Lbb7;

    check-cast v11, Lj7a;

    const/16 v4, 0x1c

    const/4 v15, 0x0

    invoke-direct {v1, v12, v11, v15, v4}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    const/4 v8, 0x1

    iput v8, v3, Lpa7;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    move-object v14, v2

    goto :goto_18

    :cond_1c
    :goto_17
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_13
    invoke-direct {v0, v2, v1}, Lhd;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    instance-of v3, v2, Lzk6;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lzk6;

    iget v4, v3, Lzk6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_1d

    sub-int/2addr v4, v8

    iput v4, v3, Lzk6;->v:I

    goto :goto_19

    :cond_1d
    new-instance v3, Lzk6;

    invoke-direct {v3, v0, v2}, Lzk6;-><init>(Lhd;Lmy9;)V

    :goto_19
    iget-object v0, v3, Lzk6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzk6;->v:I

    if-eqz v4, :cond_20

    const/4 v8, 0x1

    if-eq v4, v8, :cond_1f

    if-ne v4, v6, :cond_1e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_1e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1f

    :cond_1f
    iget v9, v3, Lzk6;->x:I

    iget-object v1, v3, Lzk6;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_20
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Lrz9;

    if-eqz v1, :cond_22

    check-cast v12, Lal6;

    iget-object v4, v12, Lal6;->e:Lyk6;

    check-cast v11, Lth6;

    iget-object v5, v11, Lth6;->b:Lvh6;

    iput-object v0, v3, Lzk6;->w:Lurj;

    const/4 v7, 0x0

    iput v7, v3, Lzk6;->x:I

    const/4 v8, 0x1

    iput v8, v3, Lzk6;->v:I

    invoke-virtual {v4, v1, v5, v3}, Lyk6;->a(Lrz9;Lvh6;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_1d

    :cond_21
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    const/4 v9, 0x0

    :goto_1a
    check-cast v0, Lrk6;

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_1b
    const/4 v15, 0x0

    goto :goto_1c

    :cond_22
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_1b

    :goto_1c
    iput-object v15, v3, Lzk6;->w:Lurj;

    iput v9, v3, Lzk6;->x:I

    iput v6, v3, Lzk6;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    :goto_1d
    move-object v14, v2

    goto :goto_1f

    :cond_23
    :goto_1e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v14

    :pswitch_15
    instance-of v3, v2, Lrc6;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Lrc6;

    iget v4, v3, Lrc6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_24

    sub-int/2addr v4, v8

    iput v4, v3, Lrc6;->v:I

    goto :goto_20

    :cond_24
    new-instance v3, Lrc6;

    invoke-direct {v3, v0, v2}, Lrc6;-><init>(Lhd;Lmy9;)V

    :goto_20
    iget-object v0, v3, Lrc6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrc6;->v:I

    if-eqz v4, :cond_27

    const/4 v8, 0x1

    if-eq v4, v8, :cond_26

    if-ne v4, v6, :cond_25

    goto :goto_21

    :cond_25
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_24

    :cond_26
    :goto_21
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_27
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lawp;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    if-eqz v1, :cond_28

    iget-boolean v4, v1, Lawp;->b:Z

    const/4 v8, 0x1

    if-ne v4, v8, :cond_28

    iput v8, v3, Lrc6;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto :goto_22

    :cond_28
    instance-of v1, v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    if-nez v1, :cond_29

    if-eqz v0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getCoinsPropositionsResultFlow error: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v12, Lfq5;

    check-cast v11, Lif6;

    iget-object v1, v12, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lgmd;

    invoke-virtual {v1, v11}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v1

    new-instance v4, Lbd4;

    invoke-static {v11}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v5

    const/16 v7, 0x13

    const/4 v15, 0x0

    invoke-direct {v4, v0, v5, v15, v7}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast v1, Lfmd;

    invoke-virtual {v1, v4}, Lfmd;->g(Lfd4;)Z

    iput v6, v3, Lrc6;->v:I

    invoke-interface {v13, v15, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    :goto_22
    move-object v14, v2

    goto :goto_24

    :cond_29
    :goto_23
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v14

    :pswitch_16
    check-cast v11, Lo30;

    check-cast v12, Le45;

    instance-of v3, v2, Ld45;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Ld45;

    iget v4, v3, Ld45;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2a

    sub-int/2addr v4, v8

    iput v4, v3, Ld45;->v:I

    goto :goto_25

    :cond_2a
    new-instance v3, Ld45;

    invoke-direct {v3, v0, v2}, Ld45;-><init>(Lhd;Lmy9;)V

    :goto_25
    iget-object v0, v3, Ld45;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ld45;->v:I

    if-eqz v4, :cond_2c

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_29

    :cond_2c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    iget-object v0, v12, Le45;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, v11, Lo30;->b:Lfj;

    iget-object v1, v1, Lfj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v12, Le45;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi60;

    iget-object v4, v11, Lo30;->b:Lfj;

    iget-object v4, v4, Lfj;->a:Ljava/lang/String;

    iget-object v1, v1, Lqi60;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v12, Le45;->X0:Lzy1;

    iget-object v1, v1, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.broadcast.ended.stream.new.sayHi.enabled"

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v9, 0x1

    goto :goto_26

    :cond_2d
    const/4 v9, 0x0

    :goto_26
    new-instance v1, Lrfk;

    sget-object v4, Lsfk;->c:Lsub;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_2e

    sget-object v4, Lsfk;->f:Lsfk;

    goto :goto_27

    :cond_2e
    if-eqz v0, :cond_2f

    sget-object v4, Lsfk;->e:Lsfk;

    goto :goto_27

    :cond_2f
    sget-object v4, Lsfk;->d:Lsfk;

    :goto_27
    invoke-direct {v1, v0, v4}, Lrfk;-><init>(ZLsfk;)V

    const/4 v8, 0x1

    iput v8, v3, Ld45;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v14, v2

    goto :goto_29

    :cond_30
    :goto_28
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v14

    :pswitch_17
    move-object v6, v1

    check-cast v6, Lmg3;

    move-object v8, v13

    check-cast v8, Lfh3;

    iget-object v0, v8, Lfh3;->T0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_31

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "balance = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    check-cast v12, Lv6a;

    iget-object v0, v12, Lv6a;->a:Ltpn;

    new-instance v3, Lqt;

    move-object v7, v11

    check-cast v7, Lfmo;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_32

    goto :goto_2a

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v13, Lpe3;

    invoke-virtual {v13, v0}, Lrar;->submitList(Ljava/util/List;)V

    check-cast v12, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    check-cast v11, Lnyk;

    iget-object v0, v11, Lnyk;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    iget-boolean v1, v12, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->X0:Z

    if-eqz v1, :cond_33

    const/4 v7, 0x0

    iput-boolean v7, v12, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->X0:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v2, Lpk0;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v1}, Lpk0;-><init>(ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-static {v0, v2}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lhd;->a(ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lrs2;

    check-cast v13, Lqs2;

    check-cast v12, Landroid/content/Context;

    if-eqz v0, :cond_37

    iget-object v15, v13, Lqs2;->a:Lkpq;

    if-eqz v15, :cond_34

    goto :goto_2b

    :cond_34
    const/4 v15, 0x0

    :goto_2b
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, Lqs2;->b:Lkpq;

    if-eqz v2, :cond_35

    move-object v14, v2

    goto :goto_2c

    :cond_35
    const/4 v14, 0x0

    :goto_2c
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    sget-object v14, Lds10;->p0:Lds10;

    const v3, 0x7f142138

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f14190f

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lah5;

    sget-object v6, Lvg5;->a:Lvg5;

    invoke-direct {v5, v3, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lrs2;->a:Ly110;

    iget v3, v3, Ly110;->a:I

    iget-object v0, v0, Lrs2;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly110;

    invoke-static {v4, v12}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_36
    new-instance v13, Lgs60;

    const/16 v19, 0x60

    move/from16 v17, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    check-cast v11, Lts2;

    new-instance v0, Lox0;

    const/16 v3, 0x14

    invoke-direct {v0, v11, v3}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v13, v0}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_37
    invoke-static {}, Ln5h;->c()V

    const/4 v14, 0x0

    :goto_2e
    return-object v14

    :pswitch_1b
    instance-of v3, v2, Lrn2;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lrn2;

    iget v4, v3, Lrn2;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_38

    sub-int/2addr v4, v8

    iput v4, v3, Lrn2;->v:I

    goto :goto_2f

    :cond_38
    new-instance v3, Lrn2;

    invoke-direct {v3, v0, v2}, Lrn2;-><init>(Lhd;Lmy9;)V

    :goto_2f
    iget-object v0, v3, Lrn2;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrn2;->v:I

    if-eqz v4, :cond_3a

    const/4 v8, 0x1

    if-ne v4, v8, :cond_39

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_39
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_33

    :cond_3a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lju2;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lsn2;

    iget-object v0, v0, Lju2;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lzs2;

    iget-object v1, v1, Lzs2;->P:Ljava/lang/String;

    iget-object v4, v11, Lsn2;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_30

    :cond_3c
    const/4 v15, 0x0

    :goto_30
    if-eqz v15, :cond_3d

    move-object v14, v12

    goto :goto_31

    :cond_3d
    const/4 v14, 0x0

    :goto_31
    new-instance v0, Lmn2;

    invoke-direct {v0, v12, v14}, Lmn2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput v8, v3, Lrn2;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v14, v2

    goto :goto_33

    :cond_3e
    :goto_32
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v14

    :pswitch_1c
    instance-of v3, v2, Lhk2;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lhk2;

    iget v4, v3, Lhk2;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_3f

    sub-int/2addr v4, v8

    iput v4, v3, Lhk2;->v:I

    goto :goto_34

    :cond_3f
    new-instance v3, Lhk2;

    invoke-direct {v3, v0, v2}, Lhk2;-><init>(Lhd;Lmy9;)V

    :goto_34
    iget-object v0, v3, Lhk2;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhk2;->v:I

    if-eqz v4, :cond_41

    const/4 v8, 0x1

    if-ne v4, v8, :cond_40

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_40
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_36

    :cond_41
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lbl2;

    move-object v4, v12

    check-cast v4, Lsk2;

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    sget-object v5, Loj2;->a:Loj2;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lsk2;->a(Lsk2;Lpj2;Lni2;JI)Lsk2;

    move-result-object v4

    check-cast v11, Lpk2;

    iget-object v5, v11, Lpk2;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-direct {v1, v4, v0, v5}, Lbl2;-><init>(Lsk2;Lpwy;Z)V

    const/4 v8, 0x1

    iput v8, v3, Lhk2;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    move-object v14, v2

    goto :goto_36

    :cond_42
    :goto_35
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v14

    :pswitch_1d
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Lvtc0;

    check-cast v13, Lob10;

    if-eqz v0, :cond_43

    check-cast v11, Ld7w;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v12, Ljtc0;->a:Ln7;

    invoke-virtual {v1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v12, Ljtc0;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_37

    :cond_43
    const/4 v9, 0x0

    :goto_37
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v13, Lqb10;

    invoke-virtual {v13, v0}, Lqb10;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v13, Ld7w;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3a

    :cond_44
    check-cast v0, Ljava/lang/Iterable;

    check-cast v11, Lyuq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v11}, Lyuq;->d()Lvlp;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa80;

    if-eqz v2, :cond_46

    iget-object v15, v2, Laa80;->a:Ljava/lang/String;

    goto :goto_39

    :cond_46
    const/4 v15, 0x0

    :goto_39
    if-eqz v15, :cond_45

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_47
    check-cast v12, Lj81;

    iget-object v0, v12, Lj81;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v0

    :pswitch_1f
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v13, Lgl0;

    invoke-virtual {v13, v0}, Lrar;->submitList(Ljava/util/List;)V

    check-cast v12, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    check-cast v11, Lmyk;

    iget-object v0, v11, Lmyk;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    iget-boolean v1, v12, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->X0:Z

    if-eqz v1, :cond_48

    const/4 v7, 0x0

    iput-boolean v7, v12, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->X0:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v2, Lpk0;

    invoke-direct {v2, v7, v1}, Lpk0;-><init>(ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-static {v0, v2}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    instance-of v3, v2, Ld50;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Ld50;

    iget v4, v3, Ld50;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_49

    sub-int/2addr v4, v8

    iput v4, v3, Ld50;->v:I

    goto :goto_3b

    :cond_49
    new-instance v3, Ld50;

    invoke-direct {v3, v0, v2}, Ld50;-><init>(Lhd;Lmy9;)V

    :goto_3b
    iget-object v0, v3, Ld50;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ld50;->v:I

    if-eqz v4, :cond_4c

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4b

    if-ne v4, v6, :cond_4a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_4a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_40

    :cond_4b
    iget v9, v3, Ld50;->x:I

    iget-object v1, v3, Ld50;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_3c
    const/4 v15, 0x0

    goto :goto_3d

    :cond_4c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Luti;->c:Luti;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v12, Lrfh;

    check-cast v11, Lg50;

    iget-object v5, v11, Lg50;->Z0:Ljava/lang/String;

    iput-object v0, v3, Ld50;->w:Lurj;

    const/4 v7, 0x0

    iput v7, v3, Ld50;->x:I

    const/4 v8, 0x1

    iput v8, v3, Ld50;->v:I

    invoke-virtual {v12, v3, v5, v1, v4}, Lrfh;->w(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4d

    goto :goto_3e

    :cond_4d
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    const/4 v9, 0x0

    goto :goto_3c

    :goto_3d
    iput-object v15, v3, Ld50;->w:Lurj;

    iput v9, v3, Ld50;->x:I

    iput v6, v3, Ld50;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e

    :goto_3e
    move-object v14, v2

    goto :goto_40

    :cond_4e
    :goto_3f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v14

    :pswitch_21
    move-object v15, v14

    move-object v0, v1

    check-cast v0, Lqi;

    check-cast v12, Landroid/content/Context;

    check-cast v13, Lmi;

    instance-of v1, v0, Loi;

    if-eqz v1, :cond_50

    iget-object v1, v13, Lmi;->a:Lkpq;

    if-eqz v1, :cond_4f

    move-object v14, v1

    goto :goto_41

    :cond_4f
    move-object v14, v15

    :goto_41
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lo1;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_45

    :cond_50
    instance-of v1, v0, Lni;

    if-eqz v1, :cond_53

    iget-object v1, v13, Lmi;->a:Lkpq;

    if-eqz v1, :cond_51

    goto :goto_42

    :cond_51
    move-object v1, v15

    :goto_42
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln750;

    iget-object v1, v13, Lmi;->b:Lkpq;

    if-eqz v1, :cond_52

    move-object v14, v1

    goto :goto_43

    :cond_52
    move-object v14, v15

    :goto_43
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhs60;

    new-instance v4, Lds60;

    sget-object v5, Lds10;->I:Lds10;

    const v1, 0x7f14088d

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lni;

    iget-object v0, v0, Lni;->a:Ljava/lang/String;

    const-string v6, "\n"

    invoke-static {v1, v6, v0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f141ed1

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1403e7

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lah5;

    new-instance v1, Lwg5;

    const v9, 0x7f0606ed

    invoke-direct {v1, v9}, Lwg5;-><init>(I)V

    invoke-direct {v8, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v0, 0x7f1400ac

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lah5;

    new-instance v1, Lyg5;

    const v10, 0x7f06012d

    invoke-direct {v1, v10}, Lyg5;-><init>(I)V

    invoke-direct {v9, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    check-cast v11, Lui;

    new-instance v5, Lri;

    const/4 v7, 0x0

    invoke-direct {v5, v11, v7}, Lri;-><init>(Lui;I)V

    new-instance v6, Lri;

    const/4 v8, 0x1

    invoke-direct {v6, v11, v8}, Lri;-><init>(Lui;I)V

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_45

    :cond_53
    instance-of v1, v0, Lpi;

    if-eqz v1, :cond_55

    iget-object v1, v13, Lmi;->a:Lkpq;

    if-eqz v1, :cond_54

    move-object v14, v1

    goto :goto_44

    :cond_54
    move-object v14, v15

    :goto_44
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    check-cast v0, Lpi;

    iget v0, v0, Lpi;->a:I

    invoke-static {v1, v0}, Lhez;->y(Ln750;I)V

    :goto_45
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_55
    invoke-static {}, Ln5h;->c()V

    move-object v14, v15

    :goto_46
    return-object v14

    :pswitch_22
    move-object v15, v14

    move-object v0, v1

    check-cast v0, Lah;

    sget-object v1, Lah;->a:Lah;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_57

    check-cast v12, Lzg;

    check-cast v11, Leh;

    iget-object v0, v12, Lzg;->a:Lkpq;

    if-eqz v0, :cond_56

    move-object v14, v0

    goto :goto_47

    :cond_56
    move-object v14, v15

    :goto_47
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk30;

    new-instance v1, Ls;

    const/4 v2, 0x5

    invoke-direct {v1, v11, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/referral/code/presentation/ReferralCodeFragment;

    invoke-direct {v0}, Lme/tango/referral/code/presentation/ReferralCodeFragment;-><init>()V

    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "referral_code"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lv7z;

    const/4 v8, 0x1

    invoke-direct {v2, v1, v8}, Lv7z;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "joined_agency"

    invoke-virtual {v0, v1, v13, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    :cond_57
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_58
    invoke-static {}, Ln5h;->c()V

    move-object v14, v15

    :goto_48
    return-object v14

    :pswitch_23
    move-object v15, v14

    check-cast v12, Llok;

    check-cast v13, Llok;

    check-cast v11, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    move-object v0, v1

    check-cast v0, Led;

    instance-of v1, v0, Lyc;

    if-eqz v1, :cond_5b

    iget-object v1, v13, Llok;->r:Landroid/widget/SeekBar;

    check-cast v0, Lyc;

    iget-wide v2, v0, Lyc;->a:J

    long-to-int v5, v2

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, v11, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez v1, :cond_59

    move-object v14, v15

    goto :goto_49

    :cond_59
    move-object v14, v1

    :goto_49
    iget-object v0, v0, Lyc;->b:Ljava/util/ArrayList;

    iget-object v1, v14, Lxje0;->g:Lhv10;

    if-eqz v1, :cond_6f

    new-instance v5, Lhtu;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le66;

    iget-object v9, v14, Lxje0;->b:Lgcc;

    new-instance v12, Ln8b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ldbu;

    iget-object v8, v4, Le66;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v7}, Ldbu;-><init>()V

    iput-object v8, v7, Ldbu;->b:Landroid/net/Uri;

    iget-object v8, v4, Le66;->b:Ljava/lang/String;

    invoke-static {v8}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ldbu;->c:Ljava/lang/String;

    iget-object v4, v4, Le66;->c:Ljava/lang/String;

    iput-object v4, v7, Ldbu;->d:Ljava/lang/String;

    new-instance v8, Lebu;

    invoke-direct {v8, v7}, Lebu;-><init>(Ldbu;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    new-instance v7, Lnb70;

    invoke-direct/range {v7 .. v12}, Lnb70;-><init>(Lebu;Lgcc;JLn8b;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_5a
    const/4 v7, 0x0

    new-array v0, v7, [Lhu3;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lv52;->p(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhu3;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhu3;

    invoke-direct {v5, v0}, Lhtu;-><init>([Lhu3;)V

    iget-object v0, v14, Lxje0;->d:Llgi;

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v5, v7}, Llgi;->w0(Lhu3;Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Llgi;->C(Z)V

    invoke-virtual {v0}, Llgi;->a()V

    goto/16 :goto_51

    :cond_5b
    instance-of v1, v0, Lzc;

    if-eqz v1, :cond_5e

    iget-object v1, v11, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez v1, :cond_5c

    move-object v14, v15

    goto :goto_4b

    :cond_5c
    move-object v14, v1

    :goto_4b
    check-cast v0, Lzc;

    iget v1, v0, Lzc;->a:I

    int-to-long v1, v1

    iget-object v3, v14, Lxje0;->d:Llgi;

    if-eqz v3, :cond_5d

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v1, v2}, Lqu3;->Y(IJ)V

    :cond_5d
    iget-object v1, v13, Llok;->t:Landroid/widget/TextView;

    iget-object v0, v0, Lzc;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_51

    :cond_5e
    instance-of v1, v0, Ldd;

    if-eqz v1, :cond_61

    iget-object v1, v12, Llok;->f:Lcom/google/android/material/card/MaterialCardView;

    check-cast v0, Ldd;

    iget-object v0, v0, Ldd;->a:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v7, v2, 0x1

    goto :goto_4c

    :cond_5f
    const/4 v7, 0x0

    :goto_4c
    if-eqz v7, :cond_60

    const/4 v9, 0x0

    goto :goto_4d

    :cond_60
    const/16 v9, 0x8

    :goto_4d
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Llok;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_51

    :cond_61
    instance-of v1, v0, Lcd;

    if-eqz v1, :cond_63

    iget-object v1, v11, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez v1, :cond_62

    move-object v14, v15

    goto :goto_4e

    :cond_62
    move-object v14, v1

    :goto_4e
    check-cast v0, Lcd;

    iget-object v0, v0, Lcd;->a:Ljava/lang/String;

    iget-object v1, v14, Lxje0;->d:Llgi;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Llgi;->I0()V

    iget-object v1, v1, Llgi;->i:Lqgc0;

    if-eqz v1, :cond_6f

    move-object v2, v1

    check-cast v2, Luwf;

    invoke-virtual {v2}, Luwf;->e()Lnwf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmwf;

    invoke-direct {v3, v2}, Lmwf;-><init>(Lnwf;)V

    iget-object v2, v3, Lngc0;->u:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3, v0}, Lmwf;->f(Ljava/lang/String;)Lngc0;

    new-instance v0, Lnwf;

    invoke-direct {v0, v3}, Lnwf;-><init>(Lmwf;)V

    invoke-virtual {v1, v0}, Lqgc0;->b(Logc0;)V

    goto/16 :goto_51

    :cond_63
    instance-of v1, v0, Lad;

    const-string v2, "SUBTITLES_STATE_ARG_KEY"

    const-string v3, "SubtitlesEnablerFragment"

    if-eqz v1, :cond_66

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    :cond_64
    sget v1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;->V0:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v4, Ln8a0;

    check-cast v0, Lad;

    iget-boolean v5, v0, Lad;->a:Z

    iget-object v0, v0, Lad;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Ln8a0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_65

    goto/16 :goto_51

    :cond_65
    new-instance v0, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;

    invoke-direct {v0}, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_66
    instance-of v1, v0, Lbd;

    if-eqz v1, :cond_69

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    :cond_67
    sget v1, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;->U0:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v4, La66;

    check-cast v0, Lbd;

    iget-object v5, v0, Lbd;->a:Ljava/lang/String;

    iget-object v0, v0, Lbd;->b:Ljava/util/ArrayList;

    invoke-direct {v4, v5, v0}, La66;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_68

    goto/16 :goto_51

    :cond_68
    new-instance v0, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;

    invoke-direct {v0}, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_69
    instance-of v1, v0, Lxc;

    if-eqz v1, :cond_6d

    check-cast v0, Lxc;

    iget-object v0, v0, Lxc;->a:Lqm6;

    instance-of v1, v0, Lpm6;

    if-eqz v1, :cond_6b

    check-cast v0, Lpm6;

    iget-object v1, v11, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Llok;

    if-eqz v1, :cond_6a

    iget-object v1, v1, Llok;->n:Landroidx/fragment/app/FragmentContainerView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v2, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    invoke-direct {v2}, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "SUGGESTED_VIDEO_ARGS"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CategorySuggestedFragmentTag"

    const v3, 0x7f0b125f

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v2, v0, v8}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    goto :goto_51

    :cond_6b
    instance-of v1, v0, Lom6;

    if-eqz v1, :cond_6c

    check-cast v0, Lom6;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "CategoryCompleteBottomSheetFragmentTag"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_6f

    new-instance v1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "academy_complete_args"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_51

    :cond_6c
    invoke-static {}, Ln5h;->c()V

    :goto_4f
    move-object v14, v15

    goto :goto_52

    :cond_6d
    instance-of v1, v0, Lwc;

    if-eqz v1, :cond_70

    iget-object v1, v11, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Q0:Lrlf;

    if-eqz v1, :cond_6e

    move-object v14, v1

    goto :goto_50

    :cond_6e
    move-object v14, v15

    :goto_50
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast v0, Lwc;

    iget-object v0, v0, Lwc;->a:Lic;

    sget-object v2, Liy60;->i:Liy60;

    iget-object v3, v14, Lrlf;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh170;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v1, v0, v2}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    :cond_6f
    :goto_51
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_70
    invoke-static {}, Ln5h;->c()V

    goto :goto_4f

    :goto_52
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
