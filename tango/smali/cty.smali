.class public final Lcty;
.super Ldty;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbes;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcty;->a:Ljava/util/List;

    iput-object p2, p0, Lcty;->b:Lbes;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzsy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzsy;

    iget v1, v0, Lzsy;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzsy;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzsy;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lzsy;-><init>(Lcty;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzsy;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzsy;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzsy;->x:Ljava/lang/Object;

    iget-object v2, v0, Lzsy;->w:Ljava/util/Iterator;

    iget-object v4, v0, Lzsy;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lzsy;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcty;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, v2

    move-object v2, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iput-object p1, v0, Lzsy;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lzsy;->v:Ljava/util/Collection;

    iput-object v2, v0, Lzsy;->w:Ljava/util/Iterator;

    iput-object p2, v0, Lzsy;->x:Ljava/lang/Object;

    iput v3, v0, Lzsy;->A:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p1, v5

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance p1, Lcty;

    iget-object p0, p0, Lcty;->b:Lbes;

    invoke-direct {p1, v4, p0}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Laty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laty;

    iget v1, v0, Laty;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laty;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Laty;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Laty;-><init>(Lcty;Loy9;)V

    :goto_0
    iget-object p2, v0, Laty;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laty;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Laty;->w:Ljava/util/Iterator;

    iget-object v2, v0, Laty;->v:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Laty;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcty;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object p2, v0, Laty;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Laty;->v:Ljava/util/Collection;

    iput-object p1, v0, Laty;->w:Ljava/util/Iterator;

    iput v3, v0, Laty;->z:I

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    move-object v4, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v4

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance p1, Lcty;

    iget-object p0, p0, Lcty;->b:Lbes;

    invoke-direct {p1, v2, p0}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    return-object p1
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbty;

    iget v1, v0, Lbty;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbty;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbty;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lbty;-><init>(Lcty;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbty;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbty;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbty;->x:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lbty;->w:Ljava/util/Iterator;

    iget-object v4, v0, Lbty;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lbty;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcty;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object p2, v0, Lbty;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lbty;->v:Ljava/util/Collection;

    iput-object v2, v0, Lbty;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lbty;->x:Ljava/util/Collection;

    iput v3, v0, Lbty;->A:I

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, v4

    move-object v4, p1

    :goto_2
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v4

    move-object p2, v5

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    new-instance p2, Lcty;

    iget-object p0, p0, Lcty;->b:Lbes;

    invoke-direct {p2, p1, p0}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcty;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcty;

    iget-object v1, p0, Lcty;->a:Ljava/util/List;

    iget-object v2, p1, Lcty;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcty;->b:Lbes;

    iget-object p1, p1, Lcty;->b:Lbes;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcty;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcty;->b:Lbes;

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbes;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageEvent.StaticList with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcty;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items (\n                    |   first item: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |   last item: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   sourceLoadStates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcty;->b:Lbes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n                    |   placeholdersBefore: 0,\n                    |   placeholdersAfter: 0,\n                    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "|)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
