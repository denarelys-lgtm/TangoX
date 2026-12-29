.class public final Luyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmzv;


# direct methods
.method public synthetic constructor <init>(Lmzv;I)V
    .locals 0

    iput p2, p0, Luyv;->a:I

    iput-object p1, p0, Luyv;->b:Lmzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Luyv;->a:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmzv;->p2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "subscribeWrtcNotifierIfNeed: accountId="

    invoke-static {v7, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Luyv;->b:Lmzv;

    iget-object v0, v0, Lmzv;->l2:Llz60;

    sget-object v2, Lacd0;->a:Lacd0;

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lmzv;->p2:Lwqs;

    iget-object v3, v0, Luyv;->b:Lmzv;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v3, v3, Lmzv;->L1:Lh800;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "subscribeToReplaySignal: playInfo="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v2, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Luyv;->b:Lmzv;

    iget-object v2, v2, Lmzv;->L1:Lh800;

    if-eqz v2, :cond_3

    iget-object v0, v0, Luyv;->b:Lmzv;

    invoke-virtual {v0, v2, v1}, Lmzv;->V2(Lh800;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lfpv;

    iget-object v0, v0, Luyv;->b:Lmzv;

    sget-object v2, Lmzv;->p2:Lwqs;

    iget-object v2, v0, Lmzv;->u1:Lhpv;

    iget-object v3, v0, Lmzv;->r1:Ljava/lang/String;

    sget-object v7, Lmzv;->p2:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v2, Lhpv;->c:Ljpv;

    iget-object v11, v11, Ljpv;->b:Ljava/lang/String;

    iget-object v12, v1, Lfpv;->c:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v12, Lydu;

    const/16 v14, 0x1a

    invoke-direct {v12, v14}, Lydu;-><init>(I)V

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, ", streamId="

    const-string v14, ", snapshot="

    const-string v15, "onMultiBroadcastEvents: accountId="

    invoke-static {v15, v3, v13, v11, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v7, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v8, v1, Lfpv;->c:Ljava/util/List;

    iget-object v1, v1, Lfpv;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhpv;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v10, Lhpv;->c:Ljpv;

    iget-object v12, v12, Ljpv;->b:Ljava/lang/String;

    iget-object v13, v10, Lhpv;->b:Lgpv;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onMultiBroadcastEvents: stream="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v7, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v11, v10, Lhpv;->c:Ljpv;

    iget-object v12, v10, Lhpv;->b:Lgpv;

    iget-object v13, v11, Ljpv;->a:Ljava/lang/String;

    iget-object v14, v11, Ljpv;->j:Ljava/lang/Boolean;

    iget-object v15, v11, Ljpv;->d:Ljava/lang/Integer;

    iget-object v4, v11, Ljpv;->b:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    sget-object v5, Lgpv;->e:Lgpv;

    if-ne v12, v5, :cond_a

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lwov;

    move-object/from16 p0, v1

    iget-object v1, v6, Lwov;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v6, Lwov;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v1, p0

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 p0, v1

    const/16 v18, 0x0

    :cond_8
    :goto_4
    move-object/from16 v1, v18

    check-cast v1, Lwov;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lwov;->a:Lxov;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    sget-object v5, Lxov;->b:Lxov;

    if-ne v1, v5, :cond_b

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v9, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "onMultiBroadcastEvents: skip stream with status LEFT, invite is SENT"

    const/4 v2, 0x0

    invoke-static {v0, v9, v7, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_a
    move-object/from16 p0, v1

    :cond_b
    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwov;

    iget-object v6, v6, Lwov;->e:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    check-cast v5, Lwov;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v9, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v5, :cond_e

    iget-object v5, v5, Lwov;->c:Lipv;

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 p1, v8

    const-string v8, "onMultiBroadcastEvents: receivedInvite="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v9, v7, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    move-object/from16 p1, v8

    :goto_8
    invoke-static {v9, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleStream: streamId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", status="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", moderationLevel="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", nsfw="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v9, v7, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v9, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, ", streamAccountId="

    const-string v6, ", accountId="

    const-string v8, "handleStream: stream accounts did not match, streamId="

    invoke-static {v8, v4, v5, v13, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v9, v7, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_11
    iget-object v5, v2, Lhpv;->c:Ljpv;

    iget-object v5, v5, Ljpv;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v9, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "handleStream: stream sessions did not match, streamId="

    const-string v8, ", sessionId="

    invoke-static {v6, v4, v8, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v9, v7, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_12
    iget-object v5, v0, Lmzv;->A1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhpv;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lhpv;->c:Ljpv;

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    if-eqz v5, :cond_14

    iget-object v5, v5, Lhpv;->b:Lgpv;

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    if-ne v5, v12, :cond_15

    if-eqz v6, :cond_15

    iget-object v5, v6, Ljpv;->g:Lqo90;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lqo90;->e:Leuf0;

    if-eqz v5, :cond_15

    iget-boolean v5, v5, Leuf0;->a:Z

    iget-object v8, v11, Ljpv;->g:Lqo90;

    iget-object v8, v8, Lqo90;->e:Leuf0;

    iget-boolean v8, v8, Leuf0;->a:Z

    if-ne v5, v8, :cond_15

    iget-object v5, v6, Ljpv;->d:Ljava/lang/Integer;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v6, Ljpv;->j:Ljava/lang/Boolean;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v6, Ljpv;->k:Ljava/lang/Boolean;

    iget-object v8, v11, Ljpv;->k:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v6, Ljpv;->l:Ljava/util/List;

    iget-object v6, v11, Ljpv;->l:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v9, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "handleStream: filter out stream with unchanged required fields, streamId="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v9, v7, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    iget-object v1, v0, Lmzv;->O1:Lz880;

    const/4 v6, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    new-instance v1, Llyv;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v10, v6, v4}, Llyv;-><init>(Lmzv;Lhpv;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v6, v6, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lmzv;->O1:Lz880;

    :cond_17
    :goto_b
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lrro;

    iget-object v0, v0, Luyv;->b:Lmzv;

    sget-object v2, Lmzv;->p2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleInnerStreamState: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v2, Lpro;->a:Lpro;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    instance-of v2, v1, Lkro;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lmzv;->U2()V

    goto/16 :goto_d

    :cond_1a
    instance-of v2, v1, Loro;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lmzv;->Y2()V

    const/4 v6, 0x0

    iput-object v6, v0, Lmzv;->G1:Ltd90;

    iget-object v1, v0, Lmzv;->U0:Lte00;

    invoke-virtual {v1}, Lte00;->a()V

    iget-object v1, v0, Lmzv;->n2:Llz60;

    new-instance v2, Lcyo;

    iget-object v0, v0, Lmzv;->r1:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcyo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1b
    instance-of v2, v1, Lmro;

    if-eqz v2, :cond_1c

    check-cast v1, Lmro;

    iget-object v2, v1, Lmro;->a:Lhpv;

    iget-object v2, v2, Lhpv;->c:Ljpv;

    iget-object v5, v2, Ljpv;->b:Ljava/lang/String;

    iget-object v9, v1, Lmro;->b:Lypr;

    sget-object v10, Lxpr;->c:Lxpr;

    iget-object v3, v0, Lmzv;->d1:Lwd4;

    iget-object v4, v0, Lmzv;->r1:Ljava/lang/String;

    sget-object v6, Le690;->e:Le690;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v10}, Lwd4;->s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V

    invoke-virtual {v0}, Lmzv;->U2()V

    goto :goto_d

    :cond_1c
    instance-of v2, v1, Lnro;

    if-eqz v2, :cond_1d

    check-cast v1, Lnro;

    iget-object v2, v1, Lnro;->a:Lhpv;

    iget-object v2, v2, Lhpv;->c:Ljpv;

    iget-object v5, v2, Ljpv;->b:Ljava/lang/String;

    iget-object v9, v1, Lnro;->b:Lypr;

    sget-object v10, Lxpr;->b:Lxpr;

    iget-object v3, v0, Lmzv;->d1:Lwd4;

    iget-object v4, v0, Lmzv;->r1:Ljava/lang/String;

    sget-object v6, Le690;->e:Le690;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v10}, Lwd4;->s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V

    invoke-virtual {v0}, Lmzv;->Y2()V

    goto :goto_d

    :cond_1d
    instance-of v2, v1, Ljro;

    if-eqz v2, :cond_1f

    check-cast v1, Ljro;

    iget-object v1, v1, Ljro;->a:Lhpv;

    iget-object v2, v0, Lmzv;->P1:Lz880;

    const/4 v6, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    new-instance v2, Llyv;

    invoke-direct {v2, v0, v1, v6, v3}, Llyv;-><init>(Lmzv;Lhpv;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v6, v6, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lmzv;->P1:Lz880;

    goto :goto_d

    :cond_1f
    const/4 v6, 0x0

    instance-of v2, v1, Lqro;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lmzv;->Y2()V

    invoke-virtual {v0}, Lmzv;->b3()V

    iget-object v1, v0, Lmzv;->N1:Lz880;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v6, v0, Lmzv;->N1:Lz880;

    iget-object v0, v0, Lmzv;->z1:Lef80;

    new-instance v1, Lkpv;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v4, v3}, Lkpv;-><init>(ZZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    instance-of v1, v1, Llro;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lmzv;->U2()V

    goto :goto_d

    :cond_22
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Luyv;->b:Lmzv;

    if-eqz v1, :cond_27

    sget-object v1, Lmzv;->p2:Lwqs;

    invoke-virtual {v0}, Lmzv;->O2()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_f

    :cond_24
    iget-object v1, v0, Lmzv;->A1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpv;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lhpv;->c:Ljpv;

    if-nez v1, :cond_25

    goto :goto_f

    :cond_25
    iget-object v2, v0, Lmzv;->Q1:Lz880;

    const/4 v6, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    new-instance v2, Lz5v;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v6, v3}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v6, v6, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lmzv;->Q1:Lz880;

    goto :goto_f

    :cond_27
    sget-object v1, Lmzv;->p2:Lwqs;

    invoke-virtual {v0}, Lmzv;->Y2()V

    :cond_28
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkpv;

    iget-object v0, v0, Luyv;->b:Lmzv;

    iget-object v0, v0, Lmzv;->z1:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lv200;

    iget-object v0, v0, Luyv;->b:Lmzv;

    sget-object v2, Lmzv;->p2:Lwqs;

    iget-object v5, v0, Lmzv;->b2:Lef80;

    iget-object v4, v0, Lmzv;->a2:Lef80;

    iget-object v2, v0, Lmzv;->h2:Lef80;

    iget-object v3, v0, Lmzv;->m1:Ljk40;

    iget-object v8, v0, Lmzv;->c2:Lef80;

    iget-object v7, v0, Lmzv;->i2:Lef80;

    sget-object v9, Lmzv;->p2:Lwqs;

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v10, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_29

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handlePipCoverState: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v6, v10, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v6, v1, Lv200;->a:Lrro;

    sget-object v12, Lpro;->a:Lpro;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    new-instance v1, Lq200;

    invoke-direct {v1, v2, v7}, Lq200;-><init>(Lef80;Lef80;)V

    goto/16 :goto_11

    :cond_2a
    instance-of v12, v6, Ljro;

    if-eqz v12, :cond_2d

    iget-object v3, v1, Lv200;->b:Lkpv;

    iget-boolean v3, v3, Lkpv;->a:Z

    if-nez v3, :cond_2b

    new-instance v3, Lp200;

    iget-object v6, v0, Lmzv;->Z1:Lef80;

    invoke-direct/range {v3 .. v8}, Lp200;-><init>(Lef80;Lef80;Lef80;Lef80;Lef80;)V

    :goto_10
    move-object v1, v3

    goto/16 :goto_11

    :cond_2b
    iget-boolean v1, v1, Lv200;->c:Z

    if-eqz v1, :cond_2c

    new-instance v1, Lr200;

    invoke-direct {v1, v4, v5, v8}, Lr200;-><init>(Lef80;Lef80;Lef80;)V

    goto/16 :goto_11

    :cond_2c
    new-instance v1, Lq200;

    invoke-direct {v1, v2, v7}, Lq200;-><init>(Lef80;Lef80;)V

    goto/16 :goto_11

    :cond_2d
    instance-of v4, v6, Lkro;

    const v5, 0x7f140f45

    if-eqz v4, :cond_2e

    new-instance v1, Lo200;

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7, v8}, Lo200;-><init>(Ljava/lang/String;Lbf80;Lbf80;)V

    goto :goto_11

    :cond_2e
    instance-of v4, v6, Lmro;

    if-eqz v4, :cond_2f

    new-instance v1, Lo200;

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7, v8}, Lo200;-><init>(Ljava/lang/String;Lbf80;Lbf80;)V

    goto :goto_11

    :cond_2f
    instance-of v4, v6, Lnro;

    if-eqz v4, :cond_30

    new-instance v1, Ls200;

    invoke-direct {v1, v7}, Ls200;-><init>(Lef80;)V

    goto :goto_11

    :cond_30
    instance-of v4, v6, Loro;

    if-eqz v4, :cond_31

    new-instance v1, Lo200;

    const v2, 0x7f14213c

    invoke-interface {v3, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7, v8}, Lo200;-><init>(Ljava/lang/String;Lbf80;Lbf80;)V

    goto :goto_11

    :cond_31
    instance-of v4, v6, Lqro;

    if-eqz v4, :cond_33

    iget-boolean v3, v0, Lmzv;->s1:Z

    if-eqz v3, :cond_32

    iget-object v1, v0, Lmzv;->k2:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu200;

    goto :goto_11

    :cond_32
    new-instance v3, Lt200;

    iget-object v1, v1, Lv200;->a:Lrro;

    check-cast v1, Lqro;

    iget-object v1, v1, Lqro;->a:Lypm;

    iget-object v4, v1, Lypm;->c:Ljava/lang/String;

    iget v1, v1, Lypm;->e:I

    invoke-direct {v3, v2, v7, v4, v1}, Lt200;-><init>(Lef80;Lef80;Ljava/lang/String;I)V

    goto :goto_10

    :cond_33
    sget-object v1, Llro;->a:Llro;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v1, Lo200;

    const v2, 0x7f14160d

    invoke-interface {v3, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7, v8}, Lo200;-><init>(Ljava/lang/String;Lbf80;Lbf80;)V

    :goto_11
    iget-object v2, v9, Lwqs;->a:Lg5b0;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handlePipCoverState: pipCoverState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v11, v2, v10, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v0, v0, Lmzv;->j2:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_35
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    :goto_12
    return-object v6

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lvrf0;

    iget-object v0, v0, Luyv;->b:Lmzv;

    iget-object v3, v0, Lmzv;->y1:Lef80;

    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v4, Lmzv;->p2:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_36

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleWatchResultState: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v7, v5, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_36
    const/4 v13, 0x0

    :goto_13
    iget-object v5, v2, Lvrf0;->a:Lasf0;

    iget-object v8, v2, Lvrf0;->b:Lhpv;

    instance-of v9, v5, Lwrf0;

    if-eqz v9, :cond_38

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "handleWatchResultState: active"

    invoke-static {v7, v6, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iget-object v2, v2, Lvrf0;->a:Lasf0;

    check-cast v2, Lwrf0;

    invoke-virtual {v0, v2, v8, v1}, Lmzv;->K2(Lwrf0;Lhpv;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3e

    :goto_14
    move-object v6, v0

    goto :goto_17

    :cond_38
    instance-of v2, v5, Lzrf0;

    if-eqz v2, :cond_3a

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "handleWatchResultState: nsfw"

    const/4 v13, 0x0

    invoke-static {v0, v6, v4, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_39
    const/4 v13, 0x0

    :goto_15
    new-instance v0, Lnro;

    sget-object v1, Lypr;->c:Lypr;

    invoke-direct {v0, v8, v1}, Lnro;-><init>(Lhpv;Lypr;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    const/4 v13, 0x0

    instance-of v2, v5, Lyrf0;

    if-eqz v2, :cond_3c

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "handleWatchResultState: moderation not allowed"

    invoke-static {v0, v6, v4, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    new-instance v0, Lmro;

    sget-object v1, Lypr;->c:Lypr;

    invoke-direct {v0, v8, v1}, Lmro;-><init>(Lhpv;Lypr;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    sget-object v2, Lxrf0;->a:Lxrf0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "handleWatchResultState: StartWatch failed"

    invoke-static {v2, v6, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v0, v8, v1}, Lmzv;->L2(Lhpv;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3e

    goto :goto_14

    :cond_3e
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :goto_17
    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v6, v0, :cond_3f

    goto :goto_18

    :cond_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_40
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    :goto_18
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkpv;

    iget-object v0, v0, Luyv;->b:Lmzv;

    iget-boolean v2, v1, Lkpv;->b:Z

    iget-boolean v1, v1, Lkpv;->c:Z

    if-eqz v2, :cond_41

    if-nez v1, :cond_41

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_41
    const/4 v4, 0x0

    :goto_19
    sget-object v5, Lmzv;->p2:Lwqs;

    invoke-virtual {v0, v4}, Lmzv;->D2(F)V

    iget-object v4, v0, Lmzv;->Z1:Lef80;

    if-eqz v2, :cond_42

    if-nez v1, :cond_42

    const/4 v3, 0x1

    :cond_42
    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object v3, v0, Lmzv;->a2:Lef80;

    invoke-static {v1, v3, v6}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object v0, v0, Lmzv;->b2:Lef80;

    const/16 v17, 0x1

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v1, v0, v6}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
