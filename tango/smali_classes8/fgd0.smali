.class public final Lfgd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbaf0;ZLjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfgd0;->u:I

    iput-object p1, p0, Lfgd0;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lfgd0;->w:Z

    iput-object p3, p0, Lfgd0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lncf0;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfgd0;->u:I

    .line 14
    iput-object p1, p0, Lfgd0;->y:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLiz60;Lnke0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfgd0;->u:I

    .line 15
    iput-boolean p1, p0, Lfgd0;->w:Z

    iput-object p2, p0, Lfgd0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lfgd0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lfgd0;->u:I

    iget-object v0, p0, Lfgd0;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lfgd0;

    check-cast v0, Lncf0;

    invoke-direct {p0, v0, p2}, Lfgd0;-><init>(Lncf0;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lfgd0;

    iget-object v1, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast v1, Lbaf0;

    iget-boolean p0, p0, Lfgd0;->w:Z

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0, p2}, Lfgd0;-><init>(Lbaf0;ZLjava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfgd0;

    iget-boolean v1, p0, Lfgd0;->w:Z

    iget-object p0, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast p0, Liz60;

    check-cast v0, Lnke0;

    invoke-direct {p1, v1, p0, v0, p2}, Lfgd0;-><init>(ZLiz60;Lnke0;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfgd0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfgd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfgd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfgd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfgd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfgd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfgd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfgd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfgd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfgd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfgd0;->u:I

    iget-object v1, p0, Lfgd0;->y:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lncf0;

    iget-object v0, v1, Lncf0;->T0:Lkpq;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lfgd0;->v:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-boolean v0, p0, Lfgd0;->w:Z

    iget-object p0, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast v2, Led10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lncf0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iput v3, p0, Lfgd0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Led10;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldf0;

    iput-object p1, p0, Lfgd0;->x:Ljava/lang/Object;

    iput v8, p0, Lfgd0;->v:I

    iget-object v2, v2, Lldf0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vip.store.stream.intros.preview.enabled"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lldf0;

    iput-object p1, p0, Lfgd0;->x:Ljava/lang/Object;

    iput-boolean v2, p0, Lfgd0;->w:Z

    iput v7, p0, Lfgd0;->v:I

    invoke-virtual {v0, p0}, Lldf0;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_2
    move-object v4, v5

    goto :goto_5

    :cond_6
    move-object v0, p1

    move v4, v2

    move-object p1, p0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v10, v1, Lncf0;->W0:Lef80;

    :goto_4
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lmcf0;

    iget-object v5, v0, Led10;->b:Ljava/lang/String;

    new-instance v6, Lzif0;

    iget-object p1, v0, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->b:Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iget-object v1, v0, Led10;->o:Le6f0;

    const/4 v3, 0x4

    invoke-direct {v6, p1, v1, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const/4 v8, 0x0

    const/16 v9, 0x61f

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lmcf0;->a(Lmcf0;ZZLjava/lang/String;Lzif0;ZZI)Lmcf0;

    move-result-object p1

    move v5, v4

    invoke-virtual {v10, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :cond_8
    move v4, v5

    goto :goto_4

    :pswitch_0
    iget-object v0, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast v0, Lbaf0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lfgd0;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lbaf0;->Y0:Lj530;

    new-instance v2, Lotd0;

    const/16 v4, 0x8

    invoke-direct {v2, p1, v4}, Lotd0;-><init>(Lqrj;I)V

    invoke-static {v2, v3}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v2, Lqh6;

    iget-boolean v4, p0, Lfgd0;->w:Z

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v4, v0, v1}, Lqh6;-><init>(ZLbaf0;Ljava/lang/String;)V

    iput v3, p0, Lfgd0;->v:I

    invoke-virtual {p1, v2, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v4, v5

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfgd0;->v:I

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfgd0;->w:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lfgd0;->x:Ljava/lang/Object;

    check-cast p1, Liz60;

    new-instance v1, Ls2e;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ls2e;-><init>(I)V

    iput v3, p0, Lfgd0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v4, v0

    goto :goto_9

    :cond_e
    :goto_8
    invoke-static {}, Lq3g;->e()V

    goto :goto_9

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
