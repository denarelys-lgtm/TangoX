.class public final Lck00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lgk00;


# direct methods
.method public synthetic constructor <init>(Lurj;Lgk00;I)V
    .locals 0

    .line 11
    iput p3, p0, Lck00;->a:I

    iput-object p1, p0, Lck00;->b:Lurj;

    iput-object p2, p0, Lck00;->c:Lgk00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lgk00;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lck00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck00;->b:Lurj;

    iput-object p2, p0, Lck00;->c:Lgk00;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lck00;->a:I

    const/4 v3, 0x2

    iget-object v4, v0, Lck00;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, v0, Lck00;->c:Lgk00;

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v7, Lgk00;->Z0:Lyxx;

    instance-of v11, v1, Lfk00;

    if-eqz v11, :cond_0

    move-object v11, v1

    check-cast v11, Lfk00;

    iget v12, v11, Lfk00;->v:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v11, Lfk00;->v:I

    goto :goto_0

    :cond_0
    new-instance v11, Lfk00;

    invoke-direct {v11, v0, v1}, Lfk00;-><init>(Lck00;Lmy9;)V

    :goto_0
    iget-object v0, v11, Lfk00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v11, Lfk00;->v:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v9, :cond_5

    if-eq v9, v6, :cond_4

    if-eq v9, v3, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    iget v3, v11, Lfk00;->x:I

    iget-object v4, v11, Lfk00;->z:Lpwy;

    iget-object v5, v11, Lfk00;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v3, v11, Lfk00;->A:I

    iget v4, v11, Lfk00;->x:I

    iget-object v5, v11, Lfk00;->z:Lpwy;

    iget-object v9, v11, Lfk00;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_2

    :cond_4
    iget v4, v11, Lfk00;->A:I

    iget v5, v11, Lfk00;->x:I

    iget-object v9, v11, Lfk00;->z:Lpwy;

    iget-object v14, v11, Lfk00;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    iget-boolean v5, v7, Lgk00;->p1:Z

    if-eqz v5, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v2}, Lyxx;->q()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v7, Lgk00;->T0:Lff7;

    iput-object v4, v11, Lfk00;->w:Lurj;

    iput-object v0, v11, Lfk00;->z:Lpwy;

    iput v8, v11, Lfk00;->x:I

    iput v8, v11, Lfk00;->A:I

    iput v6, v11, Lfk00;->v:I

    check-cast v5, Laud;

    iget-object v9, v5, Laud;->u:Lt6a;

    new-instance v14, Lxsd;

    invoke-direct {v14, v5, v10, v8}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v9, v14, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v9, v0

    move-object v14, v4

    move-object v0, v5

    move v4, v8

    move v5, v4

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-lez v0, :cond_a

    iget-object v0, v7, Lgk00;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbe;

    iput-object v14, v11, Lfk00;->w:Lurj;

    iput-object v9, v11, Lfk00;->z:Lpwy;

    iput v5, v11, Lfk00;->x:I

    iput v4, v11, Lfk00;->A:I

    iput v3, v11, Lfk00;->v:I

    invoke-virtual {v0, v11}, Lgbe;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    move v3, v4

    move v4, v5

    move-object v5, v9

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    const-string v15, "chats.folders.max.count"

    const/4 v6, 0x5

    invoke-interface {v9, v15, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-ge v0, v6, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    move v6, v8

    :goto_3
    new-instance v0, Lnj00;

    invoke-direct {v0, v6}, Lnj00;-><init>(Z)V

    invoke-static {v5, v0}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v0

    move v5, v3

    move v3, v4

    :goto_4
    move-object v4, v14

    goto :goto_5

    :cond_a
    move v3, v5

    move-object v0, v9

    move v5, v4

    goto :goto_4

    :cond_b
    move v3, v8

    move v5, v3

    :goto_5
    iget-object v6, v7, Lgk00;->d1:Llf9;

    iput-object v4, v11, Lfk00;->w:Lurj;

    iput-object v0, v11, Lfk00;->z:Lpwy;

    iput v3, v11, Lfk00;->x:I

    iput v5, v11, Lfk00;->A:I

    iput v13, v11, Lfk00;->v:I

    check-cast v6, Lof9;

    iget-object v5, v6, Lof9;->b:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "content.pack.multisend.enabled"

    invoke-static {v5, v6, v8, v11}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v19, v4

    move-object v4, v0

    move-object v0, v5

    move-object/from16 v5, v19

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Llj00;->b:Llj00;

    invoke-static {v4, v0}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v4

    :cond_d
    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v2, "chats.new.group.create.enabled"

    invoke-interface {v0, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Loj00;->b:Loj00;

    invoke-static {v4, v0}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v4

    :cond_e
    iget-object v0, v7, Lgk00;->a1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmj00;->b:Lmj00;

    invoke-static {v4, v0}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v0

    move v8, v3

    move-object v4, v5

    :goto_7
    iput-object v10, v11, Lfk00;->w:Lurj;

    iput-object v10, v11, Lfk00;->z:Lpwy;

    iput v8, v11, Lfk00;->x:I

    iput v12, v11, Lfk00;->v:I

    invoke-interface {v4, v0, v11}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_8
    move-object v10, v1

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v10

    :pswitch_0
    instance-of v2, v1, Lek00;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lek00;

    iget v3, v2, Lek00;->v:I

    and-int v6, v3, v9

    if-eqz v6, :cond_10

    sub-int/2addr v3, v9

    iput v3, v2, Lek00;->v:I

    goto :goto_b

    :cond_10
    new-instance v2, Lek00;

    invoke-direct {v2, v0, v1}, Lek00;-><init>(Lck00;Lmy9;)V

    :goto_b
    iget-object v0, v2, Lek00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lek00;->v:I

    const/4 v6, 0x1

    if-eqz v3, :cond_12

    if-ne v3, v6, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    new-instance v3, Lq7z;

    const/4 v5, 0x6

    invoke-direct {v3, v7, v10, v5}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v6, v2, Lek00;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v10, v1

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_1
    instance-of v2, v1, Lbk00;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lbk00;

    iget v6, v2, Lbk00;->v:I

    and-int v11, v6, v9

    if-eqz v11, :cond_14

    sub-int/2addr v6, v9

    iput v6, v2, Lbk00;->v:I

    goto :goto_e

    :cond_14
    new-instance v2, Lbk00;

    invoke-direct {v2, v0, v1}, Lbk00;-><init>(Lck00;Lmy9;)V

    :goto_e
    iget-object v0, v2, Lbk00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v2, Lbk00;->v:I

    if-eqz v6, :cond_17

    const/4 v9, 0x1

    if-eq v6, v9, :cond_16

    if-ne v6, v3, :cond_15

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    iget v8, v2, Lbk00;->x:I

    iget-object v4, v2, Lbk00;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    iget-boolean v5, v7, Lgk00;->w1:Z

    if-eqz v5, :cond_18

    iget-object v5, v7, Lgk00;->e1:Lseb;

    iput-object v4, v2, Lbk00;->w:Lurj;

    iput v8, v2, Lbk00;->x:I

    const/4 v6, 0x1

    iput v6, v2, Lbk00;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    iput-object v10, v2, Lbk00;->w:Lurj;

    iput v8, v2, Lbk00;->x:I

    iput v3, v2, Lbk00;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_10
    move-object v10, v1

    goto :goto_12

    :cond_19
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
