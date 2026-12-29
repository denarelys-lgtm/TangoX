.class public final Liiv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;

.field public final b:Llq10;

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwd4;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiv;->a:Lwd4;

    iput-object p2, p0, Liiv;->b:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Lvx7;Lwk8;)V
    .locals 9

    iget-object v0, p1, Lvx7;->a:Lxjv;

    iget v2, p1, Lvx7;->b:I

    invoke-interface {v0}, Lxjv;->getData()Lriv;

    move-result-object v1

    invoke-interface {v1}, Lriv;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lxjv;->getData()Lriv;

    move-result-object v1

    invoke-interface {v1}, Lriv;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lifm;

    invoke-interface {v0}, Lxjv;->getData()Lriv;

    move-result-object v1

    invoke-interface {v1}, Lriv;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lifm;-><init>(Ljava/lang/String;)V

    instance-of v1, v0, Lujv;

    if-eqz v1, :cond_0

    const-string v0, "gift"

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lwjv;

    if-eqz v1, :cond_1

    const-string v0, "tango_card"

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lvjv;

    if-eqz v0, :cond_2

    const-string v0, "offer"

    goto :goto_0

    :goto_1
    iget-object v8, p1, Lvx7;->d:Ljava/lang/String;

    iget-object v1, p0, Liiv;->a:Lwd4;

    move-object v6, p2

    invoke-interface/range {v1 .. v8}, Lwd4;->ce(ILjava/lang/String;Ljava/lang/String;Lzem;Lwk8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V
    .locals 10

    iget v0, p2, Lkotlin/ranges/a;->a:I

    iget v1, p2, Lkotlin/ranges/a;->b:I

    if-gez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result v2

    if-le v1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxjv;

    invoke-interface {v4}, Lxjv;->getData()Lriv;

    move-result-object v4

    invoke-interface {v4}, Lriv;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OF"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "GG"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p2, p0, Liiv;->c:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iput-object p1, p0, Liiv;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxjv;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lxjv;->getData()Lriv;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lriv;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, p2

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Lxjv;

    add-int/2addr v3, v0

    instance-of v6, v4, Lujv;

    if-eqz v6, :cond_7

    check-cast v4, Lujv;

    iget-object v4, v4, Lujv;->a:Lpiv;

    new-instance v6, Lfkv;

    iget-object v7, v4, Lpiv;->a:Ljava/lang/String;

    iget-object v4, v4, Lpiv;->c:Lypm;

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v4, v3}, Lfkv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v3, v5

    goto :goto_2

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_9
    new-instance v5, Lifm;

    invoke-direct {v5, p1}, Lifm;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Liiv;->b:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Leiv;

    invoke-direct {v9, v0, v1}, Leiv;-><init>(II)V

    iget-object v3, p0, Liiv;->a:Lwd4;

    move-object v4, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v9}, Lwd4;->Qb(Lwk8;Lzem;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Leiv;)V

    :cond_a
    :goto_3
    return-void
.end method
