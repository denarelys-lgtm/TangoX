.class public interface abstract Ltb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyu;


# direct methods
.method public static c(Ltb5;Lltu;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsb5;

    iget v1, v0, Lsb5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb5;

    invoke-direct {v0, p0, p2}, Lsb5;-><init>(Ltb5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsb5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsb5;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lfj60;

    const-wide/16 v4, 0x0

    invoke-direct {p2, p1, v4, v5}, Lfj60;-><init>(Lltu;J)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lsb5;->w:I

    invoke-interface {p0, p1, v0}, Ltb5;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk40;

    new-instance p1, Lqz4;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lqz4;-><init>(I)V

    invoke-interface {p0, p1}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ltb5;->c(Ltb5;Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/util/List;Loy9;)Ljava/lang/Object;
.end method
