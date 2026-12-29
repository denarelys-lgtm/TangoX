.class public final Lm00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lo00;


# direct methods
.method public synthetic constructor <init>(Lo00;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm00;->u:I

    iput-object p1, p0, Lm00;->w:Lo00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm00;->u:I

    iget-object p0, p0, Lm00;->w:Lo00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm00;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lm00;-><init>(Lo00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm00;-><init>(Lo00;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm00;-><init>(Lo00;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lm00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm00;-><init>(Lo00;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lm00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lm00;->u:I

    sget-object v1, Lrws;->a:Lrws;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lm00;->w:Lo00;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm00;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lo00;->r1:Lgta0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Lm00;->v:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3, v5}, Lo00;->Q2(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm00;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lo00;->L1:Ljvs;

    iget-wide v6, p1, Ljvs;->h:J

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    add-long/2addr v8, v10

    iget-object p1, v3, Lo00;->L1:Ljvs;

    iget-object p1, p1, Ljvs;->c:Lsws;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    cmp-long p1, v6, v8

    if-gtz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v12, Ln00;

    const/4 p1, 0x0

    invoke-direct {v12, v6, v7, p1, v4}, Ln00;-><init>(JILmy9;)V

    new-instance v8, Ldre;

    const/4 v13, 0x0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    invoke-direct/range {v8 .. v13}, Ldre;-><init>(Ljava/util/concurrent/TimeUnit;JLkotlin/jvm/functions/Function1;Lmy9;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v8}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v5, p0, Lm00;->v:I

    new-instance v1, Lhb6;

    invoke-direct {v1, v3, v5}, Lhb6;-><init>(Lib6;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p0, v3, Lib6;->g1:Lz880;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm00;->v:I

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ls;

    const/16 v2, 0x11

    invoke-direct {p1, v3, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v3, Lo00;->L1:Ljvs;

    iget-object p1, p1, Ljvs;->c:Lsws;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v3, Lo00;->L1:Ljvs;

    iget-wide v1, p1, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/32 v8, 0x3b9aca00

    add-long/2addr v6, v8

    cmp-long p1, v1, v6

    if-gtz p1, :cond_c

    goto :goto_9

    :cond_c
    iget-object p1, v3, Lo00;->L1:Ljvs;

    iput v5, p0, Lm00;->v:I

    invoke-static {p1}, Ljvs;->d(Ljvs;)Lpa50;

    move-result-object p1

    new-instance v1, Lhb6;

    invoke-direct {v1, v3, v5}, Lhb6;-><init>(Lib6;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_f

    move-object v4, v0

    goto :goto_a

    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_10
    :goto_9
    iget-object p0, v3, Lib6;->g1:Lz880;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm00;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lo00;->p1:Lmws;

    iget-object v1, v3, Lo00;->L1:Ljvs;

    iget-object v1, v1, Ljvs;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, p0, Lm00;->v:I

    invoke-virtual {p1, v1, p0}, Lmws;->c(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object v4, v0

    goto :goto_c

    :cond_14
    :goto_b
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_15

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvs;

    if-eqz p0, :cond_15

    invoke-virtual {v3, p0}, Lo00;->W2(Ljvs;)V

    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
