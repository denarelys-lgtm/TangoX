.class public final Leij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8w;

.field public final b:Lwqs;

.field public final c:Ljava/util/ArrayList;

.field public final d:Llz60;

.field public final e:Lh530;


# direct methods
.method public constructor <init>(Ltdk;)V
    .locals 4

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leij;->a:Lm8w;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FilteredFolderItemsInMemoryStore["

    const-string v3, "]"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Leij;->b:Lwqs;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leij;->c:Ljava/util/ArrayList;

    const/16 p1, 0xa

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p1, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Leij;->d:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Leij;->e:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyhj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyhj;

    iget v1, v0, Lyhj;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyhj;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyhj;

    invoke-direct {v0, p0, p2}, Lyhj;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyhj;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyhj;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyhj;->v:Lm8w;

    iget-object v0, v0, Lyhj;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyhj;->u:Ljava/util/List;

    iget-object p2, p0, Leij;->a:Lm8w;

    iput-object p2, v0, Lyhj;->v:Lm8w;

    iput v3, v0, Lyhj;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leij;->c:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Leij;->d:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(JILoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lzhj;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzhj;

    iget v1, v0, Lzhj;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzhj;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzhj;

    invoke-direct {v0, p0, p4}, Lzhj;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p4, v0, Lzhj;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzhj;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Lzhj;->v:I

    iget-wide p1, v0, Lzhj;->u:J

    iget-object v0, v0, Lzhj;->w:Lm8w;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Leij;->a:Lm8w;

    iput-object p4, v0, Lzhj;->w:Lm8w;

    iput-wide p1, v0, Lzhj;->u:J

    iput p3, v0, Lzhj;->v:I

    iput v3, v0, Lzhj;->z:I

    invoke-virtual {p4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leij;->c:Ljava/util/ArrayList;

    new-instance v1, Lx52;

    invoke-direct {v1, v0, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lli1;

    const/16 v2, 0x9

    invoke-direct {v0, p1, p2, v2}, Lli1;-><init>(JI)V

    invoke-static {v1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1, p3}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p4, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Leij;->b:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->b:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_4

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance p4, Ly27;

    const/16 v0, 0x1a

    invoke-direct {p4, v0}, Ly27;-><init>(I)V

    invoke-static {p4, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v9, Lnyh;

    invoke-direct {v9, v0}, Lnyh;-><init>(I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "beforeSort: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, p4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lnyh;

    const/16 v2, 0x1b

    invoke-direct {v9, v2}, Lnyh;-><init>(I)V

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "after Sort: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "are same: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, "}"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p2, p0, p4, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p4, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laij;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laij;

    iget v1, v0, Laij;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laij;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Laij;

    invoke-direct {v0, p0, p1}, Laij;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p1, v0, Laij;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laij;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Laij;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leij;->a:Lm8w;

    iput-object p1, v0, Laij;->u:Lm8w;

    iput v3, v0, Laij;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Leij;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    move-object p1, v4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhj;

    invoke-virtual {p1}, Llhj;->a()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhj;

    invoke-virtual {v1}, Llhj;->a()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_5

    move-object p1, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbij;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbij;

    iget v1, v0, Lbij;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbij;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbij;

    invoke-direct {v0, p0, p2}, Lbij;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbij;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbij;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbij;->v:Lm8w;

    iget-object v0, v0, Lbij;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lbij;->u:Ljava/lang/String;

    iget-object p2, p0, Leij;->a:Lm8w;

    iput-object p2, v0, Lbij;->v:Lm8w;

    iput v3, v0, Lbij;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leij;->c:Ljava/util/ArrayList;

    new-instance v1, Lyic;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lyic;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lhv2;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Leij;->d:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Leij;->c:Ljava/util/ArrayList;

    instance-of v1, p2, Lcij;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcij;

    iget v2, v1, Lcij;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcij;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcij;

    invoke-direct {v1, p0, p2}, Lcij;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p2, v1, Lcij;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcij;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcij;->v:Lm8w;

    iget-object v1, v1, Lcij;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v1, Lcij;->u:Ljava/util/List;

    iget-object p2, p0, Leij;->a:Lm8w;

    iput-object p2, v1, Lcij;->v:Lm8w;

    iput v4, v1, Lcij;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Leij;->d:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Llhj;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leij;->c:Ljava/util/ArrayList;

    instance-of v1, p2, Ldij;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldij;

    iget v2, v1, Ldij;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldij;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldij;

    invoke-direct {v1, p0, p2}, Ldij;-><init>(Leij;Loy9;)V

    :goto_0
    iget-object p2, v1, Ldij;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ldij;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ldij;->v:Lm8w;

    iget-object v1, v1, Ldij;->u:Llhj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Ldij;->u:Llhj;

    iget-object p2, p0, Leij;->a:Lm8w;

    iput-object p2, v1, Ldij;->v:Lm8w;

    iput v4, v1, Ldij;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1}, Lrcb;->x(Llhj;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyic;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lhv2;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llhj;

    invoke-virtual {v3}, Llhj;->a()J

    move-result-wide v6

    invoke-virtual {p1}, Llhj;->a()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-gez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_3
    if-eq v2, v4, :cond_6

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object p0, p0, Leij;->d:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
