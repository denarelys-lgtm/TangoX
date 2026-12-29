.class public final Lak7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lak7;->u:I

    iput-object p1, p0, Lak7;->w:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lak7;->u:I

    iget-object p0, p0, Lak7;->w:Lnl7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lak7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lak7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lak7;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lak7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lak7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lak7;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lak7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lak7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lak7;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lak7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lak7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lak7;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lak7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lak7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lak7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lak7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrfn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lak7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lak7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lak7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llqw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lak7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lak7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lak7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lak7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lak7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lak7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lak7;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lak7;->v:Ljava/lang/Object;

    check-cast v1, Lpwy;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lnl7;->b6:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "init: new paging data"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lak7;->w:Lnl7;

    iget-object v0, v0, Lnl7;->w5:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lak7;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lrfn;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Lak7;->w:Lnl7;

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "handleGroupInfo: info = "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1, v2, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v6}, Lnl7;->c3()Z

    move-result v8

    iput-object v7, v6, Lnl7;->H5:Lrfn;

    iget-boolean v1, v7, Lrfn;->c:Z

    iget-object v10, v6, Lnl7;->b4:Ldqx;

    invoke-virtual {v6}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v11

    invoke-static {v7, v11}, Ltqa0;->s(Lrfn;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v10, v6, Lnl7;->M4:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmi7;

    iget-object v11, v6, Lnl7;->H5:Lrfn;

    iget-object v12, v10, Lmi7;->c:Ljk40;

    iget-object v13, v10, Lmi7;->e:Lef80;

    if-eqz v11, :cond_3

    iget-boolean v14, v11, Lrfn;->c:Z

    if-ne v14, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v10, Lmi7;->d:Ljfn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v11, Lrfn;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f120044

    invoke-interface {v12, v10, v11, v4}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    :goto_0
    const v4, 0x7f14046d

    invoke-interface {v12, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v13, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v4, v6, Lnl7;->o4:Ldqx;

    if-eqz v1, :cond_4

    iget-object v1, v6, Lnl7;->b1:Ljk40;

    const v10, 0x7f140430

    invoke-interface {v1, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    invoke-virtual {v4, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v1, v6, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Lnl7;->D2(Lrz9;)Lth7;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lnl7;->c4(Lrz9;Lth7;)V

    :cond_5
    iget-object v1, v6, Lnl7;->N4:Ldqx;

    new-instance v4, Lzif0;

    iget-object v10, v7, Lrfn;->k:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-direct {v4, v10, v9, v11}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lnl7;->c3()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "group invite accepted"

    invoke-static {v5, v0, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v6, Lnl7;->V0:Lzxu;

    check-cast v0, Lfre;

    invoke-virtual {v0}, Lfre;->s()V

    :cond_7
    new-instance v5, Lho;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v6, v9, v9, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lak7;->v:Ljava/lang/Object;

    check-cast v1, Llqw;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lak7;->w:Lnl7;

    iget-object v0, v0, Lnl7;->O3:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lkzh;->c:Lkzh;

    sget-object v5, Ln4b0;->a:Ln4b0;

    iget-object v5, v0, Lak7;->v:Ljava/lang/Object;

    check-cast v5, Lrz9;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lak7;->w:Lnl7;

    sget-object v6, Lnl7;->b6:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lrz9;->b()Z

    move-result v9

    iget-object v10, v5, Lrz9;->o:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onChatUpdated: chat= isChatRequest="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " props="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v7, v8, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v7, v0, Lnl7;->R3:Lef80;

    new-instance v8, Lp47;

    invoke-virtual {v0}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Lp47;-><init>(Lrz9;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnl7;->W3()V

    iget-object v7, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz9;

    invoke-virtual {v0, v5}, Lnl7;->D2(Lrz9;)Lth7;

    move-result-object v8

    iget-wide v9, v5, Lrz9;->m:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_9

    iget-wide v9, v0, Lnl7;->l5:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v9, v9, v13

    if-nez v9, :cond_9

    iget-wide v9, v5, Lrz9;->l:J

    iput-wide v9, v0, Lnl7;->l5:J

    :cond_9
    const/4 v10, 0x4

    const-wide/16 p0, 0x1

    if-nez v7, :cond_1f

    iget-object v15, v0, Lnl7;->p5:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v14, Lvu6;->a:Lvu6;

    invoke-virtual {v15, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnv6;

    invoke-virtual {v0}, Lnl7;->M2()Lylw;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v14, Llv6;

    if-eqz v9, :cond_a

    new-instance v9, Luvu;

    move-object v11, v14

    check-cast v11, Llv6;

    iget-wide v3, v11, Llv6;->a:J

    iget-wide v11, v11, Llv6;->b:J

    invoke-direct {v9, v3, v4, v11, v12}, Luvu;-><init>(JJ)V

    sget-object v3, Lbmz;->a:Lbmz;

    invoke-virtual {v15, v9, v3}, Lylw;->c(Luvu;Lbmz;)V

    move-object v9, v14

    goto :goto_3

    :cond_a
    iget-wide v3, v5, Lrz9;->m:J

    cmp-long v3, v3, v11

    if-lez v3, :cond_b

    new-instance v3, Luvu;

    move-object v9, v14

    iget-wide v13, v5, Lrz9;->l:J

    add-long v13, v13, p0

    invoke-direct {v3, v11, v12, v13, v14}, Luvu;-><init>(JJ)V

    sget-object v11, Lbmz;->b:Lbmz;

    invoke-virtual {v15, v3, v11}, Lylw;->c(Luvu;Lbmz;)V

    goto :goto_3

    :cond_b
    move-object v9, v14

    invoke-virtual {v15, v5}, Lylw;->b(Lrz9;)V

    :goto_3
    iget-object v3, v5, Lrz9;->q:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v11, v0, Lnl7;->f4:Ldqx;

    invoke-virtual {v11, v3}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v5, Lrz9;->b:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v11, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v12, "observeGroupInfoIfNeeded: chat="

    invoke-static {v1, v3, v11, v12, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v3, Luj7;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v5, v2, v4}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    const/4 v11, 0x3

    invoke-static {v0, v2, v2, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_4
    invoke-virtual {v0}, Lnl7;->W3()V

    iget-object v3, v5, Lrz9;->b:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    const/16 v11, 0x14

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    iget-object v3, v0, Lnl7;->N4:Ldqx;

    new-instance v12, Lzif0;

    iget-object v13, v5, Lrz9;->d:Ldj;

    if-eqz v13, :cond_10

    iget-object v14, v13, Ldj;->e:Ljava/lang/String;

    goto :goto_5

    :cond_10
    move-object v14, v2

    :goto_5
    if-eqz v13, :cond_11

    iget-object v13, v13, Ldj;->f:Le6f0;

    goto :goto_6

    :cond_11
    move-object v13, v2

    :goto_6
    invoke-direct {v12, v14, v13, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v3, v12}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v3, Ljj7;

    invoke-direct {v3, v0, v2, v11}, Ljj7;-><init>(Lnl7;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Luj7;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v5, v2, v12}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_7
    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "handleAction: chatAction="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v3, v6, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v3, Lur6;

    const/16 v6, 0x18

    invoke-direct {v3, v9, v0, v2, v6}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v0, Lnl7;->b4:Ldqx;

    iget-object v6, v5, Lrz9;->d:Ldj;

    if-eqz v6, :cond_13

    iget-object v6, v6, Ldj;->b:Ljava/lang/String;

    goto :goto_8

    :cond_13
    move-object v6, v2

    :goto_8
    iget-boolean v9, v0, Lnl7;->U3:Z

    if-nez v9, :cond_17

    invoke-virtual {v0}, Lnl7;->i3()Z

    move-result v9

    if-nez v9, :cond_17

    if-eqz v6, :cond_17

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v5, Lrz9;->d:Ldj;

    if-eqz v10, :cond_15

    iget-object v12, v10, Ldj;->c:Ljava/lang/String;

    goto :goto_9

    :cond_15
    move-object v12, v2

    :goto_9
    if-eqz v10, :cond_16

    iget-object v10, v10, Ldj;->d:Ljava/lang/String;

    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_16
    move-object v10, v2

    goto :goto_a

    :goto_b
    invoke-static {v9, v12, v10, v13}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v3, Lmm3;

    invoke-direct {v3, v0, v6, v2, v11}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_d

    :cond_17
    :goto_c
    invoke-virtual {v0}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_d
    iget-object v3, v0, Lnl7;->p2:Lphd0;

    iget-object v6, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lphd0;->i:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_18

    const-string v12, "launchObservingOfUnreadSelfReactions"

    invoke-static {v1, v10, v11, v12, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v10, v3, Lphd0;->c:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_19

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "launchObservingOfUnreadSelfReactions: reactions disabled - returning."

    invoke-static {v1, v3, v6, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_19
    new-instance v9, Lhvb0;

    const/16 v10, 0x15

    invoke-direct {v9, v3, v6, v2, v10}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v9, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    :goto_e
    iget-object v3, v0, Lnl7;->M1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxdf;

    invoke-virtual {v3, v5}, Lxdf;->d(Lrz9;)V

    iget-object v3, v0, Lnl7;->d2:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8d0;

    iget-object v6, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {v3, v6}, Ll8d0;->e(Ljava/lang/String;)V

    iget-object v3, v0, Lnl7;->X4:Lbk7;

    invoke-virtual {v0}, Lnl7;->i3()Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v9, "chats.audio.recording.enabled"

    const/4 v12, 0x1

    invoke-interface {v6, v9, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v3, v6}, Lkpx;->y(Z)V

    iget-object v3, v0, Lnl7;->Y4:Lbk7;

    invoke-virtual {v0}, Lnl7;->i3()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v9, "chats.video.message.enabled"

    const/4 v13, 0x0

    invoke-interface {v6, v9, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v12, 0x1

    goto :goto_10

    :cond_1c
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v3, v12}, Lkpx;->y(Z)V

    iget-object v3, v0, Lnl7;->b5:Lbk7;

    invoke-virtual {v0}, Lnl7;->i3()Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v9, "chats.gif.message.enabled"

    const/4 v13, 0x0

    invoke-interface {v6, v9, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v12, 0x1

    goto :goto_11

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    move v12, v13

    :goto_11
    invoke-virtual {v3, v12}, Lkpx;->y(Z)V

    iget-object v3, v0, Lnl7;->i5:Lbk7;

    invoke-virtual {v3}, Lnu3;->u()V

    iget-object v3, v0, Lnl7;->a4:Ldqx;

    iget-object v6, v0, Lnl7;->a1:Lm73;

    iget-object v9, v5, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v10

    invoke-static {v5, v10}, Ltqa0;->x(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v6

    invoke-interface {v6}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v3, v5, Lrz9;->o:Ljava/util/Map;

    sget-object v6, Lje7;->b:Lje7;

    const-string v6, "NEW_GIFTER_HIGHLIGHT"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lcl7;

    const/4 v10, 0x3

    invoke-direct {v3, v0, v2, v10}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1b

    :cond_1f
    const/4 v13, 0x0

    invoke-virtual {v0}, Lnl7;->M2()Lylw;

    move-result-object v3

    iget-boolean v6, v0, Lnl7;->v4:Z

    invoke-virtual {v0}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lrz9;->p:Lltu;

    if-nez v14, :cond_20

    goto/16 :goto_19

    :cond_20
    sget-object v15, Lylw;->i:Lwqs;

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 v17, v14

    if-eqz v16, :cond_21

    iget-wide v13, v5, Lrz9;->m:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "navigateToMessage: unreadCount="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " isNearTheBottom="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v4, v15, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-wide v10, v5, Lrz9;->m:J

    iget-wide v12, v7, Lrz9;->m:J

    cmp-long v4, v10, v12

    if-lez v4, :cond_29

    iget-wide v10, v5, Lrz9;->l:J

    iget-wide v12, v5, Lrz9;->h:J

    cmp-long v4, v10, v12

    if-gez v4, :cond_29

    if-eqz v6, :cond_25

    iget-object v4, v3, Lylw;->e:Lddl;

    iget-object v6, v4, Lddl;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    iget-object v4, v4, Lddl;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_22

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_12

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luvu;

    iget-wide v9, v6, Luvu;->b:J

    iget-wide v11, v7, Lrz9;->h:J

    cmp-long v6, v9, v11

    if-ltz v6, :cond_23

    :cond_24
    const/4 v12, 0x1

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v12, 0x0

    :goto_13
    sget-object v4, Lylw;->i:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_26

    const-string v10, "navigateToMessage: isLastChatMessageVisible="

    invoke-static {v10, v12}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v4, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    if-eqz v12, :cond_28

    new-instance v4, Luvu;

    iget-wide v9, v5, Lrz9;->l:J

    add-long v9, v9, p0

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v9, v10}, Luvu;-><init>(JJ)V

    iget-wide v9, v5, Lrz9;->m:J

    cmp-long v6, v9, p0

    if-lez v6, :cond_27

    sget-object v6, Lbmz;->b:Lbmz;

    goto :goto_14

    :cond_27
    sget-object v6, Lbmz;->c:Lbmz;

    :goto_14
    invoke-virtual {v3, v4, v6}, Lylw;->c(Luvu;Lbmz;)V

    goto :goto_19

    :cond_28
    iget-wide v9, v5, Lrz9;->m:J

    const-wide/16 v11, 0x14

    cmp-long v4, v9, v11

    if-ltz v4, :cond_30

    iget-object v3, v3, Lylw;->f:Llz60;

    sget-object v4, Lvlw;->a:Lvlw;

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    move-object/from16 v4, v17

    iget-object v10, v4, Lltu;->f:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v4, Lltu;->b:Luvu;

    iget-object v11, v7, Lrz9;->p:Lltu;

    if-eqz v11, :cond_2a

    iget-object v11, v11, Lltu;->b:Luvu;

    goto :goto_15

    :cond_2a
    move-object v11, v2

    :goto_15
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-wide v10, v4, Lltu;->X:J

    iget-object v12, v7, Lrz9;->p:Lltu;

    if-eqz v12, :cond_2b

    iget-wide v12, v12, Lltu;->X:J

    new-instance v14, Lv07;

    invoke-direct {v14, v12, v13}, Lv07;-><init>(J)V

    goto :goto_16

    :cond_2b
    move-object v14, v2

    :goto_16
    if-nez v14, :cond_2c

    goto :goto_17

    :cond_2c
    iget-wide v12, v14, Lv07;->a:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2d

    goto :goto_17

    :cond_2d
    const/4 v12, 0x0

    goto :goto_18

    :cond_2e
    :goto_17
    const/4 v12, 0x1

    :goto_18
    if-eqz v9, :cond_30

    if-eqz v12, :cond_30

    if-nez v6, :cond_2f

    iget-object v6, v5, Lrz9;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Lylw;->a(Ljava/lang/String;Lltu;)Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_2f
    invoke-virtual {v3, v5}, Lylw;->b(Lrz9;)V

    :cond_30
    :goto_19
    invoke-virtual {v7}, Lrz9;->b()Z

    move-result v3

    invoke-virtual {v5}, Lrz9;->b()Z

    move-result v4

    if-eq v3, v4, :cond_31

    const/4 v12, 0x1

    goto :goto_1a

    :cond_31
    const/4 v12, 0x0

    :goto_1a
    iget-wide v3, v7, Lrz9;->k:J

    iget-wide v9, v5, Lrz9;->k:J

    cmp-long v3, v3, v9

    if-gez v3, :cond_32

    invoke-virtual {v0}, Lnl7;->b4()V

    :cond_32
    new-instance v3, Luj7;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v5, v2, v4}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v13, v12

    :cond_33
    :goto_1b
    iget-boolean v3, v5, Lrz9;->f:Z

    iput-boolean v3, v0, Lnl7;->n5:Z

    iget-object v4, v0, Lnl7;->c4:Lkqx;

    if-eqz v3, :cond_34

    const v3, 0x7f080830

    goto :goto_1c

    :cond_34
    iget-object v3, v0, Lnl7;->i1:Lyxx;

    iget-object v6, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x0

    goto :goto_1c

    :cond_35
    const v3, 0x7f08067c

    :goto_1c
    invoke-virtual {v4, v3}, Lkqx;->y(I)V

    iget-object v3, v0, Lnl7;->q5:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    invoke-virtual {v0, v5, v8, v3}, Lnl7;->a4(Lrz9;Lth7;Z)V

    invoke-virtual {v5}, Lrz9;->e()Z

    move-result v3

    if-eqz v3, :cond_36

    move-object v3, v5

    goto :goto_1d

    :cond_36
    move-object v3, v2

    :goto_1d
    if-eqz v3, :cond_37

    invoke-virtual {v0, v5, v8}, Lnl7;->c4(Lrz9;Lth7;)V

    :cond_37
    new-instance v3, Luj7;

    invoke-direct {v3, v5, v0, v2}, Luj7;-><init>(Lrz9;Lnl7;Lmy9;)V

    const/4 v10, 0x3

    invoke-static {v0, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-nez v7, :cond_39

    :cond_38
    const/4 v14, 0x0

    goto :goto_1e

    :cond_39
    iget-wide v3, v7, Lrz9;->k:J

    iget-wide v6, v5, Lrz9;->k:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_38

    const/4 v14, 0x1

    :goto_1e
    sget-object v3, Lnl7;->b6:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const-string v6, "invalidateMessagesSourceIfNeeded: invalidate="

    invoke-static {v6, v14}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    if-eqz v14, :cond_3b

    iget-object v3, v0, Lnl7;->V0:Lzxu;

    check-cast v3, Lfre;

    invoke-virtual {v3}, Lfre;->s()V

    :cond_3b
    if-eqz v13, :cond_3d

    iget-object v3, v0, Lnl7;->O3:Llz60;

    sget-object v4, Lgmw;->a:Lgmw;

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lnl7;->L3:Z

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lnl7;->E2:Lkb7;

    iget-object v3, v3, Lkb7;->b:Lzot;

    sget-object v4, Lzot;->f:Lwqs;

    iget-object v4, v3, Lzot;->b:Lj7a;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v7, Lrf3;

    const/16 v9, 0x18

    const/4 v12, 0x1

    invoke-direct {v7, v3, v12, v2, v9}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v3, 0x2

    invoke-static {v4, v6, v2, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3c
    iget-object v3, v0, Lnl7;->i5:Lbk7;

    invoke-virtual {v3}, Lnu3;->u()V

    goto :goto_1f

    :cond_3d
    iget-boolean v3, v0, Lnl7;->L3:Z

    if-eqz v3, :cond_3e

    iget-object v3, v0, Lnl7;->E2:Lkb7;

    iget-object v4, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz9;

    invoke-virtual {v3, v4}, Lkb7;->a(Lrz9;)V

    :cond_3e
    :goto_1f
    iget-object v3, v0, Lnl7;->t4:Lkpx;

    iget-boolean v4, v8, Lth7;->b:Z

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v3, v0, Lnl7;->E5:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj70;

    iget-wide v4, v5, Lrz9;->h:J

    invoke-interface {v3, v4, v5}, Laj70;->a(J)V

    invoke-virtual {v0}, Lnl7;->P2()Liyf;

    move-result-object v0

    iget-object v3, v0, Liyf;->l:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v0, Liyf;->k:Ljava/lang/String;

    const-string v6, "updateBannerVisibility called, conversationId="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v1, v0, Liyf;->j:Lj7a;

    new-instance v3, Lrf3;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v2, v4}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v1, v2, v2, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
