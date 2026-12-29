.class public final synthetic Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/new_calls/CallV3Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V
    .locals 0

    iput p2, p0, Lsq5;->a:I

    iput-object p1, p0, Lsq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lsq5;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v0, v0, Lsq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Loqz;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onRequestPermissionsResult: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v2, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->P:Luc9;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    iget-object v5, v1, Loqz;->a:Ljava/util/Map;

    const-string v8, "android.permission.RECORD_AUDIO"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzqz;

    iget-object v8, v1, Loqz;->a:Ljava/util/Map;

    const-string v9, "android.permission.CAMERA"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzqz;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v9}, Loqz;->b(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const-string v11, "$"

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "onRequestPermissionsResult: audioPermission = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6, v2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "onRequestPermissionsResult: cameraPermission = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6, v2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Leo5;

    invoke-direct {v10, v5, v0, v4, v3}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v10, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v8, :cond_5

    sget-object v3, Lzqz;->b:Lzqz;

    if-ne v8, v3, :cond_4

    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v3

    invoke-virtual {v3}, Lor5;->I2()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v3

    invoke-virtual {v3}, Lor5;->G2()V

    :cond_5
    :goto_0
    if-eqz v9, :cond_8

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Loqz;->a()Z

    move-result v1

    const-string v3, "Bluetooth connect permission granted result: "

    invoke-static {v3, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->R0:Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "updateHeadset"

    invoke-static {v7, v2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Ltp5;->q:Ltr4;

    invoke-virtual {v0}, Ltr4;->o()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc44;

    sget-object v5, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    sget-object v5, Luq5;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_1
    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    if-eq v1, v3, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v1, v4

    :goto_2
    invoke-virtual {v1}, Lqq5;->c()V

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    iget-object v0, v4, Lqq5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->B:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ly760;

    sget-object v3, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v1, Ly760;->a:Lc44;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x22

    if-eq v1, v3, :cond_1c

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_19

    const/16 v3, 0x30

    if-eq v1, v3, :cond_16

    const/16 v3, 0x31

    if-eq v1, v3, :cond_13

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_13

    :pswitch_2
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v4

    :goto_4
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    move-object v1, v4

    :goto_5
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v1, v4, v0, v4, v2}, Lh46;->r(Lh46;Ljava/lang/String;Ljava/lang/String;Lt54;I)V

    goto/16 :goto_13

    :pswitch_3
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, v4

    :goto_6
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move-object v1, v4

    :goto_7
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, Lh46;->p(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :pswitch_4
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    move-object v1, v4

    :goto_8
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v1, v4

    :goto_9
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, Lh46;->s(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_13
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    move-object v1, v4

    :goto_a
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    move-object v1, v4

    :goto_b
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, Lh46;->q(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_16
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    move-object v1, v4

    :goto_c
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    move-object v1, v4

    :goto_d
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, Lh46;->n(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_19
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v1, v4

    :goto_e
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    if-eqz v1, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v1, v4

    :goto_f
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, Lh46;->o(Lh46;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :cond_1c
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v1, v4

    :goto_10
    sget-object v3, Lqq5;->k:Lwqs;

    invoke-virtual {v1, v2}, Lqq5;->b(Z)V

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v1, v4

    :goto_11
    iget-object v1, v1, Lqq5;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v1, v1, Lcr5;->B:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->G:Lxni;

    if-eqz v0, :cond_1f

    move-object v5, v0

    goto :goto_12

    :cond_1f
    move-object v5, v4

    :goto_12
    sget-object v6, Liln;->b:Liln;

    const/16 v26, 0x0

    const v27, 0x1ffffc

    const-string v7, "call"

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lxni;->a(Lxni;Liln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;ZZZI)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
