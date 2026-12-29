.class public final Ln24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgh4;Lx36;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Ln24;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln24;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Ln24;->a:I

    iput-object p1, p0, Ln24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq74;Lv6a;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Ln24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln24;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ln24;->b:Ljava/lang/Object;

    check-cast v0, Lq74;

    instance-of v1, p2, Lp74;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lp74;

    iget v2, v1, Lp74;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp74;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp74;

    invoke-direct {v1, p0, p2}, Lp74;-><init>(Ln24;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lp74;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lp74;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lp74;->u:Lb6w;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lq74;->V0:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "badgeCount: count="

    invoke-static {p1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v0, Lq74;->T0:Lb6w;

    if-eqz p1, :cond_6

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lg93;

    const/16 v5, 0xe

    invoke-direct {v2, v0, v3, v5}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v1, Lp74;->u:Lb6w;

    iput v4, v1, Lp74;->x:I

    invoke-static {p1, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lm74;->a:Lm74;

    :goto_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_5
    sget-object p0, Lm74;->b:Lm74;

    goto :goto_2

    :cond_6
    sget-object p1, Ln74;->a:Ln74;

    :goto_3
    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln24;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    instance-of v1, p2, Ldo5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldo5;

    iget v2, v1, Ldo5;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldo5;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldo5;

    invoke-direct {v1, p0, p2}, Ldo5;-><init>(Ln24;Lmy9;)V

    :goto_0
    iget-object p0, v1, Ldo5;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Ldo5;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Ldo5;->u:Lkotlin/collections/IndexedValue;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast p0, Llz60;

    iput-object p1, v1, Ldo5;->u:Lkotlin/collections/IndexedValue;

    iput v5, v1, Ldo5;->x:I

    invoke-virtual {p0, p1, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, v0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Luj1;

    iput-object v3, v1, Ldo5;->u:Lkotlin/collections/IndexedValue;

    iput v4, v1, Ldo5;->x:I

    invoke-virtual {p0, p1, v1}, Luj1;->C(Lkotlin/collections/IndexedValue;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ln24;->a:I

    const v3, 0x7f141b6d

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Ln24;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0, v2, v1}, Ln24;->c(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v9, Lhf5;

    iget-object v1, v9, Lhf5;->c1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    move-object/from16 v0, p1

    check-cast v0, Ldd5;

    sget-object v1, Lbd5;->a:Lbd5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcd5;

    if-eqz v1, :cond_1

    check-cast v0, Lcd5;

    iget-object v0, v0, Lcd5;->a:Ljava/util/ArrayList;

    sget v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;->m:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lfd5;

    invoke-direct {v2, v0}, Lfd5;-><init>(Ljava/util/ArrayList;)V

    const-string v0, "me.tango.offline_chats.subfeature.bulk_sending.impl.BULK_SENDING_FOLDER_SELECTION_RESULT_EXTRA"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v8

    :pswitch_2
    check-cast v9, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    move-object/from16 v0, p1

    check-cast v0, Lhe5;

    sget-object v1, Lde5;->a:Lde5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "me.tango.offline_chats.subfeature.bulk_sending.impl.RESULT_EXTRA"

    if-eqz v1, :cond_2

    sget-object v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lzck;->a:Lzck;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_2
    sget-object v1, Lzd5;->a:Lzd5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_3
    instance-of v1, v0, Lee5;

    if-eqz v1, :cond_6

    const v0, 0x7f140347

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140609

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140603

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lah5;

    sget-object v1, Lvg5;->a:Lvg5;

    invoke-direct {v4, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v0, 0x7f140605

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lah5;

    new-instance v1, Lwg5;

    const v6, 0x7f0606ed

    invoke-direct {v1, v6}, Lwg5;-><init>(I)V

    invoke-direct {v5, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "TangoConfirmationBottomSheet"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, v9, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->o:Lkpq;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lzqa0;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v11

    new-instance v1, Ly09;

    const/4 v7, 0x0

    const-string v6, ""

    invoke-direct/range {v1 .. v7}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljf3;

    const/16 v0, 0x10

    invoke-direct {v13, v9, v0}, Ljf3;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqz4;

    const/16 v0, 0xe

    invoke-direct {v14, v0}, Lqz4;-><init>(I)V

    const/16 v15, 0x10

    move-object v12, v1

    invoke-static/range {v10 .. v15}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_6
    instance-of v1, v0, Lfe5;

    if-eqz v1, :cond_7

    const v0, 0x7f140350

    invoke-static {v9, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    goto/16 :goto_4

    :cond_7
    instance-of v1, v0, Lbe5;

    if-eqz v1, :cond_9

    check-cast v0, Lbe5;

    iget-object v13, v0, Lbe5;->a:Ljava/util/List;

    iget-object v15, v0, Lbe5;->b:Lzgu;

    sget-object v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    iget-object v0, v9, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->m:Lkpq;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v12, Lx860;->c:Lx860;

    sget-object v2, Li180;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v10, Lz080;

    const/16 v23, 0x0

    const v24, 0xfd303

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v24}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    goto/16 :goto_4

    :cond_9
    sget-object v1, Lge5;->a:Lge5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "BulkSendingRecipientsInfoBottomSheet"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lme/tango/offline_chats/subfeature/bulk/sending/impl/presentation/BulkSendingRecipientsInfoBottomSheet;

    invoke-direct {v2}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/presentation/BulkSendingRecipientsInfoBottomSheet;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    instance-of v1, v0, Lae5;

    if-eqz v1, :cond_b

    check-cast v0, Lae5;

    sget-object v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    new-instance v1, Lxck;

    iget-object v3, v0, Lae5;->a:Lrg9;

    iget-object v0, v0, Lae5;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lxck;-><init>(Lrg9;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lce5;

    if-eqz v1, :cond_10

    iget-object v1, v9, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->n:Lkpq;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    :goto_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid5;

    check-cast v0, Lce5;

    iget-object v0, v0, Lce5;->a:Ljava/util/List;

    iget-object v2, v1, Lid5;->c:Lh46;

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "BulkSendingFolderSelectionRouterImpl used before initCallbackHandler() was called"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lid5;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lid5;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "notifyHolderNotInitialised: BulkSendingFolderSelectionRouterImpl used before initCallbackHandler() was called"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v1, Lid5;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_f

    iget-object v1, v2, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lu20;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_f
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Ld85;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "init: received mute states="

    invoke-static {v4, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    check-cast v9, Ld85;

    iget-object v1, v9, Ld85;->d:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v9, Lz65;

    iget-object v0, v9, Lz65;->a:Lkpq;

    move-object/from16 v1, p1

    check-cast v1, Lg75;

    sget-object v2, Lz65;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCreate: collected event "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v2, v1, Ld75;

    if-eqz v2, :cond_14

    invoke-virtual {v9}, Lz65;->a()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    iget-object v1, v9, Lz65;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj75;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    sget-object v2, Lqjq;->b:Lqjq;

    invoke-virtual {v1, v0, v2, v7}, Lj75;->a(Landroidx/fragment/app/y;Lqjq;Z)V

    goto :goto_6

    :cond_14
    instance-of v1, v1, Lc75;

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lz65;->a()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_15
    iget-object v1, v9, Lz65;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgb;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    sget-object v2, Lkgb;->b:Lkgb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    invoke-direct {v1}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "COMPLETE_GOAL_MODE_ARG"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "CustomiseProfileDialogFragment.TAG"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lh75;

    check-cast v9, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;

    instance-of v1, v0, Le75;

    if-eqz v1, :cond_19

    sget-object v1, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->P0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, v0

    check-cast v4, Le75;

    iget v4, v4, Le75;->a:I

    const-string v5, "uiEvents: ShowToastLimit, limit="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v0, Le75;

    iget v0, v0, Le75;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140e73

    invoke-virtual {v9, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, v9, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->r0:Lkpq;

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->Z7()V

    goto :goto_8

    :cond_19
    instance-of v0, v0, Lf75;

    if-eqz v0, :cond_1b

    sget-object v0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->P0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "uiEvents: ShowToastSuccess"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    const v0, 0x7f140e77

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v9, Lu45;

    iget-object v2, v9, Lu45;->a:La44;

    sget-object v3, Lc44;->y:Lc44;

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v3, v7, v1}, La44;->j(Lc44;ZLjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v9, Lo45;

    iget-object v1, v9, Lo45;->s1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lm35;

    check-cast v9, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    sget-object v1, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->S0:Lwqs;

    invoke-virtual {v9, v0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->O3(Lm35;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lrqn;

    check-cast v9, La35;

    sget-object v1, La35;->c:Lwqs;

    iget-object v1, v9, La35;->b:Lpa;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v0, Lrqn;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Lrqn;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140b31

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v9, Lma4;

    invoke-virtual {v9, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lxo2;

    check-cast v9, Ltr4;

    iget-object v1, v9, Ltr4;->l:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lsq4;

    check-cast v9, Lrq4;

    sget-object v1, Lsq4;->a:Lsq4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, Lrq4;->a:Lkpq;

    if-eqz v0, :cond_1d

    move-object v8, v0

    :cond_1d
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Ljf3;

    const/16 v2, 0x9

    invoke-direct {v1, v9, v2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    check-cast v9, Lme/tango/presentation/view/block/BlockedUserFragment;

    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lnq4;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lnq4;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140314

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1f
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140313

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Luo4;

    sget-object v1, Lcq4;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "blockedCountries: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    if-nez v0, :cond_22

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_22
    iget-object v0, v0, Luo4;->e:Ljava/util/List;

    check-cast v9, Lcq4;

    iget-object v1, v9, Lcq4;->U0:Lef80;

    :cond_23
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbq4;

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9a;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lu9a;->a:Ljava/lang/String;

    goto :goto_c

    :cond_24
    move-object v5, v8

    :goto_c
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu9a;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lu9a;->a:Ljava/lang/String;

    goto :goto_d

    :cond_25
    move-object v6, v8

    :goto_d
    invoke-static {v3, v4, v5, v6, v7}, Lbq4;->a(Lbq4;ZLjava/lang/String;Ljava/lang/String;I)Lbq4;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v9, Lu20;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcu10;

    check-cast v9, Lbo4;

    iget-object v1, v9, Lbo4;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v9, Lme/tango/block/presentation/BlockListActivity;

    move-object/from16 v0, p1

    check-cast v0, Lqm4;

    instance-of v1, v0, Lom4;

    if-eqz v1, :cond_27

    iget-object v1, v9, Lme/tango/block/presentation/BlockListActivity;->m:Lwr10;

    if-eqz v1, :cond_26

    move-object v2, v1

    goto :goto_f

    :cond_26
    move-object v2, v8

    :goto_f
    check-cast v0, Lom4;

    iget-object v3, v0, Lom4;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->j:Lyr10;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_10

    :cond_27
    instance-of v1, v0, Lpm4;

    if-eqz v1, :cond_29

    check-cast v0, Lpm4;

    iget-object v0, v0, Lpm4;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "UnblockConfirmationFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_28

    goto :goto_10

    :cond_28
    new-instance v3, Lme/tango/block/presentation/UnblockConfirmationFragment;

    invoke-direct {v3}, Lme/tango/block/presentation/UnblockConfirmationFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "account_id"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_10
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_29
    invoke-static {}, Ln5h;->c()V

    :goto_11
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lib20;

    check-cast v9, Lx36;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "runPurchaseStateFlowCollector "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "BillingServiceImpl"

    invoke-static {v2, v1, v6, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v0, Lib20;->b:Lwc20;

    iget-object v0, v0, Lib20;->a:Lca40;

    iget-boolean v2, v0, Lca40;->b:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v7, :cond_2e

    if-eq v1, v4, :cond_2d

    if-ne v1, v5, :cond_2c

    if-eqz v2, :cond_2b

    invoke-virtual {v9}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Logx;

    if-eqz v1, :cond_32

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->a:Lqc20;

    iget-object v14, v0, Lca40;->f:Lu950;

    sget-object v15, Lld20;->b:Lld20;

    iget-object v0, v0, Lca40;->d:Ljava/lang/String;

    const/16 v18, 0x26

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v9}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_32

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->c:Lqc20;

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_15

    :cond_2d
    if-nez v2, :cond_32

    invoke-virtual {v9}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_32

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->c:Lqc20;

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v9}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_32

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->b:Lqc20;

    sget-object v15, Lld20;->b:Lld20;

    const/16 v17, 0x0

    const/16 v18, 0x6e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    if-nez v2, :cond_32

    invoke-virtual {v9}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Logx;

    if-eqz v1, :cond_32

    iget v0, v0, Lca40;->a:I

    if-eq v0, v7, :cond_31

    if-eq v0, v5, :cond_30

    :goto_12
    move-object/from16 v16, v8

    goto :goto_13

    :cond_30
    sget-object v8, Lp18;->a:Lp18;

    goto :goto_12

    :cond_31
    sget-object v8, Ln18;->a:Ln18;

    goto :goto_12

    :goto_13
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->c:Lqc20;

    const/16 v17, 0x0

    const/16 v18, 0x5e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_32
    :goto_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v8

    :pswitch_13
    check-cast v9, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    move-object/from16 v0, p1

    check-cast v0, Laj3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_35

    if-eq v0, v7, :cond_34

    if-ne v0, v4, :cond_33

    invoke-static {v9, v3}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_16

    :cond_33
    invoke-static {}, Ln5h;->c()V

    goto :goto_17

    :cond_34
    const v0, 0x7f1418dc

    invoke-static {v9, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_16

    :cond_35
    const v0, 0x7f1418db

    invoke-static {v9, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ln24;->a(ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v9, Loyk;

    iget-object v0, v9, Loyk;->z:Lme/tango/widget/slider/NumberSlider;

    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v9, Lgl0;

    invoke-virtual {v9, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v9, Lg34;

    if-eqz v0, :cond_37

    iget-object v0, v9, Lg34;->c1:Lz880;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    iget-object v0, v9, Lg34;->a1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    goto :goto_18

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v0

    :pswitch_18
    check-cast v9, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v3, v0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lyql;

    if-eqz v0, :cond_3a

    check-cast v9, Lwql;

    sget-object v0, Ljh80;->d:Ljh80;

    sget-object v1, Lwql;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_39

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animateValueUpdate: id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v0, v9, Lwql;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lipk;

    const/16 v1, 0x2a

    invoke-virtual {v9, v1, v0}, Lipk;->X(ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lm9n;

    check-cast v9, Lt44;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lj24;

    check-cast v9, Lp24;

    iget-object v2, v9, Lp24;->U0:Llz60;

    invoke-virtual {v2, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3b

    goto :goto_1a

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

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
