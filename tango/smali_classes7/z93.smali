.class public final synthetic Lz93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laa3;


# direct methods
.method public synthetic constructor <init>(Laa3;I)V
    .locals 0

    iput p2, p0, Lz93;->a:I

    iput-object p1, p0, Lz93;->b:Laa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz93;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lz93;->b:Laa3;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    iget-object v1, p0, Laa3;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly93;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Laa3;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lx52;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lox0;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v3}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    new-instance v2, Lnij;

    invoke-direct {v2, v1}, Lnij;-><init>(Loij;)V

    :goto_0
    invoke-virtual {v2}, Lnij;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lnij;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly93;

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laa3;->f:Ly93;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Laa3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhfp;

    if-eqz v2, :cond_3

    iget-object p0, p0, Laa3;->a:Ljava/util/Map;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfp;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly93;

    :cond_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Laa3;->c:Lqkq;

    if-eqz v0, :cond_4

    new-instance v1, Lhfp;

    iget-object v2, v0, Lqkq;->a:Ljava/lang/String;

    iget-object v0, v0, Lqkq;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Laa3;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v1}, Lr7b;->U(Ljava/util/Collection;Lhfp;)Lhfp;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
