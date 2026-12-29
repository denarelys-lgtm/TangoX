.class public final Lrp10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltp10;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Ltp10;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lrp10;->u:I

    iput-object p1, p0, Lrp10;->w:Ltp10;

    iput-boolean p2, p0, Lrp10;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lrp10;->u:I

    iget-boolean v0, p0, Lrp10;->x:Z

    iget-object p0, p0, Lrp10;->w:Ltp10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrp10;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lrp10;-><init>(Ltp10;ZLmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrp10;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lrp10;-><init>(Ltp10;ZLmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrp10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrp10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrp10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrp10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrp10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrp10;->u:I

    sget-object v1, Lwo10;->a:Lwo10;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lrp10;->w:Ltp10;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, v3, Ltp10;->v1:Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lrp10;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltp10;->f1:Lfzr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, p0, Lrp10;->x:Z

    invoke-static {v8, v9}, Lfzr;->a(Ljava/lang/String;Z)V

    iget-object p1, v3, Ltp10;->i1:Lbo10;

    check-cast p1, Lq9f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrf3;

    const/16 v5, 0xf

    const/4 v10, 0x0

    invoke-direct {v2, p1, v9, v10, v5}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v5, 0x3

    invoke-static {p1, v10, v10, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v3, Ltp10;->z1:Lb6w;

    invoke-virtual {p1, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v7, v3, Ltp10;->d1:Lizr;

    iput v4, p0, Lrp10;->v:I

    iget-object p1, v7, Lizr;->b:Ltx9;

    iget-object p1, p1, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lpmn;

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p1, v6, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, v3, Ltp10;->z1:Lb6w;

    iget-object v6, v3, Ltp10;->Z0:Lokt;

    iget-object v7, v3, Ltp10;->u1:Lg5b0;

    iget-object v8, v3, Ltp10;->v1:Ljava/lang/String;

    iget-object v9, v3, Ltp10;->t1:Ljava/lang/String;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lrp10;->v:I

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltp10;->Y0:Lnq6;

    iput v4, p0, Lrp10;->v:I

    iget-boolean v2, p0, Lrp10;->x:Z

    invoke-virtual {p1, p0, v8, v2}, Lnq6;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_5

    move-object v5, v10

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lwht;

    instance-of p0, p1, Luht;

    if-eqz p0, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "changeAdminStatus: unable to change admin status"

    invoke-static {p0, v7, v9, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    instance-of p0, p1, Lvht;

    if-eqz p0, :cond_b

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "changeAdminStatus: admin status changed"

    invoke-static {p0, v7, v9, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast p1, Lvht;

    iget-boolean p1, p1, Lvht;->a:Z

    if-eqz p1, :cond_9

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "changeAdminStatus: admin added"

    invoke-static {p0, v7, v9, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v6, v8}, Lokt;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "changeAdminStatus: admin removed"

    invoke-static {p0, v7, v9, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v6, v8}, Lokt;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    instance-of p0, p1, Ltht;

    if-eqz p0, :cond_d

    check-cast p1, Ltht;

    iget-object p0, p1, Ltht;->a:Lewg;

    if-eqz p0, :cond_c

    iget-object p1, v3, Ltp10;->A1:Lpa70;

    new-instance v0, Lb4c0;

    iget-object v1, v3, Ltp10;->p1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luam;

    invoke-virtual {v1, p0}, Luam;->a(Lewg;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lb4c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
