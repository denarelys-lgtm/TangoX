.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V
    .locals 0

    iput p2, p0, Lg37;->a:I

    iput-object p1, p0, Lg37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lg37;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, ""

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lg37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->N1:Lkpq;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v9

    iget-object v0, v2, Ld0e;->b:Ljk40;

    sget-object v3, Ld0e;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "showDiscardChangesBottomSheet"

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v8, v2, Ld0e;->a:Lzqa0;

    new-instance v10, Ly09;

    const v2, 0x7f1407ec

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1407ee

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f1407e9

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lah5;

    sget-object v3, Lvg5;->a:Lvg5;

    invoke-direct {v13, v2, v3}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v2, 0x7f140605

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lah5;

    new-instance v2, Lwg5;

    const v3, 0x7f0606ed

    invoke-direct {v2, v3}, Lwg5;-><init>(I)V

    invoke-direct {v14, v0, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v15, ""

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Llg0;

    const/16 v0, 0xb

    invoke-direct {v11, v1, v0}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    sget-object v2, Lymy;->b:Lymy;

    invoke-virtual {v0, v1, v2}, Lnl7;->V3(Ljava/lang/String;Lymy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lup9;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    invoke-virtual {v2}, Lnl7;->e3()Z

    move-result v3

    iget-object v8, v2, Lnl7;->j1:Llf9;

    iget-object v2, v2, Lnl7;->F2:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v16, Luo9;->e:Luo9;

    invoke-static {v1}, Lt9a0;->a(Lup9;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv310;

    new-instance v9, Lx080;

    invoke-direct {v9, v5}, Lx080;-><init>(Lv310;)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lup9;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v3, :cond_3

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lwn9;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v7}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_4
    sget-object v3, Lwn9;->c:Lwn9;

    goto :goto_3

    :goto_4
    iget-object v1, v1, Lup9;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v1

    :goto_5
    check-cast v8, Lof9;

    invoke-virtual {v8}, Lof9;->a()I

    move-result v1

    invoke-static {v1, v4}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "content.pack.allowed.for.bot.default"

    invoke-interface {v1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v15

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Loo9;->a(Lwn9;ZLjava/util/List;JLjava/lang/String;ZLuo9;)Lrg9;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->N(Lrg9;Landroid/os/Parcelable;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_6
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lup9;

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O1:Lkpq;

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move-object v2, v7

    :goto_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Lnl7;->e3()Z

    move-result v0

    iget v2, v2, Lazd;->a:I

    packed-switch v2, :pswitch_data_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Content pack creation not supported in this context"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-object v2, Lu3b;->a:Lu3b;

    invoke-static {v1}, Lt9a0;->a(Lup9;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv310;

    new-instance v9, Lx080;

    invoke-direct {v9, v6}, Lx080;-><init>(Lv310;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    sget-object v5, Ln9a0;->a:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "toCreateContentPackMode: isPaidEnabled="

    invoke-static {v10, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v5, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v5, v1, Lup9;->b:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v11, v4

    goto :goto_9

    :cond_a
    move-object v11, v5

    :goto_9
    iget-object v4, v1, Lup9;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_b

    if-lez v5, :cond_b

    goto :goto_a

    :cond_b
    move-object v4, v7

    :goto_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lwn9;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4, v7}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_b
    move-object v13, v5

    goto :goto_c

    :cond_c
    sget-object v5, Lwn9;->c:Lwn9;

    goto :goto_b

    :goto_c
    iget-object v1, v1, Lup9;->a:Ljava/lang/String;

    sget-object v4, Luo9;->b:Luo9;

    new-instance v10, Lgha;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1a

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lmga;

    invoke-direct {v1, v8, v0, v10, v7}, Lmga;-><init>(Ljava/util/ArrayList;ZLhha;Ly080;)V

    sget-object v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    invoke-virtual {v3}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "show: fragment manager state already saved"

    invoke-static {v9, v1, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_d
    const-string v0, "SuggestedContentPackEditBottomSheet"

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "show: already open"

    invoke-static {v9, v1, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_e
    sget-object v4, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "show: opening suggested content pack creation"

    invoke-static {v6, v5, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v4, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    invoke-direct {v4}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "config_extra"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "payload"

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmg9;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    sget-object v2, Lymy;->b:Lymy;

    invoke-virtual {v0}, Lnl7;->O2()Lxh60;

    move-result-object v3

    iget-boolean v4, v0, Lnl7;->M3:Z

    if-eqz v4, :cond_11

    sget-object v2, Lymy;->c:Lymy;

    :cond_11
    invoke-virtual {v0}, Lnl7;->N2()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v0, v6}, Lnl7;->F2(Z)V

    move-object v7, v4

    :cond_12
    new-instance v0, Lhh60;

    invoke-direct {v0, v1, v7, v2}, Lhh60;-><init>(Lmg9;Ljava/lang/Long;Lymy;)V

    invoke-virtual {v3, v0}, Lxh60;->a(Lvh60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v0, v0, Lnl7;->h5:Lu2x;

    iget-object v1, v0, Lu2x;->k:Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_e

    :cond_13
    iput-object v7, v0, Lu2x;->k:Ljava/lang/String;

    iget-object v2, v0, Lu2x;->h:Lnl7;

    new-instance v4, Ls2x;

    invoke-direct {v4, v0, v1, v7}, Ls2x;-><init>(Lu2x;Ljava/lang/String;Lmy9;)V

    invoke-static {v2, v7, v7, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v2, :cond_16

    iget-object v2, v2, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v2, :cond_16

    if-eqz v1, :cond_15

    move-object v7, v0

    :cond_15
    invoke-virtual {v2, v7}, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->setMediaSelectedListener(Lu5y;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvso;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ls07;->D:Ly000;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_f

    :cond_17
    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Lnl7;->P2()Liyf;

    move-result-object v7

    iget-object v0, v7, Liyf;->m:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzxf;

    if-nez v8, :cond_19

    goto :goto_10

    :cond_19
    iget-object v0, v7, Liyf;->j:Lj7a;

    new-instance v4, Lzve;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v6, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f2:Lef80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    if-eqz v3, :cond_1b

    move v2, v6

    :cond_1b
    iget-object v0, v0, Lnl7;->Q5:Lef80;

    invoke-static {v2, v0, v7}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lvx7;

    sget-object v3, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget v3, v1, Lvx7;->b:I

    iget-object v4, v1, Lvx7;->a:Lxjv;

    instance-of v5, v4, Lujv;

    if-eqz v5, :cond_1c

    check-cast v4, Lujv;

    goto :goto_11

    :cond_1c
    move-object v4, v7

    :goto_11
    if-eqz v4, :cond_1f

    iget-object v5, v4, Lujv;->a:Lpiv;

    iget-object v8, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->h1:Lkpq;

    if-eqz v8, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v8, v7

    :goto_12
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpkf;

    new-instance v9, Loe60;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11, v7}, Loe60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lpiv;->c:Lypm;

    iget-object v4, v4, Lujv;->c:Lv8b;

    invoke-virtual {v4}, Lv8b;->y()Llua0;

    move-result-object v4

    sget-object v10, Llua0;->b:Llua0;

    if-ne v4, v10, :cond_1e

    move v2, v6

    :cond_1e
    new-instance v4, Lrc60;

    iget-object v6, v5, Lpiv;->b:Ljava/lang/String;

    iget-object v5, v5, Lpiv;->a:Ljava/lang/String;

    invoke-direct {v4, v6, v5, v3}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v9, v7, v2, v4}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    :cond_1f
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v2, v0, Lnl7;->F1:Lac7;

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    iget-object v2, v2, Lac7;->a:Liiv;

    new-instance v3, Lpfm;

    invoke-direct {v3, v0}, Lpfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Liiv;->a(Lvx7;Lwk8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
