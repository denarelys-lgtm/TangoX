.class public final Ly32;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly32;->u:I

    iput-object p1, p0, Ly32;->w:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ly32;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ly32;

    iget-object p0, p0, Ly32;->w:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object p1, v0, Ly32;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly32;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkr00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Li2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Li2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lwr9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly32;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly32;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly32;->u:I

    const/4 v1, 0x1

    iget-object v2, p0, Ly32;->w:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Lt6w;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lir00;

    const-string v0, "__PENDING_SETTINGS_INTERNAL_KEY__"

    invoke-direct {p1, v0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Lkr00;

    invoke-virtual {p0}, Lkr00;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir00;

    iget-object v0, v0, Lir00;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lvz60;->a:Ljava/util/LinkedHashSet;

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    instance-of p0, v2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ll510;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v3, Ll510;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    const v8, 0x3dfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ll510;->a(Ll510;ZZZLjava/lang/Integer;I)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Li2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Li2j;->e:Lm7j;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lm7j;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Li2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Li2j;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Lwr9;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr9;->a:Lze9;

    iget-object p0, p0, Lze9;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Lrz9;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ly32;->v:Ljava/lang/Object;

    check-cast p0, Le2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Le2j;->d()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
