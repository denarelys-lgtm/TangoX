.class public final Lnuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly500;


# static fields
.field public static final e:Lnuy;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnuy;

    new-instance v1, Lfsc0;

    const/4 v2, 0x0

    sget-object v3, Llqh;->a:Llqh;

    invoke-direct {v1, v2, v3}, Lfsc0;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lbes;

    sget-object v1, Lzds;->c:Lzds;

    sget-object v2, Lzds;->b:Lzds;

    invoke-direct {v9, v1, v2, v2}, Lbes;-><init>(Laes;Laes;Laes;)V

    new-instance v4, Lxsy;

    sget-object v5, Lees;->a:Lees;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    invoke-direct {v0, v4}, Lnuy;-><init>(Lxsy;)V

    sput-object v0, Lnuy;->e:Lnuy;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lnuy;->a:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsc0;

    iget-object v1, v1, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iput v0, p0, Lnuy;->b:I

    iput p2, p0, Lnuy;->c:I

    iput p3, p0, Lnuy;->d:I

    return-void
.end method

.method public constructor <init>(Lxsy;)V
    .locals 2

    .line 47
    iget-object v0, p1, Lxsy;->b:Ljava/util/List;

    .line 48
    iget v1, p1, Lxsy;->c:I

    .line 49
    iget p1, p1, Lxsy;->d:I

    .line 50
    invoke-direct {p0, v0, v1, p1}, Lnuy;-><init>(Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final a(I)Lh4f0;
    .locals 10

    iget v0, p0, Lnuy;->c:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnuy;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsc0;

    iget-object v3, v3, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_0

    invoke-static {v2}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsc0;

    iget-object v2, v2, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsc0;

    iget v2, p0, Lnuy;->c:I

    sub-int v6, p1, v2

    invoke-virtual {p0}, Lnuy;->getSize()I

    move-result v2

    sub-int/2addr v2, p1

    iget p1, p0, Lnuy;->d:I

    sub-int/2addr v2, p1

    const/4 p1, 0x1

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {p0}, Lnuy;->f()I

    move-result v8

    invoke-virtual {p0}, Lnuy;->g()I

    move-result v9

    new-instance v3, Lh4f0;

    iget v4, v1, Lfsc0;->c:I

    iget-object p0, v1, Lfsc0;->d:Ljava/util/List;

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    move v5, v0

    invoke-direct/range {v3 .. v9}, Lh4f0;-><init>(IIIIII)V

    return-object v3
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lnuy;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lnuy;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget v0, p0, Lnuy;->b:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lnuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string v0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lnuy;->getSize()I

    move-result p0

    invoke-static {p0, p1}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lnuy;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lnuy;->c:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lnuy;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnuy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnuy;->f()I

    move-result v0

    check-cast p1, Lnuy;

    invoke-virtual {p1}, Lnuy;->f()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lnuy;->g()I

    move-result v0

    invoke-virtual {p1}, Lnuy;->g()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lnuy;->c:I

    iget v1, p1, Lnuy;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lnuy;->d:I

    iget v1, p1, Lnuy;->d:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lnuy;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsc0;

    iget-object p0, p0, Lfsc0;->a:[I

    invoke-static {p0}, Ly52;->S([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsc0;

    iget-object p0, p0, Lfsc0;->a:[I

    invoke-static {p0}, Ly52;->Q([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsc0;

    iget-object v2, v2, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsc0;

    iget-object p0, p0, Lfsc0;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Lnuy;->c:I

    iget v1, p0, Lnuy;->b:I

    add-int/2addr v0, v1

    iget p0, p0, Lnuy;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final h(Ldty;)Lxwy;
    .locals 10

    instance-of v0, p1, Lxsy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lnuy;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    check-cast p1, Lxsy;

    iget-object v0, p1, Lxsy;->b:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfsc0;

    iget-object v8, v8, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_0

    :cond_0
    iget-object v6, p1, Lxsy;->a:Lees;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_3

    const/4 v2, 0x2

    if-ne v6, v2, :cond_2

    iget v1, p0, Lnuy;->d:I

    iget v2, p0, Lnuy;->b:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, Lnuy;->b:I

    add-int/2addr v0, v7

    iput v0, p0, Lnuy;->b:I

    iget p1, p1, Lxsy;->d:I

    iput p1, p0, Lnuy;->d:I

    iget p1, p0, Lnuy;->c:I

    add-int/2addr p1, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsc0;

    iget-object v3, v3, Lfsc0;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget p0, p0, Lnuy;->d:I

    new-instance v2, Lswy;

    invoke-direct {v2, p1, v0, p0, v1}, Lswy;-><init>(ILjava/util/ArrayList;II)V

    return-object v2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    iget v1, p0, Lnuy;->c:I

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, Lnuy;->b:I

    add-int/2addr v0, v7

    iput v0, p0, Lnuy;->b:I

    iget p1, p1, Lxsy;->c:I

    iput p1, p0, Lnuy;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsc0;

    iget-object v2, v2, Lfsc0;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget p0, p0, Lnuy;->c:I

    new-instance v0, Lvwy;

    invoke-direct {v0, p1, p0, v1}, Lvwy;-><init>(Ljava/util/ArrayList;II)V

    return-object v0

    :cond_5
    const-string p0, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_6
    instance-of v0, p1, Ltsy;

    if-eqz v0, :cond_b

    check-cast p1, Ltsy;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p1, Ltsy;->b:I

    iget v5, p1, Ltsy;->d:I

    iget v6, p1, Ltsy;->c:I

    invoke-direct {v0, v1, v6, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfsc0;

    iget-object v6, v4, Lfsc0;->a:[I

    array-length v7, v6

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_7

    aget v9, v6, v8

    invoke-virtual {v0, v9}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v4, v4, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget v0, p0, Lnuy;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, Lnuy;->b:I

    iget-object p1, p1, Ltsy;->a:Lees;

    sget-object v1, Lees;->b:Lees;

    if-ne p1, v1, :cond_a

    iget p1, p0, Lnuy;->c:I

    iput v5, p0, Lnuy;->c:I

    new-instance p0, Luwy;

    invoke-direct {p0, v3, v5, p1}, Luwy;-><init>(III)V

    return-object p0

    :cond_a
    iget p1, p0, Lnuy;->d:I

    iput v5, p0, Lnuy;->d:I

    new-instance v1, Ltwy;

    iget p0, p0, Lnuy;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, p0, v3, v5, p1}, Ltwy;-><init>(IIII)V

    return-object v1

    :cond_b
    const-string p0, "Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lnuy;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lnuy;->g()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lnuy;->c:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lnuy;->d:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lnuy;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lnuy;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnuy;->c:I

    const-string v3, " placeholders), "

    const-string v4, ", ("

    invoke-static {v2, v3, v0, v4, v1}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget p0, p0, Lnuy;->d:I

    const-string v0, " placeholders)]"

    invoke-static {p0, v0, v1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
