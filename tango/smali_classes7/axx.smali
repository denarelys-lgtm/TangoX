.class public final Laxx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lhiv;

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhiv;Ljava/util/Map;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p5, p0, Laxx;->u:I

    iput-object p1, p0, Laxx;->w:Lhiv;

    iput-object p2, p0, Laxx;->x:Ljava/util/Map;

    iput-object p3, p0, Laxx;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Laxx;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Laxx;

    iget-object v3, p0, Laxx;->y:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p0, Laxx;->w:Lhiv;

    iget-object v2, p0, Laxx;->x:Ljava/util/Map;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Laxx;-><init>(Lhiv;Ljava/util/Map;Ljava/util/List;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Laxx;

    move-object v5, v4

    iget-object v4, p0, Laxx;->y:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Laxx;->w:Lhiv;

    iget-object v3, p0, Laxx;->x:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, Laxx;-><init>(Lhiv;Ljava/util/Map;Ljava/util/List;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laxx;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laxx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laxx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laxx;->u:I

    iget-object v1, p0, Laxx;->y:Ljava/util/List;

    iget-object v2, p0, Laxx;->x:Ljava/util/Map;

    iget-object v3, p0, Laxx;->w:Lhiv;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Laxx;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lwwx;

    if-eqz v7, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput v5, p0, Laxx;->v:I

    new-instance v1, Lzwx;

    invoke-direct {v1, p1, v2, v3, v6}, Lzwx;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lhiv;Lmy9;)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Laxx;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lxwx;

    if-eqz v7, :cond_8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput v5, p0, Laxx;->v:I

    new-instance v1, Lctc;

    invoke-direct {v1, p1, v2, v3, v6}, Lctc;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lhiv;Lmy9;)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
