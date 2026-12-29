.class public interface abstract Liuu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Liuu;Ljuu;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhuu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhuu;

    iget v1, v0, Lhuu;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhuu;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhuu;

    invoke-direct {v0, p0, p2}, Lhuu;-><init>(Liuu;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhuu;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhuu;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhuu;->u:Ljuu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lyb5;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Lyb5;-><init>(Ljava/util/List;)V

    iput-object p1, v0, Lhuu;->u:Ljuu;

    iput v3, v0, Lhuu;->x:I

    check-cast p0, Ltqd;

    invoke-virtual {p0, p2, v0}, Ltqd;->q(Lyb5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    check-cast p0, Lkuu;

    iget-object p0, p0, Lkuu;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lguu;

    if-nez p0, :cond_4

    new-instance v0, Lguu;

    iget-object v1, p1, Ljuu;->a:Ljava/lang/String;

    sget-object v4, Llqh;->a:Llqh;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lguu;-><init>(Ljava/lang/String;ZZLjava/util/List;Lp8m;)V

    return-object v0

    :cond_4
    return-object p0
.end method
