.class public final Lmiv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/util/List;

.field public final synthetic D:Lniv;

.field public u:Lniv;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lniv;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmiv;->D:Lniv;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkua0;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/Unit;

    check-cast p5, Lmy9;

    new-instance p2, Lmiv;

    iget-object p0, p0, Lmiv;->D:Lniv;

    invoke-direct {p2, p0, p5}, Lmiv;-><init>(Lniv;Lmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lmiv;->C:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lmiv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lmiv;->C:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lmiv;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lmiv;->A:I

    iget v2, p0, Lmiv;->z:I

    iget v5, p0, Lmiv;->y:I

    iget v6, p0, Lmiv;->x:I

    iget-object v7, p0, Lmiv;->w:Ljava/util/Iterator;

    iget-object v8, p0, Lmiv;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lmiv;->u:Lniv;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v5, p0, Lmiv;->D:Lniv;

    move-object v8, p1

    move-object v7, v0

    move p1, v2

    move v6, p1

    move-object v9, v5

    move v5, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, Lriv;

    iget-object v2, v9, Lniv;->q:Lk01;

    if-eqz v2, :cond_3

    iput-object v4, p0, Lmiv;->C:Ljava/util/List;

    iput-object v9, p0, Lmiv;->u:Lniv;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, p0, Lmiv;->v:Ljava/util/Collection;

    iput-object v7, p0, Lmiv;->w:Ljava/util/Iterator;

    iput v6, p0, Lmiv;->x:I

    iput v5, p0, Lmiv;->y:I

    iput p1, p0, Lmiv;->z:I

    iput v10, p0, Lmiv;->A:I

    iput v3, p0, Lmiv;->B:I

    invoke-virtual {v2, v0, p0}, Lk01;->o(Lriv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move v2, p1

    move-object p1, v0

    move v0, v10

    :goto_1
    check-cast p1, Lxjv;

    goto :goto_2

    :cond_3
    move v2, p1

    move-object p1, v4

    move v0, v10

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move p1, v2

    move v2, v0

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_6
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
