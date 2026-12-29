.class public final Lzz2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:J

.field public final synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmkd;Ljava/util/List;Lmeg;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzz2;->u:I

    .line 20
    iput-wide p1, p0, Lzz2;->w:J

    iput-object p3, p0, Lzz2;->z:Ljava/lang/Object;

    iput-object p4, p0, Lzz2;->A:Ljava/lang/Object;

    iput-object p5, p0, Lzz2;->B:Ljava/lang/Object;

    iput-boolean p6, p0, Lzz2;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(La03;JLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzz2;->u:I

    iput-object p1, p0, Lzz2;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lzz2;->w:J

    iput-object p4, p0, Lzz2;->z:Ljava/lang/Object;

    iput-object p5, p0, Lzz2;->A:Ljava/lang/Object;

    iput-boolean p6, p0, Lzz2;->x:Z

    iput-object p7, p0, Lzz2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 14

    iget v0, p0, Lzz2;->u:I

    iget-object v1, p0, Lzz2;->B:Ljava/lang/Object;

    iget-object v2, p0, Lzz2;->A:Ljava/lang/Object;

    iget-object v3, p0, Lzz2;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lzz2;

    move-object v7, v3

    check-cast v7, Lmkd;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v9, v1

    check-cast v9, Lmeg;

    iget-boolean v10, p0, Lzz2;->x:Z

    iget-wide v5, p0, Lzz2;->w:J

    move-object/from16 v11, p2

    invoke-direct/range {v4 .. v11}, Lzz2;-><init>(JLmkd;Ljava/util/List;Lmeg;ZLmy9;)V

    iput-object p1, v4, Lzz2;->y:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    new-instance v5, Lzz2;

    iget-object v0, p0, Lzz2;->y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La03;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, p0, Lzz2;->x:Z

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-wide v7, p0, Lzz2;->w:J

    move-object/from16 v13, p2

    invoke-direct/range {v5 .. v13}, Lzz2;-><init>(La03;JLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lmy9;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzz2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzz2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzz2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lzz2;->u:I

    iget-object v6, v5, Lzz2;->B:Ljava/lang/Object;

    iget-object v1, v5, Lzz2;->A:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v5, Lzz2;->z:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-wide v7, v5, Lzz2;->w:J

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmkd;

    iget-object v0, v5, Lzz2;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v5, Lzz2;->v:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v11, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v13, :cond_1

    if-ne v11, v12, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    cmp-long v2, v7, v14

    if-lez v2, :cond_5

    sget-object v2, Lmkd;->J:Lwqs;

    iget-object v11, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "startDetect: waiting for delay="

    invoke-static {v7, v8, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v11, v2, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v0, v5, Lzz2;->y:Ljava/lang/Object;

    iput v4, v5, Lzz2;->v:I

    invoke-static {v7, v8, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iput-object v0, v5, Lzz2;->y:Ljava/lang/Object;

    iput v13, v5, Lzz2;->v:I

    sget-object v2, Lmkd;->J:Lwqs;

    iget-object v2, v3, Lmkd;->q:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v4, Lpjd;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v9, v7}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v2, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v10, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v6, Lmeg;

    iput-object v0, v5, Lzz2;->y:Ljava/lang/Object;

    iput v12, v5, Lzz2;->v:I

    sget-object v2, Lmkd;->J:Lwqs;

    iget-boolean v2, v5, Lzz2;->x:Z

    invoke-virtual {v3, v1, v6, v2, v5}, Lmkd;->b(Ljava/util/List;Lmeg;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    :goto_3
    move-object v9, v10

    goto :goto_6

    :cond_8
    :goto_4
    sget-object v1, Lmkd;->J:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v5

    const-string v6, "startDetect: detection finished isActive="

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Li5n;->w(Lj7a;)V

    iget-object v0, v3, Lmkd;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v3, Lmkd;->g:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "last_detect_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_0
    iget-object v0, v5, Lzz2;->y:Ljava/lang/Object;

    check-cast v0, La03;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v5, Lzz2;->v:I

    if-eqz v11, :cond_c

    if-ne v11, v4, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    long-to-int v2, v7

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iput v4, v5, Lzz2;->v:I

    iget-boolean v4, v5, Lzz2;->x:Z

    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, La03;->b(ILjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    move-object v9, v10

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v3, :cond_f

    iget-object v0, v0, La03;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "One click purchase dismissed by user, no follow up action"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_10

    move-object v1, v9

    :cond_10
    check-cast v1, Loc20;

    if-eqz v1, :cond_11

    iget-object v9, v1, Loc20;->a:Ldd20;

    :cond_11
    invoke-interface {v6, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
