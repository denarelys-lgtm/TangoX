.class public final synthetic Lbr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbr8;->a:I

    iput-object p1, p0, Lbr8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbr8;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x3

    const-string v3, "Obtain ViewModel on background thread"

    const/4 v4, 0x0

    iget-object p0, p0, Lbr8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Laqa;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laqa;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Laqa;

    return-object p0

    :pswitch_0
    check-cast p0, Lxpa;

    iget p0, p0, Lxpa;->b:I

    new-instance v0, Li1z;

    invoke-direct {v0, p0}, Li1z;-><init>(I)V

    return-object v0

    :pswitch_1
    check-cast p0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lala;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lala;

    goto :goto_1

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lala;

    return-object p0

    :pswitch_2
    check-cast p0, Lala;

    iget-object p0, p0, Lala;->U0:Ljk40;

    const v0, 0x7f141ef3

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lnia;

    iget-object p0, p0, Lnia;->I1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    check-cast p0, Lwd4;

    if-eqz p0, :cond_4

    const-string v0, "add_text"

    invoke-interface {p0, v0}, Lwd4;->j3(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lhha;

    instance-of v0, p0, Lgha;

    if-eqz v0, :cond_5

    check-cast p0, Lgha;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    iget-object v4, p0, Lgha;->a:Ljava/lang/String;

    :cond_6
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lxga;

    iget-object p0, p0, Lxga;->s:Lc280;

    iget-object p0, p0, Lc280;->j:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm180;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lqw50;->N(Lm180;)Lbfa;

    move-result-object v4

    :cond_8
    return-object v4

    :pswitch_7
    check-cast p0, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v2, Lfqk;

    invoke-direct {v2, v1}, Lfqk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lica;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lica;

    goto :goto_3

    :cond_9
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Lica;

    return-object p0

    :pswitch_8
    check-cast p0, Ljca;

    invoke-virtual {p0}, Ljca;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lpu5;

    iput-object v4, p0, Lpu5;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Ltky;

    new-instance v0, Lrmb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrmb0;-><init>(Ltky;F)V

    return-object v0

    :pswitch_b
    check-cast p0, Ln3r;

    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ljava/util/Map;

    sget-object v0, Lw950;->a:Lln60;

    if-eqz v0, :cond_b

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lxps;->a:[Lxps;

    iget-object v1, v0, Lln60;->c:Lr4a;

    const v2, 0x7fffef

    invoke-static {v1, p0, v4, v2}, Lr4a;->a(Lr4a;Ljava/util/Map;Lkqe0;I)Lr4a;

    move-result-object p0

    iput-object p0, v0, Lln60;->c:Lr4a;

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lm2a;

    iget-object p0, p0, Lm2a;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0i;

    iget-object p0, p0, Lb0i;->a:Lkjj;

    invoke-virtual {p0}, Lkjj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->b(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lsn9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsn9;->t1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "onSendContentClick"

    invoke-static {v3, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, p0, Lsn9;->l1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll0;

    const/16 v3, 0x19

    invoke-direct {v1, p0, v0, v4, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Ll07;

    invoke-interface {p0}, Ll07;->Y0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Luj9;

    iget-object v0, p0, Luj9;->a:Lskb;

    iget-object v1, p0, Luj9;->q:Lj7a;

    iget-object p0, p0, Luj9;->n:Lzxu;

    invoke-virtual {v0, p0, v1}, Lskb;->a(Lzxu;Lj7a;)Lch9;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lss9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lss9;->x1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "sendSelectedContentPacks"

    invoke-static {v3, v2, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, p0, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, p0, Lss9;->i1:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze9;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lss9;->r1:Llz60;

    new-instance v2, Ldpw;

    iget-object p0, p0, Lss9;->d1:Lys9;

    if-eqz p0, :cond_11

    iget-object v4, p0, Lys9;->c:Landroid/os/Parcelable;

    :cond_11
    invoke-direct {v2, v4, v0}, Ldpw;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lcd9;

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0}, Lxlm;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lfr00;

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Lfr00;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    sget v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0}, Lj5n;->w(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx49;

    return-object p0

    :pswitch_16
    check-cast p0, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;

    sget v0, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;->V0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0}, Lj5n;->w(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx49;

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr19;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr19;

    goto :goto_6

    :cond_12
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lr19;

    return-object p0

    :pswitch_18
    check-cast p0, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;

    sget v0, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_14

    const-string v0, "arg_request"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lk19;

    :cond_14
    return-object v4

    :pswitch_19
    check-cast p0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw09;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw09;

    goto :goto_7

    :cond_15
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_16

    move-object v4, v0

    :cond_16
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lw09;

    return-object p0

    :pswitch_1a
    check-cast p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lf09;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lf09;

    goto :goto_8

    :cond_17
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Liu7;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_8
    check-cast p0, Lf09;

    return-object p0

    :pswitch_1b
    check-cast p0, Lvz8;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfiguratorPrefsUpdated: start configs update, source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Ler8;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljxo;->b(JJ)Z

    move-result v2

    iget-object p0, p0, Ler8;->a:Landroid/view/View;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_9
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1d

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_19

    :goto_a
    move-object v4, v0

    goto :goto_b

    :cond_19
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_1a

    goto :goto_a

    :cond_1a
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1b

    goto :goto_a

    :cond_1b
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_9

    :cond_1d
    :goto_b
    if-eqz v4, :cond_20

    sget-object p0, Li3g0;->a:Lh3g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh3g0;->a:Lh3g0;

    sget-object p0, Lh3g0;->b:Lj3g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1e

    sget-object v0, Lh9g;->b:Lh9g;

    goto :goto_c

    :cond_1e
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1f

    sget-object v0, Lnz4;->b:Lnz4;

    goto :goto_c

    :cond_1f
    sget-object v0, Lfbh;->m:Lfbh;

    :goto_c
    iget-object p0, p0, Lj3g0;->b:Lg9g;

    invoke-interface {v0, v4, p0}, Lk3g0;->a(Landroid/content/Context;Lg9g;)Lg3g0;

    move-result-object p0

    invoke-virtual {p0}, Lg3g0;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lg3g0;->a()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    invoke-static {v4}, Lmvd0;->p(Landroid/content/Context;)Lj9g;

    move-result-object p0

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide v2

    new-instance p0, Lbag;

    invoke-direct {p0, v0, v1, v2, v3}, Lbag;-><init>(JJ)V

    goto :goto_d

    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p0}, Lmvd0;->p(Landroid/content/Context;)Lj9g;

    move-result-object p0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ltcb;->e(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lifb;->M(J)J

    move-result-wide v2

    new-instance p0, Lbag;

    invoke-direct {p0, v2, v3, v0, v1}, Lbag;-><init>(JJ)V

    goto :goto_d

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmvd0;->p(Landroid/content/Context;)Lj9g;

    move-result-object p0

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide v2

    new-instance p0, Lbag;

    invoke-direct {p0, v0, v1, v2, v3}, Lbag;-><init>(JJ)V

    :goto_d
    return-object p0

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
