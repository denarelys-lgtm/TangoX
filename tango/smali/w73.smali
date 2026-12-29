.class public final Lw73;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsuq;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ILsuq;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw73;->u:I

    iput p1, p0, Lw73;->x:I

    iput-object p2, p0, Lw73;->w:Lsuq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsuq;IILmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw73;->u:I

    iput-object p1, p0, Lw73;->w:Lsuq;

    iput p2, p0, Lw73;->v:I

    iput p3, p0, Lw73;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;ILmy9;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw73;->u:I

    iput-object p1, p0, Lw73;->w:Lsuq;

    iput p2, p0, Lw73;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lw73;->u:I

    iget-object v0, p0, Lw73;->w:Lsuq;

    iget v1, p0, Lw73;->x:I

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lw73;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v0, p2, p1}, Lw73;-><init>(ILsuq;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lw73;

    iget p0, p0, Lw73;->v:I

    invoke-direct {p1, v0, p0, v1, p2}, Lw73;-><init>(Lsuq;IILmy9;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lw73;

    const/4 p1, 0x2

    invoke-direct {p0, v0, v1, p2, p1}, Lw73;-><init>(Lsuq;ILmy9;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lw73;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p2, p1}, Lw73;-><init>(Lsuq;ILmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lw73;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, p2, p1}, Lw73;-><init>(ILsuq;Lmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw73;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw73;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw73;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw73;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw73;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw73;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lw73;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    iget-object v3, p0, Lw73;->w:Lsuq;

    iget v4, p0, Lw73;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw73;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-lez v4, :cond_2

    iput v6, p0, Lw73;->v:I

    sget-object p1, Lsuq;->y:Lm2q;

    invoke-virtual {v3, v2, v2, p0}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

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
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p0, p0, Lw73;->v:I

    invoke-virtual {v3, p0, v4, v6}, Lsuq;->l(IIZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw73;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lsuq;->e:Lfqq;

    iget-object p1, p1, Lfqq;->b:Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    if-eq p1, v4, :cond_5

    iput v6, p0, Lw73;->v:I

    invoke-virtual {v3, v4, v2, p0}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw73;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lsuq;->j:Lnkf;

    invoke-virtual {p1}, Lnkf;->a()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v3, Lsuq;->e:Lfqq;

    iget-object p1, p1, Lfqq;->b:Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    if-eq p1, v4, :cond_8

    iput v6, p0, Lw73;->v:I

    invoke-virtual {v3, v4, v2, p0}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw73;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_b

    if-eq v7, v6, :cond_a

    if-ne v7, v8, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    add-int/2addr v4, v6

    invoke-virtual {v3}, Lsuq;->h()Lhuq;

    move-result-object p1

    iget-object v1, p1, Lhuq;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lbuq;

    check-cast v9, Liuq;

    iget v9, v9, Liuq;->a:I

    if-ne v9, v4, :cond_c

    move-object v5, v7

    :cond_d
    check-cast v5, Lbuq;

    if-eqz v5, :cond_e

    iget v1, p1, Lhuq;->m:I

    iget p1, p1, Lhuq;->n:I

    div-int/2addr p1, v8

    add-int/2addr p1, v1

    check-cast v5, Liuq;

    iget v1, v5, Liuq;->o:I

    iget v2, v5, Liuq;->p:I

    div-int/2addr v2, v8

    add-int/2addr v2, v1

    sub-int/2addr v2, p1

    int-to-float p1, v2

    iput v6, p0, Lw73;->v:I

    invoke-static {v3, p1, p0}, Lxp50;->b(Lcr50;FLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_6

    :cond_e
    iput v8, p0, Lw73;->v:I

    invoke-virtual {v3, v4, v2, p0}, Lsuq;->f(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_6
    move-object v5, v0

    goto :goto_9

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
