.class public final Let10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft10;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Let10;->u:I

    iput-object p1, p0, Let10;->z:Ljava/lang/Object;

    iput-object p2, p0, Let10;->w:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyu70;Lq4x;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Let10;->u:I

    .line 12
    iput-object p1, p0, Let10;->y:Ljava/lang/Object;

    iput-object p2, p0, Let10;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Let10;->u:I

    iget-object v1, p0, Let10;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lmy9;

    new-instance v0, Let10;

    iget-object p0, p0, Let10;->y:Ljava/lang/Object;

    check-cast p0, Lyu70;

    check-cast v1, Lq4x;

    invoke-direct {v0, p0, v1, p4}, Let10;-><init>(Lyu70;Lq4x;Lmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Let10;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Let10;->x:Ljava/lang/Object;

    iput-object p3, v0, Let10;->w:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Let10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lj0a0;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance v0, Let10;

    check-cast v1, Lft10;

    iget-object p0, p0, Let10;->w:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p4}, Let10;-><init>(Lft10;Ljava/lang/String;Lmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Let10;->x:Ljava/lang/Object;

    iput-object p2, v0, Let10;->y:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Let10;->v:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Let10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Let10;->u:I

    iget-object v1, p0, Let10;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let10;->y:Ljava/lang/Object;

    check-cast v0, Lyu70;

    iget-object v0, v0, Lyu70;->f1:Luu50;

    iget-object v2, p0, Let10;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Let10;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Let10;->w:Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkwq;->c:Lkwq;

    check-cast v1, Lq4x;

    new-instance v4, Lob1;

    invoke-direct {v4, v1, v2}, Lob1;-><init>(Lq4x;Ljava/util/List;)V

    invoke-static {p1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_0
    move-object p0, v3

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Lkze0;->b:Lkze0;

    invoke-static {v3, p1}, Lq4x;->k(Ljava/util/List;Lnze0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array p0, p0, [Lvu50;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsu50;->a:Lsu50;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Let10;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Let10;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj0a0;

    iget-object v0, p0, Let10;->v:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lft10;

    iget-object p1, v1, Lft10;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lf7a0;

    iget-object v6, p0, Let10;->w:Ljava/lang/String;

    iget-object p0, v1, Lft10;->a:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lvvy;->H(Lf7a0;Ljava/util/Map;Lj0a0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lzs10;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
