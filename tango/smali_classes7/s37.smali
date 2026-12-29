.class public final Ls37;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

.field public final synthetic x:Lfw6;


# direct methods
.method public constructor <init>(Lfw6;Lme/tango/offline_chats/presentation/chat/ChatFragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls37;->u:I

    iput-object p1, p0, Ls37;->x:Lfw6;

    iput-object p2, p0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lfw6;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls37;->u:I

    .line 12
    iput-object p1, p0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p2, p0, Ls37;->x:Lfw6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ls37;->u:I

    iget-object v1, p0, Ls37;->x:Lfw6;

    iget-object p0, p0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls37;

    invoke-direct {v0, p0, v1, p2}, Ls37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lfw6;Lmy9;)V

    iput-object p1, v0, Ls37;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ls37;

    invoke-direct {v0, v1, p0, p2}, Ls37;-><init>(Lfw6;Lme/tango/offline_chats/presentation/chat/ChatFragment;Lmy9;)V

    iput-object p1, v0, Ls37;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls37;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls37;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls37;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls37;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls37;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ls37;->u:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls37;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v4, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    iget-object v4, v0, Ls37;->x:Lfw6;

    invoke-virtual {v4}, Lrwy;->getItemCount()I

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v3, Lnl7;->F4:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsbr;

    invoke-interface {v7, v1, v4}, Lsbr;->a(Lpc8;Z)V

    if-nez v4, :cond_3

    invoke-static {v1}, Ll5n;->t(Lpc8;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lnl7;->z5:Lltu;

    if-eqz v4, :cond_1

    iget-wide v7, v4, Lltu;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v7, v3, Lnl7;->z5:Lltu;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lltu;->r:Lqqm;

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    invoke-virtual {v3, v4, v7}, Lnl7;->S3(Ljava/lang/Long;Lqqm;)V

    iput-object v2, v3, Lnl7;->z5:Lltu;

    :cond_3
    iget-object v0, v0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-static {v1}, Ll5n;->t(Lpc8;)Z

    move-result v1

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T3()Lfw6;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lrwy;->t()Lvlp;

    move-result-object v3

    invoke-virtual {v3}, Lf4;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_11

    :cond_4
    sget-object v4, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v8, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v3}, Lf4;->size()I

    move-result v10

    iget-object v11, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0v;

    if-eqz v11, :cond_5

    iget-wide v11, v11, Le0v;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v2

    :goto_3
    iget-object v12, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0v;

    if-eqz v12, :cond_6

    iget-wide v12, v12, Le0v;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v2

    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "handleNewRange: snapshot="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " range="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ".."

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v7, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d2:La330;

    if-eqz v7, :cond_8

    iget-object v7, v7, La330;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/PopupWindow;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-ne v7, v6, :cond_8

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "handleNewRange: ignore all scrolling when reaction popup is visible"

    invoke-static {v9, v0, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_8
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v4

    invoke-virtual {v4}, Lnl7;->M2()Lylw;

    move-result-object v4

    iget-object v7, v4, Lylw;->d:Ldmz;

    iget-object v8, v4, Lylw;->a:Lj7a;

    iget-object v9, v7, Ldmz;->a:Lcmz;

    const/4 v11, 0x2

    if-eqz v9, :cond_15

    iget-object v12, v9, Lcmz;->b:Lbmz;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_f

    if-eq v12, v6, :cond_c

    if-ne v12, v11, :cond_b

    iget-object v12, v9, Lcmz;->a:Luvu;

    iget-wide v14, v12, Luvu;->b:J

    iget-object v12, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0v;

    move-wide/from16 v16, v14

    if-eqz v12, :cond_9

    iget-wide v13, v12, Le0v;->d:J

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    :goto_5
    cmp-long v12, v13, v16

    if-ltz v12, :cond_a

    const/4 v13, 0x0

    goto :goto_6

    :cond_a
    const/4 v13, -0x1

    :goto_6
    move v5, v6

    move-object/from16 v18, v7

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_12

    :cond_c
    iget-object v12, v9, Lcmz;->a:Luvu;

    iget-object v13, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Le0v;

    iget-boolean v11, v5, Le0v;->e:Z

    if-nez v11, :cond_e

    iget-wide v10, v5, Le0v;->d:J

    move v5, v6

    move-object/from16 v18, v7

    iget-wide v6, v12, Luvu;->b:J

    cmp-long v6, v10, v6

    if-gtz v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v5

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v7, v18

    const/4 v11, 0x2

    goto :goto_7

    :cond_e
    move v5, v6

    move-object/from16 v18, v7

    :goto_8
    move v13, v14

    goto :goto_a

    :cond_f
    move v5, v6

    move-object/from16 v18, v7

    iget-object v6, v9, Lcmz;->a:Luvu;

    iget-object v7, v3, Lvlp;->c:Ljava/util/ArrayList;

    new-instance v10, Lu9x;

    const/16 v11, 0xb

    invoke-direct {v10, v6, v11}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11, v6}, Lga8;->o(II)V

    sub-int/2addr v6, v5

    const/4 v11, 0x0

    :goto_9
    if-gt v11, v6, :cond_12

    add-int v12, v11, v6

    ushr-int/2addr v12, v5

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gez v13, :cond_10

    add-int/lit8 v11, v12, 0x1

    goto :goto_9

    :cond_10
    if-lez v13, :cond_11

    add-int/lit8 v6, v12, -0x1

    goto :goto_9

    :cond_11
    move v13, v12

    goto :goto_a

    :cond_12
    add-int/2addr v11, v5

    neg-int v6, v11

    move v13, v6

    :goto_a
    if-ltz v13, :cond_14

    move-object/from16 v6, v18

    iget-object v7, v6, Ldmz;->b:Lz880;

    if-eqz v7, :cond_13

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    new-instance v7, Lekz;

    invoke-direct {v7, v6, v2, v5}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v8, v2, v2, v7, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v7

    iput-object v7, v6, Ldmz;->b:Lz880;

    new-instance v6, Lemz;

    iget-object v7, v9, Lcmz;->a:Luvu;

    iget v8, v3, Lvlp;->a:I

    add-int/2addr v8, v13

    iget-object v9, v9, Lcmz;->b:Lbmz;

    invoke-direct {v6, v7, v8, v9}, Lemz;-><init>(Luvu;ILbmz;)V

    goto :goto_b

    :cond_14
    sget-object v6, Ldmz;->c:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v9, v9, Lcmz;->b:Lbmz;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "consumePendingNavigation: type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " not found in snapshot"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v6, v2

    :goto_b
    if-eqz v6, :cond_16

    iget-object v7, v4, Lylw;->a:Lj7a;

    new-instance v8, Ljzv;

    const/16 v9, 0x13

    invoke-direct {v8, v6, v4, v2, v9}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v7, v2, v2, v8, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_c

    :cond_16
    move-object v6, v2

    :goto_c
    if-eqz v6, :cond_1d

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleNewRange: consumed pending navigation position="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v4, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget v3, v6, Lemz;->b:I

    iget-object v4, v6, Lemz;->c:Lbmz;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "smoothScrollMessageListToPosition position="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v1, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lw37;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0709ea

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1b

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1a

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto :goto_e

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_12

    :cond_1b
    sub-int/2addr v7, v8

    invoke-virtual {v6, v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    goto :goto_e

    :cond_1c
    const/4 v5, 0x2

    sub-int/2addr v7, v8

    div-int/2addr v7, v5

    invoke-virtual {v6, v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :goto_e
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b2:Ldc7;

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldc7;->f(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_11

    :cond_1d
    if-nez v1, :cond_24

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lw37;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    goto :goto_f

    :cond_1e
    move-object v1, v2

    :goto_f
    instance-of v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1f

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1f
    if-nez v2, :cond_20

    goto :goto_11

    :cond_20
    iget-object v1, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_10
    move-object v4, v2

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_23

    move-object v4, v2

    check-cast v4, Luwo;

    invoke-virtual {v4}, Luwo;->nextInt()I

    move-result v4

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0v;

    if-eqz v4, :cond_21

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_23
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v1, v0, Lnl7;->Q5:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, v0, Lnl7;->B3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb7;

    invoke-virtual {v0, v3}, Lqb7;->b(Ljava/util/List;)V

    :cond_24
    :goto_11
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v2

    :pswitch_0
    iget-object v1, v0, Ls37;->v:Ljava/lang/Object;

    check-cast v1, Lpwy;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "onBind: submitData"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v2, v0, Ls37;->x:Lfw6;

    iget-object v0, v0, Ls37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
