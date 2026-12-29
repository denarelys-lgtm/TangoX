.class public final Lliv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lniv;


# direct methods
.method public synthetic constructor <init>(Lniv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lliv;->u:I

    iput-object p1, p0, Lliv;->w:Lniv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lliv;->u:I

    iget-object p0, p0, Lliv;->w:Lniv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lliv;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lliv;-><init>(Lniv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lliv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lliv;-><init>(Lniv;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lliv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lliv;-><init>(Lniv;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lliv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lliv;-><init>(Lniv;Lmy9;I)V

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

    iget v0, p0, Lliv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lliv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lliv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lliv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lliv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lliv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lliv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lliv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lliv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lliv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lliv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lliv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lliv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lliv;->u:I

    const-wide/16 v1, 0x7530

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lliv;->w:Lniv;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lliv;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lniv;->o:Lv4l;

    iput v5, p0, Lliv;->v:I

    invoke-virtual {p1, p0}, Lv4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lt4l;

    sget-object p0, Lr4l;->a:Lr4l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v11, 0x0

    if-nez p0, :cond_5

    sget-object p0, Ls4l;->a:Ls4l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lq4l;->a:Lq4l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lniv;->b(Z)V

    sget-object p0, Lniv;->z:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Mos disabled onboarding in progress ..."

    invoke-static {v0, p1, p0, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v10, v4, Lniv;->m:Lmjv;

    iget-object p0, v4, Lniv;->b:Lyim;

    iget-object p0, p0, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "mos.appear.delay.milliseconds"

    const/16 v0, 0x5dc

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-long v8, p0

    iget-object p0, v10, Lmjv;->f:Lz880;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, v10, Lmjv;->a:Ltx9;

    new-instance v7, Lkh0;

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v11, v11, v7, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v10, Lmjv;->f:Lz880;

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lliv;->v:I

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lliv;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v6, v0

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p0, v4, Lniv;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->i:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lliv;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lliv;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v6, v0

    goto :goto_7

    :cond_d
    :goto_6
    iget-object p0, v4, Lniv;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->d:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lliv;->v:I

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lniv;->x:Lj530;

    new-instance v1, Lx8u;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v6, v2}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, p0, Lliv;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_9

    :cond_10
    :goto_8
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
