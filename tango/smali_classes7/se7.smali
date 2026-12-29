.class public final Lse7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic E:Lxe7;

.field public u:Lxe7;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Map;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lxe7;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lse7;->D:Ljava/util/Map;

    iput-object p2, p0, Lse7;->E:Lxe7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lse7;

    iget-object v1, p0, Lse7;->D:Ljava/util/Map;

    iget-object p0, p0, Lse7;->E:Lxe7;

    invoke-direct {v0, v1, p0, p1}, Lse7;-><init>(Ljava/util/Map;Lxe7;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lse7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lse7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lse7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lse7;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lse7;->B:I

    iget v3, p0, Lse7;->A:I

    iget v4, p0, Lse7;->z:I

    iget-object v5, p0, Lse7;->y:Ljava/lang/Object;

    iget-object v6, p0, Lse7;->x:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, Lse7;->w:Ljava/util/Iterator;

    iget-object v8, p0, Lse7;->v:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, Lse7;->u:Lxe7;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lse7;->D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, Lse7;->E:Lxe7;

    move-object v6, p1

    move-object v7, v1

    move v1, v3

    move-object v9, v4

    move v4, v1

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0a;

    iput-object v9, p0, Lse7;->u:Lxe7;

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    iput-object v10, p0, Lse7;->v:Ljava/util/Map;

    iput-object v7, p0, Lse7;->w:Ljava/util/Iterator;

    iput-object v10, p0, Lse7;->x:Ljava/util/Map;

    iput-object v5, p0, Lse7;->y:Ljava/lang/Object;

    iput v4, p0, Lse7;->z:I

    iput v3, p0, Lse7;->A:I

    iput v1, p0, Lse7;->B:I

    iput v2, p0, Lse7;->C:I

    invoke-virtual {v9, v8, p1, p0}, Lxe7;->f(Lltu;Lw0a;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, v6

    :goto_1
    check-cast p1, Lrpn;

    invoke-interface {v6, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v8

    goto :goto_0

    :cond_3
    return-object v6
.end method
