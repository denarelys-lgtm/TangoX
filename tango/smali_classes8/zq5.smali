.class public final Lzq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/new_calls/CallV3Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V
    .locals 0

    iput p2, p0, Lzq5;->a:I

    iput-object p1, p0, Lzq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lzq5;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lzq5;->b:Lcom/sgiggle/app/new_calls/CallV3Activity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0, v1}, Lcom/sgiggle/app/new_calls/CallV3Activity;->C0(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgy4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lqq5;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v1, v1, Lcr5;->B:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lqq5;->b(Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lqq5;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v1, v1, Lcr5;->B:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3}, Lqq5;->c()V

    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvd60;

    instance-of v2, v1, Lpd60;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lpd60;

    iget-object v2, v2, Lpd60;->a:Lgi60;

    iget-object v4, v2, Lgi60;->a:Lve60;

    iget-object v10, v2, Lgi60;->c:Lypm;

    instance-of v2, v4, Lne60;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onGiftSentToCall: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v2

    iget-object v4, v2, Lor5;->C1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led10;

    if-nez v4, :cond_8

    sget-object v2, Lor5;->K1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "showGiftFromMyself: skipped, current profile is not loaded yet"

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    iget-object v2, v2, Lor5;->r1:Lb6w;

    new-instance v5, Lavr;

    new-instance v7, Laqr;

    iget-object v12, v4, Led10;->a:Ljava/lang/String;

    iget-object v13, v4, Led10;->b:Ljava/lang/String;

    iget-object v6, v4, Led10;->u:Ltqi;

    if-eqz v6, :cond_9

    iget-object v6, v6, Ltqi;->b:Ljava/lang/String;

    move-object v15, v6

    goto :goto_4

    :cond_9
    move-object v15, v3

    :goto_4
    iget-object v6, v4, Led10;->f:Lkd10;

    iget-object v6, v6, Lkd10;->c:Ljava/lang/String;

    sget-object v17, Lx0a0;->c:Lx0a0;

    iget-object v8, v4, Led10;->o:Le6f0;

    iget-object v4, v4, Led10;->w:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq10;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lewy;->t(Lvq10;)Lcx80;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_5

    :cond_a
    move-object/from16 v21, v3

    :goto_5
    const/16 v22, 0x480

    const-string v14, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object v11, v7

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v22}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object v4, v5

    new-instance v5, Luqr;

    iget-object v8, v10, Lypm;->a:Ljava/lang/String;

    iget-object v14, v10, Lypm;->n:Ljava/lang/String;

    const/16 v22, 0x0

    const v23, 0x1fc00

    const-string v6, ""

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v23}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    sget-object v6, Llua0;->a:Llua0;

    invoke-direct {v4, v5}, Lavr;-><init>(Luqr;)V

    invoke-virtual {v2, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->C:Lkpq;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlw;

    invoke-virtual {v0, v1}, Lmlw;->a(Lvd60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkr5;

    iget-boolean v2, v1, Lkr5;->a:Z

    iget-object v1, v1, Lkr5;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->E:Ls54;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    invoke-virtual {v0, v3, v1, v2}, Ls54;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v0

    :goto_8
    iget-object v0, v3, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->t2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->X:Lvq5;

    invoke-virtual {v0}, Lvq5;->handleOnBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/y;->N()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_9

    :cond_f
    move v3, v4

    :goto_9
    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->W:Lvq5;

    if-eqz v3, :cond_10

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move v2, v4

    :goto_a
    invoke-virtual {v0, v2}, Lr1y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0, v1}, Lcom/sgiggle/app/new_calls/CallV3Activity;->q0(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/String;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    new-instance v2, Lp2;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmq5;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateCallState: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v2, Lp2;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
