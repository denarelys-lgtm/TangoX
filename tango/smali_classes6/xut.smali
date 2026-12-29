.class public final Lxut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Levt;


# direct methods
.method public synthetic constructor <init>(Levt;I)V
    .locals 0

    iput p2, p0, Lxut;->a:I

    iput-object p1, p0, Lxut;->b:Levt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lxut;->a:I

    iget-object v0, v0, Lxut;->b:Levt;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Levt;->f1:Lma5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Levt;->g1:Lztt;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lztt;->b:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Llqh;->a:Llqh;

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljst;

    iget-object v5, v5, Ljst;->b:Lest;

    iget-object v5, v5, Lest;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :cond_5
    :goto_2
    iget-object v0, v0, Levt;->e1:Lma5;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lnst;

    iget-object v2, v0, Levt;->W0:Lh6b;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v4, v1, Lnst;->a:Lust;

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    iget-object v5, v0, Levt;->b1:Ljava/lang/String;

    iget-object v6, v0, Levt;->a1:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lk6b;

    iget-object v7, v7, Lk6b;->k:Lust;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz v1, :cond_8

    iget-object v4, v1, Lnst;->a:Lust;

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_9

    iget-object v4, v1, Lnst;->b:Ljava/lang/String;

    if-eqz v4, :cond_f

    :cond_9
    sget-object v4, Levt;->q1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v1, :cond_a

    iget-object v9, v1, Lnst;->a:Lust;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lust;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v9, v3

    :goto_6
    const-string v10, "currentMaskEffect: mask applied, maskId="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v4, v0, Levt;->h1:Lnst;

    if-eqz v4, :cond_c

    invoke-static {v6, v5}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v8, v0, Levt;->X0:Lwd4;

    iget-object v9, v0, Levt;->a1:Ljava/lang/String;

    sget-object v7, Lf55;->a:[Lf55;

    iget-object v7, v4, Lnst;->a:Lust;

    iget-object v12, v7, Lust;->f:Ljava/lang/String;

    iget-object v13, v7, Lust;->b:Ljava/lang/String;

    iget-wide v10, v4, Lnst;->f:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v4, Lnst;->c:Z

    iget-boolean v4, v4, Lnst;->d:Z

    iget-object v7, v0, Levt;->b1:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x580

    const/4 v10, 0x0

    const-string v11, "masks"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v4

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v21}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v6, v5}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v5, v0, Levt;->X0:Lwd4;

    iget-object v6, v0, Levt;->a1:Ljava/lang/String;

    sget-object v4, Lf55;->a:[Lf55;

    iget-object v4, v1, Lnst;->a:Lust;

    iget-object v9, v4, Lust;->f:Ljava/lang/String;

    iget-object v10, v4, Lust;->b:Ljava/lang/String;

    iget-wide v7, v1, Lnst;->f:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, Lnst;->c:Z

    iget-boolean v4, v1, Lnst;->d:Z

    iget-object v15, v0, Levt;->b1:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x580

    const/4 v7, 0x1

    const-string v8, "masks"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v4

    invoke-static/range {v5 .. v18}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    if-eqz v1, :cond_e

    iget-object v4, v1, Lnst;->a:Lust;

    goto :goto_7

    :cond_e
    move-object v4, v3

    :goto_7
    check-cast v2, Lk6b;

    iput-object v4, v2, Lk6b;->k:Lust;

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, v1, Lnst;->a:Lust;

    goto :goto_8

    :cond_10
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_11

    iget-object v2, v1, Lnst;->b:Ljava/lang/String;

    if-eqz v2, :cond_12

    :cond_11
    iput-object v1, v0, Levt;->h1:Lnst;

    :cond_12
    iget-object v2, v0, Levt;->j1:Ldqx;

    if-eqz v1, :cond_13

    iget-object v4, v1, Lnst;->a:Lust;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lust;->b:Ljava/lang/String;

    goto :goto_9

    :cond_13
    move-object v4, v3

    :goto_9
    invoke-virtual {v2, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Levt;->k1:Ldqx;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lnst;->a:Lust;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lust;->c:Ljava/lang/String;

    :cond_14
    invoke-virtual {v0, v3}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
