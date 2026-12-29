.class public final Lu2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo3j;


# direct methods
.method public synthetic constructor <init>(Lo3j;I)V
    .locals 0

    iput p2, p0, Lu2j;->a:I

    iput-object p1, p0, Lu2j;->b:Lo3j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lu2j;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lu2j;->b:Lo3j;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Llx6;

    iget-object v1, v0, Lo3j;->q1:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln2j;

    const/16 v16, 0x0

    const/16 v17, 0x3fdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzw60;

    iget-object v3, v0, Lo3j;->q1:Lef80;

    :cond_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln2j;

    const/16 v18, 0x0

    const/16 v19, 0x3ff7

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v5 .. v19}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v3, v5, Ln2j;->d:Z

    if-eqz v3, :cond_3

    sget-object v3, Lo3j;->w1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lzw60;->a:Lqy60;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observeShareSelection: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v0, Lo3j;->u1:Llz60;

    new-instance v2, Lc4j;

    invoke-direct {v2, v1}, Lc4j;-><init>(Lzw60;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp2j;

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v3, Lo3j;->w1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "observeMoreContent: more content shown"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-interface {v1}, Lp2j;->g()Lcz9;

    move-result-object v1

    iget-object v0, v0, Lp8l;->d:Lwd4;

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v2, v2, Ld5j;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    invoke-interface {v0, v2, v1}, Lwd4;->Q6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v0, Lo3j;->q1:Lef80;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lr6j;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lr6j;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lr6j;->a:Le2j;

    goto :goto_1

    :cond_8
    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_9

    iget-object v6, v1, Lr6j;->a:Le2j;

    goto :goto_2

    :cond_9
    move-object v6, v2

    :goto_2
    if-ne v5, v6, :cond_10

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lr6j;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v2

    :goto_3
    if-eqz v1, :cond_b

    iget-boolean v5, v1, Lr6j;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_b
    move-object v5, v2

    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v4, v0, Lp2j;

    if-eqz v4, :cond_c

    check-cast v0, Lp2j;

    goto :goto_5

    :cond_c
    move-object v0, v2

    :goto_5
    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lp2j;->g()Lcz9;

    move-result-object v0

    invoke-static {v0, v1}, Lo3j;->D2(Lr7j;Lr6j;)V

    :cond_d
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ln2j;

    iget-object v1, v4, Ln2j;->a:Lt2j;

    instance-of v5, v1, Lp2j;

    if-eqz v5, :cond_e

    check-cast v1, Lp2j;

    goto :goto_6

    :cond_e
    move-object v1, v2

    :goto_6
    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Lp2j;->g()Lcz9;

    move-result-object v5

    invoke-interface {v1}, Lp2j;->a()Lf2j;

    move-result-object v6

    iget-boolean v6, v6, Lf2j;->c:Z

    invoke-interface {v1}, Lp2j;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v5, v6, v7}, Ljgb;->O(Lcz9;ZZ)Lf2j;

    move-result-object v5

    invoke-interface {v1, v5}, Lp2j;->i(Lf2j;)Lp2j;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v18, 0x3ffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    :goto_7
    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_10
    sget-object v2, Lo3j;->w1:Lwqs;

    invoke-virtual {v0, v1}, Lo3j;->N2(Lr6j;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
