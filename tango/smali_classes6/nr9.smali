.class public final Lnr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lurj;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnr9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lnr9;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmr9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmr9;

    iget v1, v0, Lmr9;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr9;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr9;

    invoke-direct {v0, p0, p2}, Lmr9;-><init>(Lnr9;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lmr9;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmr9;->B:I

    iget-object v3, p0, Lnr9;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lmr9;->y:I

    iget-object p1, v0, Lmr9;->x:Ljava/util/Iterator;

    iget-object v2, v0, Lmr9;->w:Lurj;

    iget-object v5, v0, Lmr9;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lmr9;->u:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp9;

    instance-of v7, v2, Lyo9;

    if-eqz v7, :cond_4

    check-cast v2, Lyo9;

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v2, Lyo9;->b:Lze9;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    iget-object p0, p0, Lnr9;->b:Lurj;

    move v5, v2

    move-object v2, p0

    move p0, v5

    move-object v6, p1

    move-object p1, p2

    move-object v5, v3

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze9;

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Lmr9;->u:Ljava/util/Map;

    iput-object v5, v0, Lmr9;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lmr9;->w:Lurj;

    iput-object p1, v0, Lmr9;->x:Ljava/util/Iterator;

    iput p0, v0, Lmr9;->y:I

    iput v4, v0, Lmr9;->B:I

    invoke-interface {v2, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lnr9;->a(Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
