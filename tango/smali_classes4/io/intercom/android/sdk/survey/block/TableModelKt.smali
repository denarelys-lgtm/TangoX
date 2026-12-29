.class public final Lio/intercom/android/sdk/survey/block/TableModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0002\u001a*\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00072\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "toTableModel",
        "Lio/intercom/android/sdk/survey/block/TableModel;",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "toCell",
        "Lio/intercom/android/sdk/survey/block/Cell;",
        "Lio/intercom/android/sdk/blocks/lib/models/TableCell;",
        "columnWidths",
        "",
        "",
        "cellWidths",
        "maxColumnWidth",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lio/intercom/android/sdk/blocks/lib/models/Block;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/TableModelKt;->toCell$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/Block;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final columnWidths(Ljava/util/List;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_1

    move v4, v5

    goto :goto_1

    :cond_2
    if-le v4, p1, :cond_3

    move v4, p1

    :cond_3
    const/4 v3, 0x1

    invoke-static {v4, v1, v2, v3}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    return-object v1
.end method

.method private static final toCell(Lio/intercom/android/sdk/blocks/lib/models/TableCell;)Lio/intercom/android/sdk/survey/block/Cell;
    .locals 7

    new-instance v0, Lio/intercom/android/sdk/survey/block/Cell;

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell;->getContent()Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lvaa0;

    const/16 p0, 0x15

    invoke-direct {v5, p0}, Lvaa0;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/survey/block/Cell;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toCell$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/Block;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toTableModel(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lio/intercom/android/sdk/survey/block/TableModel;
    .locals 4

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getRows()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/survey/block/TableModel;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p0, v0, v0}, Lio/intercom/android/sdk/survey/block/TableModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/TableRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/TableRow;->getCells()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/TableRow;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/TableRow;->getCells()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/blocks/lib/models/TableRow;

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow;->getCells()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v2}, Lio/intercom/android/sdk/survey/block/TableModelKt;->toTableModel$toCells(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/TableRow;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/TableRow;->getCells()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lio/intercom/android/sdk/survey/block/TableModelKt;->toTableModel$toCells(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lio/intercom/android/sdk/survey/block/TableModel;

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/survey/block/TableModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toTableModel$toCells(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/TableCell;",
            ">;I)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/block/Cell;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/TableCell;

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/TableModelKt;->toCell(Lio/intercom/android/sdk/blocks/lib/models/TableCell;)Lio/intercom/android/sdk/survey/block/Cell;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    new-instance v2, Lio/intercom/android/sdk/survey/block/Cell;

    const-string v3, ""

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/survey/block/Cell;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
