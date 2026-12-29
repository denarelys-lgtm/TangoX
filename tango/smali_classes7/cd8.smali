.class public final Lcd8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lb9a0;Ljava/util/List;Ljava/util/List;ZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcd8;->u:I

    iput-object p1, p0, Lcd8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcd8;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcd8;->D:Ljava/lang/Object;

    iput-boolean p4, p0, Lcd8;->y:Z

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Led8;Ldd2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcd8;->u:I

    .line 16
    iput-object p1, p0, Lcd8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcd8;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwr70;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcd8;->u:I

    .line 15
    iput-object p1, p0, Lcd8;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lcd8;->u:I

    iget-object v0, p0, Lcd8;->D:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lcd8;

    iget-object p1, p0, Lcd8;->B:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lb9a0;

    iget-object p1, p0, Lcd8;->C:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-boolean v5, p0, Lcd8;->y:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcd8;-><init>(Lb9a0;Ljava/util/List;Ljava/util/List;ZLmy9;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance p0, Lcd8;

    check-cast v0, Lwr70;

    invoke-direct {p0, v0, v6}, Lcd8;-><init>(Lwr70;Lmy9;)V

    return-object p0

    :pswitch_1
    move-object v6, p2

    new-instance p1, Lcd8;

    iget-object p0, p0, Lcd8;->B:Ljava/lang/Object;

    check-cast p0, Led8;

    check-cast v0, Ldd2;

    invoke-direct {p1, p0, v0, v6}, Lcd8;-><init>(Led8;Ldd2;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcd8;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcd8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcd8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcd8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcd8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcd8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcd8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcd8;->u:I

    const/4 v3, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v0, Lcd8;->C:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcd8;->B:Ljava/lang/Object;

    check-cast v12, Lb9a0;

    iget-object v13, v12, Lb9a0;->e:Leaa0;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v15, v0, Lcd8;->z:I

    const/16 v4, 0xa

    packed-switch v15, :pswitch_data_1

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_14

    :pswitch_0
    iget-object v0, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_14

    :pswitch_1
    iget v2, v0, Lcd8;->x:I

    iget v3, v0, Lcd8;->w:I

    iget v4, v0, Lcd8;->v:I

    iget-object v5, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_d

    :pswitch_2
    iget v3, v0, Lcd8;->x:I

    iget v4, v0, Lcd8;->w:I

    iget v5, v0, Lcd8;->v:I

    iget-object v15, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_3
    iget v4, v0, Lcd8;->w:I

    iget v5, v0, Lcd8;->v:I

    iget-object v15, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_4
    iget v4, v0, Lcd8;->w:I

    iget v5, v0, Lcd8;->v:I

    iget-object v15, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lb9a0;->l:Lwqs;

    iget-object v15, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v15, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/16 v18, 0x0

    const-string v9, "mergeData: conversationsCount="

    invoke-static {v7, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v15, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    iput v10, v0, Lcd8;->z:I

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld9a0;

    invoke-virtual {v7}, Ld9a0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_2
    sget-object v7, Lb9a0;->l:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "handleFirstRoomFlow: conversations="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " suggestions="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v9, v7, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v5, v12, Lb9a0;->k:Llz60;

    invoke-virtual {v5, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v2, v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v14, :cond_5

    goto/16 :goto_13

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v6, "chats.suggested.users.conversations.threshold"

    invoke-interface {v5, v6, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    if-le v2, v4, :cond_6

    sget-object v0, Leca0;->b:Leca0;

    goto/16 :goto_14

    :cond_6
    iget-boolean v2, v0, Lcd8;->y:Z

    if-nez v2, :cond_7

    sget-object v0, Leca0;->b:Leca0;

    goto/16 :goto_14

    :cond_7
    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v4, "chats.suggested.users.max.displayed.count"

    invoke-interface {v2, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "chats.suggested.users.types.order"

    const-string v6, "promoted,one_to_one,match,chat"

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfaa0;->a:Ljava/util/List;

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/16 v7, 0x2c

    aput-char v7, v6, v18

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lx52;

    invoke-direct {v6, v4, v5}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lp890;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lp890;-><init>(I)V

    new-instance v5, Lusc0;

    invoke-direct {v5, v6, v4}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lp890;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lp890;-><init>(I)V

    invoke-static {v5, v4}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v4

    new-instance v5, Lp890;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lp890;-><init>(I)V

    invoke-static {v4, v5}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v4

    new-instance v5, Ln460;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ln460;-><init>(I)V

    new-instance v6, Lfug;

    new-instance v7, Lnij;

    invoke-direct {v7, v4}, Lnij;-><init>(Loij;)V

    invoke-direct {v6, v7, v5}, Lfug;-><init>(Ljava/util/Iterator;Ln460;)V

    invoke-virtual {v6}, Lp5;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Llqh;->a:Llqh;

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lp5;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lp5;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v6}, Lp5;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lp5;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_5
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v4, Lfaa0;->a:Ljava/util/List;

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-virtual {v13}, Leaa0;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v6, "chats.matching.suggested.users.max.displayed.count"

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    goto :goto_6

    :cond_c
    move/from16 v5, v18

    :goto_6
    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput v2, v0, Lcd8;->v:I

    iput v5, v0, Lcd8;->w:I

    const/4 v6, 0x2

    iput v6, v0, Lcd8;->z:I

    invoke-virtual {v13}, Leaa0;->d()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v7, "chats.one.on.one.suggested.users.enabled"

    move/from16 v9, v18

    invoke-interface {v6, v7, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v6, v14, :cond_e

    goto/16 :goto_13

    :cond_e
    move-object v15, v4

    move v4, v5

    move v5, v2

    :goto_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v12, Lb9a0;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzw;

    move-object v6, v15

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput v5, v0, Lcd8;->v:I

    iput v4, v0, Lcd8;->w:I

    const/4 v6, 0x3

    iput v6, v0, Lcd8;->z:I

    invoke-virtual {v2, v0}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_f

    goto/16 :goto_13

    :cond_f
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v6, "chats.one.on.one.suggested.users.max.displayed.count"

    const/4 v7, 0x1

    invoke-interface {v2, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    move v9, v2

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    move-object v2, v15

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcd8;->A:Ljava/lang/Object;

    iput v5, v0, Lcd8;->v:I

    iput v4, v0, Lcd8;->w:I

    iput v9, v0, Lcd8;->x:I

    iput v3, v0, Lcd8;->z:I

    invoke-virtual {v13}, Leaa0;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v13, Leaa0;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "chats.promoted.suggested.users.enabled"

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b
    if-ne v2, v14, :cond_12

    goto/16 :goto_13

    :cond_12
    move v3, v9

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v15

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcd8;->A:Ljava/lang/Object;

    iput v5, v0, Lcd8;->v:I

    iput v4, v0, Lcd8;->w:I

    iput v3, v0, Lcd8;->x:I

    const/4 v2, 0x5

    iput v2, v0, Lcd8;->z:I

    iget-object v2, v13, Leaa0;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "chats.promoted.suggested.users.max.displayed.count"

    const/4 v7, 0x2

    invoke-static {v2, v6, v7, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_13

    goto/16 :goto_13

    :cond_13
    :goto_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ld9a0;

    invoke-virtual {v10}, Ld9a0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le9a0;

    sget-object v11, Le9a0;->a:Le9a0;

    if-eq v10, v11, :cond_17

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_1a

    const/4 v13, 0x2

    if-eq v11, v13, :cond_19

    const/4 v13, 0x3

    if-eq v11, v13, :cond_18

    const/4 v11, 0x0

    goto :goto_11

    :cond_18
    move v11, v9

    goto :goto_11

    :cond_19
    move v11, v3

    goto :goto_11

    :cond_1a
    move v11, v4

    :goto_11
    sub-int v13, v5, v7

    if-le v11, v13, :cond_1b

    move v11, v13

    :cond_1b
    new-instance v13, Lx52;

    const/4 v8, 0x1

    invoke-direct {v13, v6, v8}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lyr90;

    move-object/from16 p1, v2

    const/4 v2, 0x6

    invoke-direct {v8, v10, v2}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    invoke-static {v2, v11}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v7, v2

    move-object/from16 v2, p1

    const/4 v8, 0x0

    goto :goto_10

    :cond_1c
    sget-object v2, Le9a0;->a:Le9a0;

    new-instance v8, Lx52;

    const/4 v13, 0x1

    invoke-direct {v8, v6, v13}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lp890;

    const/16 v9, 0x17

    invoke-direct {v6, v9}, Lp890;-><init>(I)V

    invoke-static {v8, v6}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v6

    sub-int v7, v5, v7

    invoke-static {v6, v7}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9a0;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1d

    sget-object v7, Llqh;->a:Llqh;

    :cond_1d
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_1e
    iget-object v1, v12, Lb9a0;->b:Lywq;

    const/4 v6, 0x0

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput v5, v0, Lcd8;->v:I

    iput v4, v0, Lcd8;->w:I

    iput v3, v0, Lcd8;->x:I

    const/4 v3, 0x6

    iput v3, v0, Lcd8;->z:I

    new-instance v3, Ll1s;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v1, v6, v4}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1f

    :goto_13
    move-object v0, v14

    :cond_1f
    :goto_14
    return-object v0

    :pswitch_7
    move-object v6, v8

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcd8;->z:I

    const v4, 0x989680

    if-eqz v2, :cond_23

    const/4 v7, 0x1

    if-eq v2, v7, :cond_22

    const/4 v7, 0x2

    if-eq v2, v7, :cond_21

    const/4 v13, 0x3

    if-ne v2, v13, :cond_20

    iget v2, v0, Lcd8;->x:I

    iget-boolean v3, v0, Lcd8;->y:Z

    iget v5, v0, Lcd8;->v:I

    iget-object v6, v0, Lcd8;->C:Ljava/lang/Object;

    iget-object v7, v0, Lcd8;->B:Ljava/lang/Object;

    check-cast v7, Lwr70;

    iget-object v8, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v8, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v5

    move-object v9, v6

    move-object v5, v7

    move-object v6, v8

    const/4 v7, 0x0

    move-object/from16 v8, p1

    goto/16 :goto_19

    :cond_20
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v6

    goto/16 :goto_1a

    :cond_21
    iget-boolean v2, v0, Lcd8;->y:Z

    iget v3, v0, Lcd8;->w:I

    iget v5, v0, Lcd8;->v:I

    iget-object v6, v0, Lcd8;->C:Ljava/lang/Object;

    iget-object v7, v0, Lcd8;->B:Ljava/lang/Object;

    check-cast v7, Lwr70;

    iget-object v8, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v8, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v9, v8

    move v8, v3

    move v3, v2

    move-object v2, v7

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_22
    iget v9, v0, Lcd8;->w:I

    iget v2, v0, Lcd8;->v:I

    iget-object v3, v0, Lcd8;->C:Ljava/lang/Object;

    iget-object v5, v0, Lcd8;->B:Ljava/lang/Object;

    check-cast v5, Lwr70;

    iget-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v6, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v9

    const/4 v7, 0x0

    move v9, v2

    move-object/from16 v2, p1

    goto :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v2, Lwr70;

    iget-object v3, v2, Lwr70;->S0:Lef80;

    move-object v5, v2

    move-object v6, v3

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lvr70;

    iget-object v2, v5, Lwr70;->R0:Lyp70;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput-object v5, v0, Lcd8;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcd8;->C:Ljava/lang/Object;

    iput v9, v0, Lcd8;->v:I

    const/4 v7, 0x0

    iput v7, v0, Lcd8;->w:I

    const/4 v13, 0x1

    iput v13, v0, Lcd8;->z:I

    iget-object v2, v2, Lyp70;->b:Ljava/lang/Object;

    check-cast v2, Lyp70;

    iget-object v2, v2, Lyp70;->c:Ljava/lang/Object;

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "social.games.max.win.enabled"

    invoke-static {v2, v8, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto :goto_18

    :cond_24
    move v8, v7

    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v10, v5, Lwr70;->R0:Lyp70;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput-object v5, v0, Lcd8;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcd8;->C:Ljava/lang/Object;

    iput v9, v0, Lcd8;->v:I

    iput v8, v0, Lcd8;->w:I

    iput-boolean v2, v0, Lcd8;->y:Z

    const/4 v13, 0x2

    iput v13, v0, Lcd8;->z:I

    iget-object v10, v10, Lyp70;->b:Ljava/lang/Object;

    check-cast v10, Lyp70;

    iget-object v10, v10, Lyp70;->c:Ljava/lang/Object;

    check-cast v10, Ldd2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "social.games.max.win.equivalent"

    invoke-static {v10, v11, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v20, v3

    move v3, v2

    move-object v2, v5

    move v5, v9

    move-object v9, v6

    move-object/from16 v6, v20

    :goto_17
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v2, Lwr70;->R0:Lyp70;

    iput-object v9, v0, Lcd8;->A:Ljava/lang/Object;

    iput-object v2, v0, Lcd8;->B:Ljava/lang/Object;

    iput-object v6, v0, Lcd8;->C:Ljava/lang/Object;

    iput v5, v0, Lcd8;->v:I

    iput v8, v0, Lcd8;->w:I

    iput-boolean v3, v0, Lcd8;->y:Z

    iput v10, v0, Lcd8;->x:I

    const/4 v13, 0x3

    iput v13, v0, Lcd8;->z:I

    iget-object v8, v11, Lyp70;->b:Ljava/lang/Object;

    check-cast v8, Lyp70;

    iget-object v8, v8, Lyp70;->c:Ljava/lang/Object;

    check-cast v8, Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "social.games.max.win.in.live.game"

    invoke-static {v8, v11, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_26

    :goto_18
    move-object v8, v1

    goto :goto_1a

    :cond_26
    move/from16 v20, v5

    move-object v5, v2

    move v2, v10

    move/from16 v10, v20

    move-object/from16 v20, v9

    move-object v9, v6

    move-object/from16 v6, v20

    :goto_19
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v11, Lvr70;

    invoke-direct {v11, v3, v2, v8}, Lvr70;-><init>(ZII)V

    invoke-interface {v6, v9, v11}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :cond_27
    move v9, v10

    goto/16 :goto_15

    :pswitch_8
    move-object v6, v8

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcd8;->z:I

    packed-switch v2, :pswitch_data_2

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v6

    goto/16 :goto_23

    :pswitch_9
    iget v1, v0, Lcd8;->x:I

    iget v2, v0, Lcd8;->w:I

    iget v3, v0, Lcd8;->v:I

    iget-boolean v4, v0, Lcd8;->y:Z

    iget-object v5, v0, Lcd8;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v0, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    move v10, v1

    move-object/from16 v0, p1

    :goto_1b
    move v9, v2

    move v8, v3

    move v13, v4

    move-object v11, v5

    goto/16 :goto_22

    :pswitch_a
    iget v2, v0, Lcd8;->w:I

    iget v3, v0, Lcd8;->v:I

    iget-boolean v4, v0, Lcd8;->y:Z

    iget-object v5, v0, Lcd8;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v6, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_20

    :pswitch_b
    iget v2, v0, Lcd8;->w:I

    iget v3, v0, Lcd8;->v:I

    iget-boolean v4, v0, Lcd8;->y:Z

    iget-object v5, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v5, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_1f

    :pswitch_c
    iget v2, v0, Lcd8;->v:I

    iget-boolean v4, v0, Lcd8;->y:Z

    iget-object v5, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v5, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_1e

    :pswitch_d
    iget-boolean v2, v0, Lcd8;->y:Z

    iget-object v4, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v4, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    const/4 v13, 0x3

    goto :goto_1d

    :pswitch_e
    iget-object v2, v0, Lcd8;->A:Ljava/lang/Object;

    check-cast v2, Led8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1c

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcd8;->B:Ljava/lang/Object;

    check-cast v2, Led8;

    iget-object v4, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v4, Ldd2;

    iput-object v2, v0, Lcd8;->A:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lcd8;->z:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "feature.combo.gifts.enabled"

    invoke-static {v4, v5, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_28

    goto/16 :goto_21

    :cond_28
    :goto_1c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v5, Ldd2;

    iput-object v2, v0, Lcd8;->A:Ljava/lang/Object;

    iput-boolean v4, v0, Lcd8;->y:Z

    const/4 v7, 0x2

    iput v7, v0, Lcd8;->z:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "combo.timer.duration"

    const/4 v13, 0x3

    invoke-static {v5, v6, v13, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    goto/16 :goto_21

    :cond_29
    move/from16 v20, v4

    move-object v4, v2

    move/from16 v2, v20

    :goto_1d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v6, Ldd2;

    iput-object v4, v0, Lcd8;->A:Ljava/lang/Object;

    iput-boolean v2, v0, Lcd8;->y:Z

    iput v5, v0, Lcd8;->v:I

    iput v13, v0, Lcd8;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "combo.timer.start.animation.duration"

    invoke-static {v6, v7, v13, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2a

    goto/16 :goto_21

    :cond_2a
    move-object/from16 v20, v4

    move v4, v2

    move v2, v5

    move-object/from16 v5, v20

    :goto_1e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v7, Ldd2;

    iput-object v5, v0, Lcd8;->A:Ljava/lang/Object;

    iput-boolean v4, v0, Lcd8;->y:Z

    iput v2, v0, Lcd8;->v:I

    iput v6, v0, Lcd8;->w:I

    iput v3, v0, Lcd8;->z:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "combo.exclude.gifts"

    const-string v8, ""

    invoke-static {v7, v3, v8, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2b

    goto :goto_21

    :cond_2b
    move/from16 v20, v4

    move v4, v2

    move v2, v6

    move-object v6, v5

    move/from16 v5, v20

    :goto_1f
    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v7, Ldd2;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput-object v3, v0, Lcd8;->C:Ljava/lang/Object;

    iput-boolean v5, v0, Lcd8;->y:Z

    iput v4, v0, Lcd8;->v:I

    iput v2, v0, Lcd8;->w:I

    const/4 v8, 0x5

    iput v8, v0, Lcd8;->z:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "combo.3d.after.gifts.sent"

    invoke-static {v7, v9, v8, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2c

    goto :goto_21

    :cond_2c
    move/from16 v20, v5

    move-object v5, v3

    move v3, v4

    move/from16 v4, v20

    :goto_20
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lcd8;->D:Ljava/lang/Object;

    check-cast v8, Ldd2;

    iput-object v6, v0, Lcd8;->A:Ljava/lang/Object;

    iput-object v5, v0, Lcd8;->C:Ljava/lang/Object;

    iput-boolean v4, v0, Lcd8;->y:Z

    iput v3, v0, Lcd8;->v:I

    iput v2, v0, Lcd8;->w:I

    iput v7, v0, Lcd8;->x:I

    const/4 v9, 0x6

    iput v9, v0, Lcd8;->z:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "combo.default.animation.url"

    const-string v10, "https://cget.tango.me/contentserver/download/YXlDLgAA91ZYdvSgmRW1JA/eyEEq0mA"

    invoke-static {v8, v9, v10, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    :goto_21
    move-object v8, v1

    goto :goto_23

    :cond_2d
    move v10, v7

    goto/16 :goto_1b

    :goto_22
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    new-instance v7, Ldd8;

    invoke-direct/range {v7 .. v13}, Ldd8;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, v6, Led8;->a:Ldd8;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
