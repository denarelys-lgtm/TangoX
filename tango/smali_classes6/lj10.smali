.class public final Llj10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnj10;

.field public final synthetic x:Lr7j;


# direct methods
.method public constructor <init>(Lnj10;Lr7j;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llj10;->u:I

    sget-object v0, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iput-object p1, p0, Llj10;->w:Lnj10;

    iput-object p2, p0, Llj10;->x:Lr7j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnj10;Lr7j;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Llj10;->u:I

    iput-object p1, p0, Llj10;->w:Lnj10;

    iput-object p2, p0, Llj10;->x:Lr7j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Llj10;->u:I

    iget-object v0, p0, Llj10;->x:Lr7j;

    iget-object p0, p0, Llj10;->w:Lnj10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llj10;

    sget-object v1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p1, p0, v0, p2}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Llj10;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llj10;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Llj10;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llj10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, Llj10;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Llj10;->w:Lnj10;

    const/4 v4, 0x1

    iget-object v5, p0, Llj10;->x:Lr7j;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llj10;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lnj10;->h1:Leb40;

    invoke-virtual {p1}, Leb40;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v3, Lnj10;->i1:Lddx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v5, Lq7j;

    if-eqz p1, :cond_3

    new-instance p1, Lzb40;

    new-instance v1, Lmv9;

    sget-object v2, Ly6j;->a:Ly6j;

    move-object v7, v5

    check-cast v7, Lq7j;

    iget-object v8, v7, Lq7j;->a:Ld5j;

    iget-wide v9, v8, Ld5j;->a:J

    invoke-direct {v1, v2, v9, v10}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {p1, v1}, Lzb40;-><init>(Lmv9;)V

    iget-object v1, v7, Lq7j;->g:Ljava/lang/String;

    iget-object v2, v8, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lm7j;->a:Ljava/lang/String;

    :cond_2
    new-instance v2, Ljb40;

    invoke-direct {v2, v6, p1, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    :goto_0
    move-object v6, v2

    goto/16 :goto_1

    :cond_3
    instance-of p1, v5, Ll6j;

    if-eqz p1, :cond_5

    new-instance p1, Lzb40;

    new-instance v1, Lmv9;

    sget-object v2, Ly6j;->b:Ly6j;

    move-object v7, v5

    check-cast v7, Ll6j;

    iget-object v8, v7, Ll6j;->a:Ld5j;

    iget-wide v9, v8, Ld5j;->a:J

    invoke-direct {v1, v2, v9, v10}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {p1, v1}, Lzb40;-><init>(Lmv9;)V

    iget-object v1, v7, Ll6j;->g:Ljava/lang/String;

    iget-object v2, v8, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lm7j;->a:Ljava/lang/String;

    :cond_4
    new-instance v2, Ljb40;

    invoke-direct {v2, v6, p1, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of p1, v5, Lg5j;

    if-eqz p1, :cond_7

    new-instance p1, Lsb40;

    new-instance v1, Ltv9;

    move-object v2, v5

    check-cast v2, Lg5j;

    iget-object v7, v2, Lg5j;->a:Ld5j;

    iget-object v8, v2, Lg5j;->j:Ljava/lang/String;

    iget-wide v9, v7, Ld5j;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v1, v8, v9}, Ltv9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p1, v1}, Lsb40;-><init>(Ltv9;)V

    iget-object v1, v2, Lg5j;->o:Ljava/lang/String;

    iget-object v2, v7, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_6

    iget-object v6, v2, Lm7j;->a:Ljava/lang/String;

    :cond_6
    new-instance v2, Ljb40;

    invoke-direct {v2, v6, p1, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of p1, v5, Lk6j;

    if-eqz p1, :cond_a

    new-instance p1, Lzb40;

    new-instance v1, Lmv9;

    sget-object v2, Ly6j;->b:Ly6j;

    move-object v7, v5

    check-cast v7, Lk6j;

    iget-object v8, v7, Lk6j;->a:Ld5j;

    iget-wide v9, v8, Ld5j;->a:J

    invoke-direct {v1, v2, v9, v10}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {p1, v1}, Lzb40;-><init>(Lmv9;)V

    iget-object v1, v7, Lk6j;->k:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v2, v8, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lm7j;->a:Ljava/lang/String;

    :cond_9
    new-instance v2, Ljb40;

    invoke-direct {v2, v6, p1, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    :goto_1
    iget-object p1, v3, Lnj10;->y1:Llz60;

    new-instance v1, Lmow;

    sget-object v2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {v1, v6, v5}, Lmow;-><init>(Ljb40;Lr7j;)V

    iput v4, p0, Llj10;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_3

    :cond_b
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Llj10;->v:I

    if-eqz v7, :cond_e

    if-eq v7, v4, :cond_d

    if-ne v7, v1, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lnj10;->Z0:Lb8j;

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v7, v2, Ld5j;->a:J

    iput v4, p0, Llj10;->v:I

    check-cast p1, Liae;

    invoke-virtual {p1, v7, v8, p0}, Liae;->k(JLcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    check-cast p1, Lqk40;

    instance-of v2, p1, Lpk40;

    if-eqz v2, :cond_11

    iget-object p1, v3, Lnj10;->k1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf8;

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v6, v2, Ld5j;->a:J

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->i:Lx6j;

    sget-object v4, Lml00;->b:Lml00;

    invoke-interface {p1, v6, v7, v2, v4}, Llf8;->p0(JLx6j;Lml00;)V

    iget-object v2, v3, Lnj10;->O1:Lef80;

    :cond_10
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v6

    iget-wide v6, v6, Ld5j;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v8}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v3, Lnj10;->a1:Ls9j;

    new-instance v2, Lt9j;

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-wide v3, v3, Ld5j;->a:J

    invoke-direct {v2, v3, v4}, Lt9j;-><init>(J)V

    iput v1, p0, Llj10;->v:I

    invoke-virtual {p1, v2, p0}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_11
    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_14

    sget-object p0, Lnj10;->R1:Lwqs;

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v4, v2, Ld5j;->a:J

    const-string v2, "onDeletePostClicked: failed to delete post, postId="

    invoke-static {v4, v5, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, v3, Lnj10;->J1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_14
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llj10;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v4, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v3, Lnj10;->e1:Lsg00;

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-wide v8, p1, Ld5j;->a:J

    iput v4, p0, Llj10;->v:I

    const-wide/16 v10, 0x64

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lsg00;->q(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v6, v0

    goto :goto_9

    :cond_17
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_2
    move-object v12, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Llj10;->v:I

    if-eqz v0, :cond_1a

    if-eq v0, v4, :cond_19

    if-ne v0, v1, :cond_18

    goto :goto_a

    :cond_18
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    :goto_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object p1, v3, Lnj10;->v1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj10;

    if-nez p1, :cond_1b

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1b
    iget-object v0, v3, Lnj10;->e1:Lsg00;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lb6w;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_1c

    iput v4, v12, Llj10;->v:I

    invoke-virtual {v3, v5, v12}, Lnj10;->H2(Lr7j;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1d

    goto :goto_b

    :cond_1c
    iput v1, v12, Llj10;->v:I

    invoke-virtual {v3, v5, p1, v12}, Lnj10;->F2(Lr7j;Laj10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1d

    :goto_b
    move-object v6, p0

    goto :goto_d

    :cond_1d
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
