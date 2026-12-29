.class public final synthetic Lxf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxf8;->a:I

    iput-object p2, p0, Lxf8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxf8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 10
    iput p1, p0, Lxf8;->a:I

    iput-object p2, p0, Lxf8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxf8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lxf8;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lxf8;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxf8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/Set;

    check-cast v6, Ljud;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    sget-object v0, Lyqh;->a:Lyqh;

    new-instance v1, Lalj;

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v6, Ljud;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    check-cast v1, Laud;

    iget-object v1, v1, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljtf;->a:Lyqh;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lyqh;->a:Lyqh;

    new-instance v1, Lalj;

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Ljtf;->a:Lyqh;

    const-string v3, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {v0, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n        SELECT conversation_id\n        FROM chat_conversation_table\n        WHERE conversation_id IN ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "          AND unread_messages_count = 0"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")) != "

    const-string v10, "          AND substr(conversation_id, 1, length("

    const-string v11, "?"

    invoke-static {v0, v5, v10, v11, v6}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "          AND conversation_id NOT IN ("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "        "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lavx;->a:Lx150;

    const-string v2, "chat_conversation_table"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcag;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lcag;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v4, v2, v5}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v0

    new-instance v2, Lse10;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lse10;-><init>(Lzvj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object v1, v1, Lr150;->l:Lt6a;

    invoke-static {v0, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v0, Ltdd;

    check-cast v6, Lj5r;

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Lsdd;

    invoke-direct {v4, v0, v5, v3}, Lsdd;-><init>(Ltdd;Lmy9;I)V

    invoke-static {v1, v5, v5, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Ltdd;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfd;

    iget-object v1, v1, Lcfd;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "TangoConfirmationBottomSheet"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    if-eqz v2, :cond_2

    move-object v5, v1

    check-cast v5, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    :cond_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lyi60;

    const/16 v2, 0x16

    invoke-direct {v1, v5, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfd;

    invoke-virtual {v0}, Lcfd;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lt6a;

    check-cast v6, Lrcb;

    new-instance v1, Le3r;

    invoke-virtual {v6}, Lrcb;->o()Lmf;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Le3r;-><init>(Lkotlin/coroutines/CoroutineContext;Lmf;)V

    return-object v1

    :pswitch_2
    check-cast v6, Lvlk;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v6

    check-cast v1, Lslk;

    iget-boolean v1, v1, Lslk;->d:Z

    if-nez v1, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lx0c;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Li3b;

    iget-object v1, v6, Li3b;->a:Lm3b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lbez;

    check-cast v6, Lpqe0;

    iget-object v1, v6, Lpqe0;->b:Lq1b;

    iget-object v1, v1, Lq1b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lbez;

    check-cast v6, Lpqe0;

    iget-object v1, v6, Lpqe0;->a:Lq1b;

    iget-object v1, v1, Lq1b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Loq50;

    check-cast v6, Lf9g;

    iget-object v0, v0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v6}, Lf9g;->getDensity()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    rsub-int v0, v0, 0xa8

    const/16 v1, 0x30

    if-ge v0, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Luxa;

    check-cast v6, Lixa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lixa;->a:Ljava/lang/String;

    iget-object v1, v0, Luxa;->T0:Lqua;

    iget-object v12, v0, Luxa;->c1:Ljava/lang/String;

    iget-object v10, v0, Luxa;->d1:Ljava/lang/String;

    iget-object v7, v1, Lqua;->a:Lpbd0;

    const-string v8, "creator_store_error"

    const-string v9, "Network Error"

    invoke-interface/range {v7 .. v12}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lfta;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lw1y;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lw1y;->d()V

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lwma;

    check-cast v6, Luma;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyla;->a:Lyla;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lbja;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lbja;->T0:Lh6g0;

    iget-object v0, v0, Lbja;->U0:Ljava/lang/String;

    iget-object v1, v1, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    sget-object v2, Lf9b;->w:Lf9b;

    sget-object v3, Lh9b;->c:Lh9b;

    invoke-interface {v1, v0, v2, v3}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lul4;

    check-cast v6, Lgea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leea;->a:Leea;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    iget v8, v0, Lul4;->b:I

    new-instance v2, Lzgu;

    const/16 v16, 0x0

    const v17, 0x8e8dc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v2}, Lx1b;->g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;

    move-result-object v5

    goto :goto_3

    :cond_7
    sget-object v1, Lfea;->a:Lfea;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lul4;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lz410;

    sget-object v1, Lu310;->b:Lu310;

    iget v0, v0, Lul4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x360

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lz410;->a(Lz410;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/ArrayList;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v5

    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v6, Ljca;

    iget-object v1, v6, Ljca;->Y0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgca;

    iget-object v1, v1, Lgca;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lecd0;

    iget-boolean v4, v4, Lecd0;->a:Z

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lecd0;

    iget-object v3, v3, Lecd0;->c:Lcaa;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Lbr8;

    const/16 v3, 0x14

    invoke-direct {v2, v6, v3}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v6, Ldv2;

    invoke-virtual {v0, v6}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Landroid/view/View;

    check-cast v6, Lei4;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lj7a;

    check-cast v6, Ld7w;

    invoke-static {v0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->q(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    check-cast v6, Lj7a;

    invoke-static {v0, v6}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->a(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lj7a;)Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/util/List;

    check-cast v6, Lsy9;

    :goto_6
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lfn9;

    invoke-direct {v1, v6, v2}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lyuq;

    check-cast v6, Ljs9;

    invoke-virtual {v0}, Lyuq;->d()Lvlp;

    move-result-object v0

    iget-object v0, v0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq9;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lpq9;->a:Ljava/lang/String;

    :cond_d
    check-cast v6, Lis9;

    iget-object v0, v6, Lis9;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Ll07;

    check-cast v6, Lwj9;

    invoke-interface {v0, v6}, Ll07;->K(Lwj9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lvh9;

    check-cast v6, Ld7w;

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Lpq9;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lpq9;->g:Lury;

    sget-object v2, Lury;->a:Lury;

    if-ne v1, v2, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ljh9;

    check-cast v6, Lxh9;

    iget-object v0, v0, Ljh9;->a:Lybv;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Ltre;

    invoke-virtual {v0, v1}, Ltre;->b(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lcd9;

    check-cast v6, Lgi60;

    iget-object v0, v0, Lcd9;->a:Lxlm;

    invoke-virtual {v0, v6}, Lxlm;->e(Lgi60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lmt8;

    iget-object v0, v0, Lmt8;->a:Lill;

    iget-object v1, v0, Lill;->c:Lnh70;

    invoke-virtual {v1}, Lnh70;->E()Lmh70;

    move-result-object v2

    move v3, v4

    :goto_7
    :try_start_0
    iget v7, v1, Lnh70;->n:I

    if-ge v3, v7, :cond_19

    invoke-virtual {v2, v3}, Lmh70;->l(I)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v2, v3}, Lmh70;->n(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_11

    instance-of v8, v7, Loll;

    if-eqz v8, :cond_f

    check-cast v7, Loll;

    goto :goto_8

    :cond_f
    move-object v7, v5

    :goto_8
    if-eqz v7, :cond_10

    iget-object v7, v7, Loll;->a:Lm240;

    goto :goto_9

    :cond_10
    move-object v7, v5

    :goto_9
    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v4, Lxox;

    invoke-direct {v4, v3, v5}, Lxox;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lmh70;->c()V

    move-object v5, v4

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_12
    :try_start_1
    iget-object v7, v2, Lmh70;->b:[I

    invoke-static {v3, v7}, Lph70;->d(I[I)I

    move-result v8

    add-int/lit8 v9, v3, 0x1

    iget v10, v2, Lmh70;->c:I

    if-ge v9, v10, :cond_13

    mul-int/lit8 v10, v9, 0x5

    add-int/lit8 v10, v10, 0x4

    aget v7, v7, v10

    goto :goto_a

    :cond_13
    iget v7, v2, Lmh70;->e:I

    :goto_a
    sub-int/2addr v7, v8

    move v8, v4

    :goto_b
    if-ge v8, v7, :cond_18

    invoke-virtual {v2, v3, v8}, Lmh70;->h(II)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_17

    instance-of v11, v10, Loll;

    if-eqz v11, :cond_14

    check-cast v10, Loll;

    goto :goto_c

    :cond_14
    move-object v10, v5

    :goto_c
    if-eqz v10, :cond_15

    iget-object v10, v10, Loll;->a:Lm240;

    goto :goto_d

    :cond_15
    move-object v10, v5

    :goto_d
    if-ne v10, v6, :cond_16

    goto :goto_e

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_17
    :goto_e
    new-instance v5, Lxox;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lxox;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    invoke-virtual {v2}, Lmh70;->c()V

    goto :goto_10

    :cond_18
    move v3, v9

    goto :goto_7

    :cond_19
    :try_start_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_1a

    iget v2, v5, Lxox;->a:I

    iget-object v3, v5, Lxox;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lnh70;->E()Lmh70;

    move-result-object v1

    :try_start_3
    invoke-static {v1, v2, v3}, Lqq8;->c(Lmh70;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Lmh70;->c()V

    invoke-virtual {v0}, Lill;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_11

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lmh70;->c()V

    throw v0

    :cond_1a
    sget-object v1, Llqh;->a:Llqh;

    :goto_11
    new-instance v2, Loq8;

    iget-boolean v0, v0, Lill;->C:Z

    invoke-direct {v2, v1, v0}, Loq8;-><init>(Ljava/util/List;Z)V

    return-object v2

    :goto_12
    invoke-virtual {v2}, Lmh70;->c()V

    throw v0

    :pswitch_1b
    check-cast v0, Lxe80;

    check-cast v6, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpat;

    sget-object v1, Lpat;->e:Lpat;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1b

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    move v3, v4

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lzf8;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
