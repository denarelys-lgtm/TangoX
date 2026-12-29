.class public final Lrha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnia;


# direct methods
.method public synthetic constructor <init>(Lnia;I)V
    .locals 0

    iput p2, p0, Lrha;->a:I

    iput-object p1, p0, Lrha;->b:Lnia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrha;->a:I

    iget-object v0, v0, Lrha;->b:Lnia;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lqga;

    iget-object v3, v0, Lnia;->f1:Lgha;

    sget-object v4, Lm7a;->a:Lm7a;

    instance-of v5, v2, Lpga;

    if-eqz v5, :cond_e

    check-cast v2, Lpga;

    sget-object v5, Lnia;->L1:Lwqs;

    iget-object v5, v0, Lnia;->q1:Lj4;

    iget-object v8, v0, Lnia;->w1:Lxga;

    iget-object v8, v8, Lxga;->x:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwn9;

    iget-boolean v9, v2, Lpga;->a:Z

    iget-object v2, v2, Lpga;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly080;

    iget-object v11, v0, Lnia;->S0:Ldka0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lj4;->e:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v13, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v16, v10

    invoke-virtual {v8}, Lwn9;->a()Z

    move-result v10

    move-wide/from16 v17, v14

    const-string v14, ", isCoverSelected="

    const-string v15, ", isFree="

    move-object/from16 v22, v4

    const-string v4, "createContentPackRequest: mediaCount="

    invoke-static {v6, v4, v14, v15, v9}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v7, v13, v12, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v22, v4

    move-object/from16 v16, v10

    move-wide/from16 v17, v14

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lrl9;

    iget-object v6, v5, Lj4;->c:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lj4;->b:Lbr8;

    invoke-virtual {v5}, Lbr8;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v8, v6, v5}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    if-eqz v9, :cond_1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    new-instance v5, Lhp9;

    invoke-virtual {v8}, Lwn9;->a()Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v8}, Lwn9;->a()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v7, v11

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v11, v6, v7, v8}, Lhp9;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)V

    new-instance v12, Lrg9;

    move-wide/from16 v14, v17

    const/16 v18, 0x0

    const/16 v21, 0x10

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v21}, Lrg9;-><init>(Ljava/lang/String;JLy080;Ljava/util/List;Luo9;Lrl9;Lhp9;I)V

    if-eqz v3, :cond_5

    iget-object v2, v3, Lgha;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, v3, Lgha;->h:Luo9;

    const/16 v4, 0x6f

    const/4 v6, 0x0

    invoke-static {v12, v6, v6, v2, v4}, Lrg9;->a(Lrg9;Ly080;Ljava/util/ArrayList;Luo9;I)Lrg9;

    move-result-object v12

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v2, v3, Lgha;->g:Z

    if-eqz v2, :cond_7

    :cond_6
    move-object/from16 v2, v22

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lnia;->n1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v12, v1}, Lnia;->F2(Lrg9;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v22

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    move-object/from16 v2, v22

    invoke-virtual {v0, v12, v1}, Lnia;->D2(Lrg9;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v2, :cond_b

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v12, v1}, Lnia;->E2(Lrg9;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :goto_7
    if-ne v6, v2, :cond_d

    goto :goto_9

    :cond_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_e
    sget-object v1, Loga;->a:Loga;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_10

    iget-boolean v1, v3, Lgha;->g:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_10

    iget-object v0, v0, Lnia;->B1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    instance-of v0, v2, Lnga;

    if-eqz v0, :cond_11

    :cond_10
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lnia;->b1:Lmga;

    iget-object v1, v1, Lmga;->c:Lhha;

    instance-of v1, v1, Lfha;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lef50;->R0:Lqe50;

    iget-object v0, v0, Lnia;->w1:Lxga;

    invoke-virtual {v0}, Lxga;->c()Ljava/util/List;

    move-result-object v0

    const-string v2, "saved_media_items_extra"

    invoke-virtual {v1, v0, v2}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
