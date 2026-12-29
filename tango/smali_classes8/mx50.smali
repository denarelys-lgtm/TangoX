.class public final Lmx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lsx50;


# direct methods
.method public synthetic constructor <init>(Lurj;Lsx50;I)V
    .locals 0

    iput p3, p0, Lmx50;->a:I

    iput-object p1, p0, Lmx50;->b:Lurj;

    iput-object p2, p0, Lmx50;->c:Lsx50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmx50;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lmx50;->c:Lsx50;

    iget-object v4, p0, Lmx50;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrx50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrx50;

    iget v1, v0, Lrx50;->v:I

    and-int v9, v1, v6

    if-eqz v9, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lrx50;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrx50;

    invoke-direct {v0, p0, p2}, Lrx50;-><init>(Lmx50;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lrx50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lrx50;->v:I

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    new-instance p0, Lnx50;

    invoke-direct {p0, v2, v8, v3}, Lnx50;-><init>(ILmy9;Lsx50;)V

    invoke-static {p1, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v7, v0, Lrx50;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v8, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lqx50;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lqx50;

    iget v1, v0, Lqx50;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4

    sub-int/2addr v1, v6

    iput v1, v0, Lqx50;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lqx50;

    invoke-direct {v0, p0, p2}, Lqx50;-><init>(Lmx50;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lqx50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lqx50;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    new-instance p0, Lnx50;

    invoke-direct {p0, v7, v8, v3}, Lnx50;-><init>(ILmy9;Lsx50;)V

    invoke-static {p1, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v7, v0, Lqx50;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v8, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lox50;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lox50;

    iget v2, v0, Lox50;->v:I

    and-int v9, v2, v6

    if-eqz v9, :cond_8

    sub-int/2addr v2, v6

    iput v2, v0, Lox50;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lox50;

    invoke-direct {v0, p0, p2}, Lox50;-><init>(Lmx50;Lmy9;)V

    :goto_6
    iget-object p0, v0, Lox50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lox50;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    new-instance p0, Lnx50;

    invoke-direct {p0, v1, v8, v3}, Lnx50;-><init>(ILmy9;Lsx50;)V

    invoke-static {p1, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v7, v0, Lox50;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v8, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_2
    instance-of v0, p2, Llx50;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Llx50;

    iget v9, v0, Llx50;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_c

    sub-int/2addr v9, v6

    iput v9, v0, Llx50;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Llx50;

    invoke-direct {v0, p0, p2}, Llx50;-><init>(Lmx50;Lmy9;)V

    :goto_9
    iget-object p0, v0, Llx50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Llx50;->v:I

    if-eqz v6, :cond_f

    if-eq v6, v7, :cond_e

    if-ne v6, v2, :cond_d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    iget v1, v0, Llx50;->x:I

    iget-object p1, v0, Llx50;->z:Ldx50;

    iget-object v4, v0, Llx50;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldx50;

    iget-object p0, v3, Lsx50;->R0:Llwb;

    iget-object v5, p1, Ldx50;->a:Ljava/lang/String;

    iget-object v6, p1, Ldx50;->b:Ldt50;

    iput-object v4, v0, Llx50;->w:Lurj;

    iput-object p1, v0, Llx50;->z:Ldx50;

    iput v1, v0, Llx50;->x:I

    iput v7, v0, Llx50;->v:I

    iget-object v9, p0, Llwb;->a:Ljava/lang/Object;

    check-cast v9, Let50;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    const/16 v10, 0xc8

    const-string v11, "search.v3.default.limit"

    if-eq v6, v7, :cond_13

    if-eq v6, v2, :cond_11

    const/4 p0, 0x3

    if-ne v6, p0, :cond_10

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_a

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_10

    :cond_11
    iget-object v6, v9, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, v11, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6, v0, v5}, Llwb;->l(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    goto :goto_a

    :cond_12
    check-cast p0, Ljava/util/List;

    goto :goto_a

    :cond_13
    iget-object v6, v9, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, v11, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6, v0, v5}, Llwb;->k(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    goto :goto_a

    :cond_14
    check-cast p0, Ljava/util/List;

    goto :goto_a

    :cond_15
    new-instance v6, Li0;

    invoke-direct {v6, p0, v5, v8}, Li0;-><init>(Llwb;Ljava/lang/String;Lmy9;)V

    invoke-static {v6, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    :goto_a
    if-ne p0, p2, :cond_16

    goto/16 :goto_e

    :cond_16
    :goto_b
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_17

    sget-object p0, Llqh;->a:Llqh;

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lgu50;

    iget-object p1, p1, Ldx50;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_19

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    if-eqz v6, :cond_19

    :cond_18
    sget-object p1, Ldv50;->a:Ldv50;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu50;

    sget-object v6, Lsx50;->l1:Lwqs;

    instance-of v6, p1, Lbw50;

    if-eqz v6, :cond_1b

    iget-object v6, v3, Lsx50;->U0:Lc39;

    invoke-virtual {v6, p1}, Lc39;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru50;

    goto :goto_d

    :cond_1b
    instance-of v6, p1, Ltw50;

    if-eqz v6, :cond_1c

    iget-object v6, v3, Lsx50;->V0:Luw50;

    invoke-virtual {v6, p1}, Luw50;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru50;

    goto :goto_d

    :cond_1c
    instance-of v6, p1, Lgu50;

    if-eqz v6, :cond_1d

    iget-object v6, v3, Lsx50;->Z0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu50;

    check-cast p1, Lgu50;

    iget-object v7, v6, Lhu50;->a:Lv6a;

    iget-object v9, v6, Lhu50;->b:Lmwy;

    iget-object v6, v6, Lhu50;->c:Laj2;

    new-instance v10, Liu50;

    invoke-direct {v10, p1, v9, v6, v7}, Liu50;-><init>(Lgu50;Lmwy;Laj2;Lv6a;)V

    move-object p1, v10

    goto :goto_d

    :cond_1d
    move-object p1, v8

    :goto_d
    if-eqz p1, :cond_1a

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput-object v8, v0, Llx50;->w:Lurj;

    iput-object v8, v0, Llx50;->z:Ldx50;

    iput v1, v0, Llx50;->x:I

    iput v2, v0, Llx50;->v:I

    invoke-interface {v4, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1f

    :goto_e
    move-object v8, p2

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
