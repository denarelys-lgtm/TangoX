.class public final Lypa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Laqa;


# direct methods
.method public synthetic constructor <init>(Laqa;Lmy9;I)V
    .locals 0

    iput p3, p0, Lypa;->u:I

    iput-object p1, p0, Lypa;->w:Laqa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lypa;->u:I

    iget-object p0, p0, Lypa;->w:Laqa;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lypa;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lypa;-><init>(Laqa;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lypa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lypa;-><init>(Laqa;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lypa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lypa;-><init>(Laqa;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lypa;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lypa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lypa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lypa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lypa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lypa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lypa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lypa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lypa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lypa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lypa;->u:I

    iget-object v1, p0, Lypa;->w:Laqa;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lypa;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laqa;->e1:Lef80;

    new-instance v2, Lzpa;

    invoke-direct {v2, v1, v4}, Lzpa;-><init>(Laqa;I)V

    iput v4, p0, Lypa;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lypa;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laqa;->Z0:Lxga;

    iget-object p1, p1, Lxga;->z:Lj530;

    iget-object v2, v1, Laqa;->e1:Lef80;

    new-instance v5, Luca;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v6, v3}, Luca;-><init>(IILmy9;)V

    new-instance v6, Lzpa;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lzpa;-><init>(Laqa;I)V

    iput v4, p0, Lypa;->v:I

    const/4 v1, 0x2

    new-array v1, v1, [Lqrj;

    aput-object p1, v1, v7

    aput-object v2, v1, v4

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v5, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v6, v2, p1, v1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, v1, Laqa;->Y0:Lnpa;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lypa;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laqa;->X0:Lvzi;

    iput v4, p0, Lypa;->v:I

    invoke-interface {p1, p0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object v3, v5

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    sget-object v2, Ltpa;->b:Ltpa;

    invoke-virtual {p1, v2}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v2, Ltpa;->c:Ltpa;

    invoke-virtual {p1, v2}, Labr;->add(Ljava/lang/Object;)Z

    if-nez p0, :cond_9

    sget-object p0, Ltpa;->d:Ltpa;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    iget-object p1, v1, Laqa;->e1:Lef80;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lnpa;->c:Lwn9;

    invoke-virtual {p1}, Lwn9;->a()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v2}, Labr;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object p0, v1, Laqa;->a1:Lef80;

    :cond_a
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lxpa;

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, v1, Laqa;->Z0:Lxga;

    iget-object p1, v0, Lnpa;->c:Lwn9;

    invoke-virtual {p0, p1}, Lxga;->n(Lwn9;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
