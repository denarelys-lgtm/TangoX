.class public final synthetic Lm75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lm75;->a:I

    iput-object p2, p0, Lm75;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm75;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;La7w;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lm75;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm75;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm75;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lm75;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lm75;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm75;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkx9;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lix9;

    iget-wide v1, v1, Lvyx;->a:J

    invoke-direct {v0, v1, v2}, Lix9;-><init>(J)V

    iget-object v1, v6, Lkx9;->a:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lsn9;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsn9;->n1:Lxga;

    iget-object v0, v0, Lxga;->b:Lsg9;

    invoke-interface {v0, v1}, Lsg9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ldl9;

    move-object/from16 v1, p1

    check-cast v1, Llcy;

    iput-object v0, v1, Llcy;->e:Ljava/lang/String;

    iget-object v0, v6, Ldl9;->j:Ljava/lang/String;

    iput-object v0, v1, Llcy;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, La7w;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    new-instance v1, Lbs9;

    invoke-direct {v1, v6}, Lbs9;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v0, La7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lm75;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ln9g;

    check-cast v6, Lpq9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v6, Lpq9;->a:Ljava/lang/String;

    iget-object v0, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Lss9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lss9;->x1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "allowToBotChanged"

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lss9;->n1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpq9;

    if-nez v2, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpq9;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v2

    const/4 v11, 0x0

    const/16 v12, 0x3df

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpq9;->a(Lpq9;ZLury;ILtx;I)Lpq9;

    move-result-object v7

    :cond_2
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lss9;->w1:Lzpp;

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v2

    new-instance v7, Lho;

    const/16 v12, 0xe

    move-object v9, v1

    move-object v11, v6

    move v10, v8

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    sget-object v0, Lo7a;->a:Lo7a;

    invoke-static {v8, v2, v0, v7}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v0

    iput-object v0, v8, Lss9;->w1:Lzpp;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lyuq;

    check-cast v6, Ln9g;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v4

    new-instance v5, Lj32;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lj32;-><init>(Lyuq;I)V

    new-instance v7, Lk37;

    invoke-direct {v7, v3, v0, v6}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v6, 0x4097e132

    invoke-direct {v0, v7, v6, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v4, v5, v0, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v6, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v6, Li1z;

    invoke-virtual {v6, v1}, Li1z;->m(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkpq;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle90;

    invoke-virtual {v1, v6, v4}, Lle90;->a(Landroid/content/Context;Z)V

    new-instance v1, Lc30;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_8
    check-cast v0, Lpe3;

    check-cast v6, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    move-object v8, v6

    check-cast v8, Lh6g0;

    move-object/from16 v11, p1

    check-cast v11, Lpa8;

    iget-object v1, v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->S0:Lfa8;

    if-nez v1, :cond_7

    new-instance v7, Lfa8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    iget-object v1, v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->r0:Lmd10;

    if-eqz v1, :cond_4

    move-object v10, v1

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    iget-object v1, v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->P0:Lmd10;

    if-eqz v1, :cond_5

    move-object v12, v1

    goto :goto_2

    :cond_5
    move-object v12, v5

    :goto_2
    new-instance v13, Ltim;

    iget-object v1, v8, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v13, v1}, Ltim;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v14, Lda8;

    iget-object v1, v11, Lpa8;->a:Led10;

    iget-object v2, v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->Q0:Lfve0;

    if-eqz v2, :cond_6

    move-object v5, v2

    :cond_6
    invoke-direct {v14, v1, v5}, Lda8;-><init>(Led10;Lfve0;)V

    invoke-direct/range {v7 .. v14}, Lfa8;-><init>(Lh6g0;Lj5r;Lmd10;Lpa8;Lmd10;Ltim;Lda8;)V

    iput-object v7, v0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->S0:Lfa8;

    move-object v1, v7

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Landroid/view/LayoutInflater;

    check-cast v6, Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    const v1, 0x7f0e00ce

    invoke-virtual {v0, v1, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->T0:Lkpq;

    if-eqz v2, :cond_8

    move-object v5, v2

    :cond_8
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    invoke-static {v2, v0, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lty7;

    check-cast v6, Luy7;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lty7;->b:Lij;

    invoke-virtual {v0, v1, v6}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lty7;

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lty7;->c:Ljj;

    invoke-virtual {v0, v1, v6}, Lwyh;->d(Laa50;Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lrn7;

    check-cast v6, Lsn7;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v1, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lun7;

    if-eqz v2, :cond_9

    move-object v5, v1

    check-cast v5, Lun7;

    :cond_9
    if-eqz v5, :cond_d

    iget-object v1, v5, Lun7;->a:Lw770;

    new-instance v2, Lgph;

    invoke-direct {v2}, Lgph;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v5, Lun7;->b:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v5, Lun7;->c:Z

    if-eqz v3, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lw770;->c()Lqmu;

    move-result-object v3

    if-nez v3, :cond_b

    if-nez v2, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lw770;->c()Lqmu;

    move-result-object v1

    sget-object v3, Lqmu;->a:Lqmu;

    if-eq v1, v3, :cond_c

    if-nez v2, :cond_c

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v1, 0x7f1402a2

    invoke-static {v0, v1}, Le5a;->e(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v6, Lsn7;->k:Ln3;

    invoke-virtual {v0, v5}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_f
    check-cast v0, Laa7;

    check-cast v6, Lbb7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Laa7;->b:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v0, Lp87;

    invoke-direct {v0, v2}, Lp87;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    new-instance v1, Lq87;

    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v0, Laa7;->d:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Laa7;->a:Lrz9;

    iget-object v0, v0, Lrz9;->c:Lrfn;

    invoke-direct {v1, v2, v3, v4, v0}, Lq87;-><init>(Ljava/lang/String;ZLjava/lang/String;Lrfn;)V

    move-object v0, v1

    :goto_4
    iget-object v1, v6, Lbb7;->s1:Lma5;

    invoke-interface {v1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v2

    iget-object v2, v2, Laj6;->Z0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi6;

    iget-object v2, v2, Lwi6;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh6;

    if-nez v2, :cond_10

    :cond_f
    :goto_5
    move v0, v4

    goto :goto_6

    :cond_10
    iget-object v5, v2, Lzh6;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lzh6;->b()Z

    move-result v5

    if-nez v5, :cond_f

    iget-boolean v2, v2, Lzh6;->b:Z

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v2

    new-instance v5, Lky1;

    const/16 v7, 0xc

    invoke-direct {v5, v0, v6, v1, v7}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luh6;->b:Luh6;

    invoke-virtual {v2, v6, v0, v4, v5}, Laj6;->G2(Ljava/lang/String;Luh6;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_6
    if-ne v0, v3, :cond_12

    goto :goto_7

    :cond_12
    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Llqw;

    check-cast v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    move-object/from16 v1, p1

    check-cast v1, Loqz;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    check-cast v0, Lzow;

    iget-object v2, v0, Lzow;->b:[Ljava/lang/String;

    iget-object v0, v0, Lzow;->a:Lmef;

    array-length v7, v2

    :goto_8
    if-ge v4, v7, :cond_17

    aget-object v8, v2, v4

    invoke-virtual {v1, v8}, Loqz;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleNavigation: RequestRecordPttPermissions denied for type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v1, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    if-ne v0, v3, :cond_14

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_15
    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "PermissionFragment"

    invoke-virtual {v6, v0, v1, v2}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_12
    check-cast v0, Lma4;

    check-cast v6, Lqy70;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lty70;

    invoke-virtual {v0, v6}, Lty70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ldqx;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Loj6;

    invoke-direct {v1, v4, v6, v0}, Loj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lnu3;->t(Lipx;)V

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lp71;

    invoke-direct {v3, v2, v0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_14
    check-cast v0, Lkh6;

    check-cast v6, Lvc20;

    move-object/from16 v1, p1

    check-cast v1, Lle6;

    sget-object v2, Lkh6;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "Show SAS"

    invoke-static {v4, v3, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance v2, Lkf6;

    invoke-direct {v2, v1, v6}, Lkf6;-><init>(Lle6;Lvc20;)V

    iget-object v0, v0, Lkh6;->e:Lma5;

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ldg6;

    check-cast v6, Lif6;

    move-object/from16 v1, p1

    check-cast v1, Lif6;

    new-instance v1, Lzf6;

    invoke-direct {v1, v0, v6}, Lzf6;-><init>(Ldg6;Lif6;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lsgs;

    check-cast v6, Llwb;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lsgs;->e:Ljava/lang/Object;

    check-cast v0, Lf5p;

    if-eqz v0, :cond_1a

    iget-object v2, v6, Llwb;->e:Ljava/lang/Object;

    check-cast v2, Lnap;

    invoke-virtual {v2}, Lnap;->invoke()Ljava/lang/Object;

    instance-of v2, v1, Lilo;

    if-eqz v2, :cond_19

    move-object v5, v1

    check-cast v5, Lilo;

    :cond_19
    if-eqz v5, :cond_1a

    invoke-static {v0}, Lf5p;->a(Lf5p;)Lf5p;

    move-result-object v0

    invoke-virtual {v5, v0}, Lilo;->a(Lf5p;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lumu;

    check-cast v6, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lqz4;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lqz4;-><init>(I)V

    invoke-static {v1, v6, v2}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lua30;

    check-cast v6, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    if-eqz v1, :cond_20

    sget-object v1, Lp06;->u:Lp06;

    invoke-virtual {v0, v1}, Lua30;->b(Ll5n;)V

    iget-object v0, v6, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget-object v1, v6, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v1, :cond_1b

    check-cast v1, Ls4x;

    iget-object v1, v1, Ls4x;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->Q0:Lfx5;

    iget-wide v1, v1, Lfx5;->h:J

    goto :goto_b

    :cond_1b
    const-wide/16 v1, 0x0

    :goto_b
    new-instance v3, Lire0;

    invoke-direct {v3, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    move-object v3, v5

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :cond_1d
    :goto_d
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_20

    instance-of v0, v3, Loxb0;

    if-eqz v0, :cond_1e

    move-object v5, v3

    check-cast v5, Loxb0;

    :cond_1e
    if-eqz v5, :cond_20

    iput-boolean v4, v5, Loxb0;->e:Z

    iget-object v0, v5, Loxb0;->a:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v1, v3, v1

    if-gez v1, :cond_20

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    check-cast v6, Lgpe0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "beauty"

    const-string v7, "video_preview_screen"

    invoke-interface {v1, v7, v2, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->Y0:Lew5;

    iget-object v2, v1, Lew5;->i:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_10

    :cond_21
    iget-object v1, v1, Lew5;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "config.json"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln4c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "supportsIntensity"

    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "JsonEx"

    const-string v7, "Key: supportsIntensity not exist"

    invoke-static {v2, v1, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_f
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_23
    :goto_10
    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    new-instance v2, Lb26;

    new-instance v7, Lwoy;

    const/16 v20, 0x0

    const v21, 0x3fffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v2, v7}, Lb26;-><init>(Lwoy;)V

    invoke-virtual {v1, v2}, La26;->S2(Ll26;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->V1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->E2()V

    :cond_24
    iget-object v1, v6, Lgpe0;->I:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->V2()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->j3()V

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->j3()V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->a3()V

    :cond_26
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lxn9;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq010;

    iget v2, v2, Lq010;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_27

    goto :goto_12

    :cond_27
    move-object v2, v5

    :goto_12
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lwn9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    sget-object v2, Lwn9;->c:Lwn9;

    :goto_13
    invoke-interface {v0, v2}, Lxn9;->d(Lwn9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lsg9;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lsg9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lt75;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    check-cast v0, Ls75;

    iget-object v0, v0, Ls75;->a:Li75;

    iget-object v0, v0, Li75;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjq;

    iget-object v4, v2, Lcjq;->a:Ljava/lang/String;

    new-instance v5, Ldg0;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v2, v6}, Ldg0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lrm8;

    const v7, -0x54cdfc

    invoke-direct {v2, v5, v7, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v5, 0x2

    invoke-static {v1, v4, v2, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_14

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
