.class public final Lted;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzed;


# direct methods
.method public synthetic constructor <init>(Lzed;Lmy9;I)V
    .locals 0

    iput p3, p0, Lted;->u:I

    iput-object p1, p0, Lted;->w:Lzed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lted;->u:I

    iget-object p0, p0, Lted;->w:Lzed;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lted;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lted;-><init>(Lzed;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lted;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lted;-><init>(Lzed;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lted;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lted;-><init>(Lzed;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lted;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lted;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lted;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lted;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lted;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lted;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lted;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lted;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lted;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lted;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lted;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lted;->w:Lzed;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lted;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lzed;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvue;

    iget-object p1, p1, Lvue;->H:Llz60;

    new-instance v1, Lqed;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lqed;-><init>(Lzed;I)V

    iput v5, p0, Lted;->v:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lted;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    if-ne v6, v1, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lzed;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iput v5, p0, Lted;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Led10;

    iget-object v2, v3, Lzed;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfd;

    iget-object v2, v2, Ldfd;->e:Llz60;

    new-instance v4, Lqed;

    invoke-direct {v4, v3, v5}, Lqed;-><init>(Lzed;I)V

    iput v1, p0, Lted;->v:I

    new-instance v1, Louc;

    const/16 v5, 0xb

    invoke-direct {v1, v4, v5}, Louc;-><init>(Lurj;I)V

    new-instance v4, Lhd;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1, v3, p1}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    goto :goto_1

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lted;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lzed;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losf;

    iget-object p1, p1, Losf;->i:Llz60;

    new-instance v2, Ltz0;

    const/16 v6, 0xe

    invoke-direct {v2, v1, v6, v4}, Ltz0;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lqed;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v2}, Lqed;-><init>(Lzed;I)V

    iput v5, p0, Lted;->v:I

    new-instance v2, Louc;

    const/16 v4, 0xa

    invoke-direct {v2, p1, v4}, Louc;-><init>(Lurj;I)V

    new-instance p1, Lrvc;

    invoke-direct {p1, v4, v2, v3}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
