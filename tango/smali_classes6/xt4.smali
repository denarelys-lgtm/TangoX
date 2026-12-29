.class public final Lxt4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:I

.field public synthetic w:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance p2, Lxt4;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lcga0;-><init>(ILmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p2, Lxt4;->u:Ljava/util/Map;

    iput p0, p2, Lxt4;->v:I

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Lxt4;->w:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxt4;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget v1, p0, Lxt4;->v:I

    iget-object p0, p0, Lxt4;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leu4;->a:Lcu4;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
