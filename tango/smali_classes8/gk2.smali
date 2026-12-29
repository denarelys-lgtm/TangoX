.class public final Lgk2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgk2;->u:I

    iput-object p1, p0, Lgk2;->w:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgk2;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgk2;

    iget-object p0, p0, Lgk2;->w:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    iput-object p1, v0, Lgk2;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgk2;

    iget-object p0, p0, Lgk2;->w:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    iput-object p1, v0, Lgk2;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgk2;

    iget-object p0, p0, Lgk2;->w:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    iput-object p1, v0, Lgk2;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lgk2;

    iget-object p0, p0, Lgk2;->w:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    iput-object p1, v0, Lgk2;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgk2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf7j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljvs;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, Lgk2;->u:I

    iget-object v1, p0, Lgk2;->w:Ljava/util/Map;

    iget-object p0, p0, Lgk2;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt6w;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lir00;

    invoke-direct {v2, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lf7j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p1

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-wide v2, p1, Ld5j;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7j;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lt6w;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lir00;

    invoke-direct {v3, v2}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljr00;

    invoke-direct {v2, v3, v1}, Ljr00;-><init>(Lir00;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    new-array v1, v0, [Ljr00;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljr00;

    invoke-virtual {p0}, Lt6w;->f()V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljr00;

    invoke-virtual {p0}, Lt6w;->e()V

    array-length v1, p1

    :goto_3
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    iget-object v3, v2, Ljr00;->a:Lir00;

    iget-object v2, v2, Ljr00;->b:Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Ljvs;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljvs;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvs;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljvs;->k:Ljava/lang/Long;

    const/16 v0, 0x3ff

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object p0

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
