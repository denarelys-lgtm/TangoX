.class public final Lqa7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbb7;


# direct methods
.method public synthetic constructor <init>(ILbb7;Lmy9;)V
    .locals 0

    iput p1, p0, Lqa7;->u:I

    iput-object p2, p0, Lqa7;->y:Lbb7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqa7;->u:I

    iget-object p0, p0, Lqa7;->y:Lbb7;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqa7;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lqa7;-><init>(ILbb7;Lmy9;)V

    iput-object p1, v0, Lqa7;->w:Lurj;

    iput-object p2, v0, Lqa7;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqa7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqa7;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lqa7;-><init>(ILbb7;Lmy9;)V

    iput-object p1, v0, Lqa7;->w:Lurj;

    iput-object p2, v0, Lqa7;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqa7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lqa7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lqa7;-><init>(ILbb7;Lmy9;)V

    iput-object p1, v0, Lqa7;->w:Lurj;

    iput-object p2, v0, Lqa7;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqa7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqa7;->u:I

    const/4 v1, 0x7

    iget-object v2, p0, Lqa7;->y:Lbb7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqa7;->w:Lurj;

    iget-object v6, p0, Lqa7;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lqa7;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lbb7;->i1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leud;

    iget-object p1, p1, Leud;->b:Lj530;

    goto :goto_0

    :cond_2
    new-instance p1, Lalj;

    invoke-direct {p1, v5, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast p1, Lqrj;

    iput-object v5, p0, Lqa7;->w:Lurj;

    iput-object v5, p0, Lqa7;->x:Ljava/lang/Object;

    iput v4, p0, Lqa7;->v:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v5, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lqa7;->w:Lurj;

    iget-object v6, p0, Lqa7;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lqa7;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lbb7;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgbe;

    invoke-virtual {p1}, Lgbe;->h()Lqrj;

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object p1, Llqh;->a:Llqh;

    new-instance v2, Lalj;

    invoke-direct {v2, p1, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p1, v2

    :goto_3
    iput-object v5, p0, Lqa7;->w:Lurj;

    iput-object v5, p0, Lqa7;->x:Ljava/lang/Object;

    iput v4, p0, Lqa7;->v:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v5, v7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lqa7;->w:Lurj;

    iget-object v1, p0, Lqa7;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lqa7;->v:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lcfr;

    iget-object p1, v2, Lbb7;->h1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmx;

    invoke-virtual {p1}, Lrmx;->b()Lqrj;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object v5, p0, Lqa7;->w:Lurj;

    iput-object v5, p0, Lqa7;->x:Ljava/lang/Object;

    iput v4, p0, Lqa7;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-instance v3, Lhd;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0, v1, v2}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lbvj;

    invoke-direct {v1, v3, v0}, Lbvj;-><init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v6, :cond_b

    goto :goto_7

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v6, :cond_c

    goto :goto_8

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v6, :cond_d

    move-object v5, v6

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
