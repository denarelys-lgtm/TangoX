.class public final Lqn00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lun00;

.field public x:Ljava/lang/String;

.field public final synthetic y:Lr7j;


# direct methods
.method public constructor <init>(Lr7j;Lun00;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqn00;->u:I

    .line 14
    iput-object p1, p0, Lqn00;->y:Lr7j;

    iput-object p2, p0, Lqn00;->w:Lun00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lun00;Ljava/lang/String;Lr7j;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqn00;->u:I

    iput-object p1, p0, Lqn00;->w:Lun00;

    iput-object p2, p0, Lqn00;->x:Ljava/lang/String;

    iput-object p3, p0, Lqn00;->y:Lr7j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lqn00;->u:I

    iget-object v0, p0, Lqn00;->y:Lr7j;

    iget-object v1, p0, Lqn00;->w:Lun00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqn00;

    iget-object p0, p0, Lqn00;->x:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0, p2}, Lqn00;-><init>(Lun00;Ljava/lang/String;Lr7j;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lqn00;

    invoke-direct {p0, v0, v1, p2}, Lqn00;-><init>(Lr7j;Lun00;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqn00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqn00;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lqn00;->w:Lun00;

    iget-object v4, p0, Lqn00;->y:Lr7j;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqn00;->x:Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lqn00;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lun00;->X1:Llz60;

    new-instance v1, Lxad0;

    iget-object v7, v3, Lun00;->q1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leb40;

    invoke-virtual {v7}, Leb40;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v3, v3, Lun00;->r1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lv6j;->a(Ljava/lang/String;Lr7j;)Ljb40;

    move-result-object v5

    :cond_2
    invoke-direct {v1, v0, v4, v5}, Lxad0;-><init>(Ljava/lang/String;Lr7j;Ljb40;)V

    iput v2, p0, Lqn00;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v5, v6

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqn00;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    iget-object p0, p0, Lqn00;->x:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-object p1, p1, Ld5j;->b:Lm7j;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lm7j;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    iget-object v1, v3, Lun00;->c1:Lvzi;

    iput-object p1, p0, Lqn00;->x:Ljava/lang/String;

    iput v2, p0, Lqn00;->v:I

    invoke-interface {v1, p0}, Lvzi;->D(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_5

    :cond_7
    move-object v7, p1

    move-object p1, p0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v7, :cond_a

    iget-object p0, v3, Lun00;->X1:Llz60;

    new-instance p1, Lrad0;

    new-instance v6, Luzi;

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v11, v0, Ld5j;->a:J

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v8, v0, Llzi;->a:Ljava/lang/String;

    instance-of v0, v4, Lg5j;

    if-eqz v0, :cond_8

    check-cast v4, Lg5j;

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_9

    iget-object v5, v4, Lg5j;->j:Ljava/lang/String;

    :cond_9
    move-object v9, v5

    invoke-virtual {v3}, Lun00;->F2()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v6 .. v12}, Luzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p1, v6}, Lrad0;-><init>(Luzi;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
