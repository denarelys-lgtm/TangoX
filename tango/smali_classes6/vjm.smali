.class public final Lvjm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lpjm;

.field public final b:Lrfh;

.field public final c:Lbi7;

.field public final d:Lzva;

.field public final e:Lzva;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c0:Lg5b0;

    const-string v2, "GiftDbDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvjm;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpjm;Lrfh;Lbi7;Lyim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjm;->a:Lpjm;

    iput-object p2, p0, Lvjm;->b:Lrfh;

    iput-object p3, p0, Lvjm;->c:Lbi7;

    new-instance p1, Lzva;

    const/4 p2, 0x1

    const/16 p3, 0x7d0

    invoke-direct {p1, p3, p2}, Lzva;-><init>(II)V

    iput-object p1, p0, Lvjm;->d:Lzva;

    new-instance p1, Lzva;

    const/4 p2, 0x2

    const/16 p3, 0x28

    invoke-direct {p1, p3, p2}, Lzva;-><init>(II)V

    iput-object p1, p0, Lvjm;->e:Lzva;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqjm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqjm;

    iget v3, v2, Lqjm;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqjm;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqjm;

    invoke-direct {v2, v0, v1}, Lqjm;-><init>(Lvjm;Loy9;)V

    :goto_0
    iget-object v1, v2, Lqjm;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqjm;->x:I

    iget-object v5, v0, Lvjm;->e:Lzva;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lqjm;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2n;

    if-nez v10, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v7

    :cond_4
    if-eqz v10, :cond_3

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v7, v1

    :cond_6
    if-eqz v7, :cond_a

    iput-object v8, v2, Lqjm;->u:Ljava/util/ArrayList;

    iput v6, v2, Lqjm;->x:I

    iget-object v1, v0, Lvjm;->a:Lpjm;

    const-string v4, "SELECT * FROM collection \n            JOIN collection_relation ON collection_id = gift_collection_id\n            JOIN gift ON gift_id = collection_gift_id\n           WHERE collection_id in ("

    invoke-static {v4}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v9, ")"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lpjm;->a:Lx150;

    new-instance v9, Lojm;

    invoke-direct {v9, v6, v4, v7}, Lojm;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, v1, v9, v6, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v2, v8

    :goto_2
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldpm;

    iget-object v8, v0, Lvjm;->c:Lbi7;

    iget-object v8, v8, Lbi7;->b:Ljava/lang/Object;

    check-cast v8, Lrfh;

    invoke-virtual {v8, v7}, Lrfh;->y(Ldpm;)Lypm;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls98;

    new-instance v7, Lb2n;

    iget-object v8, v4, Ls98;->a:Ljava/lang/String;

    iget-object v9, v4, Ls98;->b:Ljava/lang/String;

    iget-object v10, v4, Ls98;->c:Ljava/lang/String;

    iget-object v11, v4, Ls98;->d:Ljava/lang/String;

    iget-object v12, v4, Ls98;->e:Ljava/lang/String;

    iget-object v13, v4, Ls98;->f:Ljava/lang/String;

    iget-object v14, v4, Ls98;->g:Ljava/lang/String;

    iget v6, v4, Ls98;->h:I

    iget-boolean v4, v4, Ls98;->i:Z

    const/16 v18, 0x0

    move/from16 v17, v4

    move/from16 v16, v6

    invoke-direct/range {v7 .. v18}, Lb2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZLr98;)V

    invoke-virtual {v5, v8, v7}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v8, v2

    goto :goto_5

    :cond_a
    sget-object v3, Llqh;->a:Llqh;

    :goto_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrjm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrjm;

    iget v1, v0, Lrjm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrjm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrjm;

    invoke-direct {v0, p0, p2}, Lrjm;-><init>(Lvjm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrjm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrjm;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lvjm;->d:Lzva;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll0t;->snapshot()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lypm;

    iget v7, v6, Lypm;->e:I

    if-ne v7, p1, :cond_3

    iget-boolean v7, v6, Lypm;->l:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, Lypm;->v:Z

    if-nez v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Lypm;

    if-nez v2, :cond_7

    iput v5, v0, Lrjm;->w:I

    iget-object p2, p0, Lvjm;->a:Lpjm;

    iget-object p2, p2, Lpjm;->a:Lx150;

    new-instance v2, Lxg1;

    const/16 v6, 0xf

    invoke-direct {v2, p1, v6}, Lxg1;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p2, v2, v5, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ldpm;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lvjm;->b:Lrfh;

    invoke-virtual {p0, p2}, Lrfh;->y(Ldpm;)Lypm;

    move-result-object p0

    iget-object p1, p0, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, p0}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_6
    return-object v3

    :cond_7
    return-object v2
.end method

.method public final c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lsjm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsjm;

    iget v1, v0, Lsjm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsjm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsjm;

    invoke-direct {v0, p0, p2}, Lsjm;-><init>(Lvjm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsjm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsjm;->x:I

    iget-object v3, p0, Lvjm;->d:Lzva;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsjm;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lypm;

    if-nez v7, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    :cond_4
    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    move-object v5, p2

    :cond_6
    if-eqz v5, :cond_9

    iput-object v2, v0, Lsjm;->u:Ljava/util/ArrayList;

    iput v4, v0, Lsjm;->x:I

    iget-object p1, p0, Lvjm;->a:Lpjm;

    const-string v5, "SELECT * FROM gift WHERE gift_id in ("

    invoke-static {v5}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6, v5}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lpjm;->a:Lx150;

    new-instance v6, Lojm;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5, p2}, Lojm;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v0, p1, v6, v4, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, v2

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpm;

    iget-object v2, p0, Lvjm;->b:Lrfh;

    invoke-virtual {v2, v1}, Lrfh;->y(Ldpm;)Lypm;

    move-result-object v1

    iget-object v2, v1, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, p1

    goto :goto_4

    :cond_9
    sget-object v0, Llqh;->a:Llqh;

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltjm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltjm;

    iget v1, v0, Ltjm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjm;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjm;

    invoke-direct {v0, p0, p2}, Ltjm;-><init>(Lvjm;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltjm;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltjm;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ltjm;->v:I

    iget-object v2, v0, Ltjm;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x64

    invoke-static {p2, p2}, Lrdz;->y(II)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, p2, p2, v4, v3}, Lrdz;->M(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v2, v0, Ltjm;->u:Ljava/util/Iterator;

    iput p1, v0, Ltjm;->v:I

    iput v4, v0, Ltjm;->y:I

    iget-object v5, p0, Lvjm;->a:Lpjm;

    const-string v6, "UPDATE collection SET validated = 0 WHERE collection_id in ("

    invoke-static {v6}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-static {v7, v6, p2}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lpjm;->a:Lx150;

    new-instance v7, Lhj;

    const/4 v8, 0x2

    invoke-direct {v7, v6, p2, v8}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v5, v7, v3, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lujm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lujm;

    iget v1, v0, Lujm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lujm;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lujm;

    invoke-direct {v0, p0, p2}, Lujm;-><init>(Lvjm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lujm;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lujm;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lujm;->v:I

    iget-object v2, v0, Lujm;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x64

    invoke-static {p2, p2}, Lrdz;->y(II)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, p2, p2, v4, v3}, Lrdz;->M(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v2, v0, Lujm;->u:Ljava/util/Iterator;

    iput p1, v0, Lujm;->v:I

    iput v4, v0, Lujm;->y:I

    iget-object v5, p0, Lvjm;->a:Lpjm;

    const-string v6, "UPDATE gift SET validated = 0 WHERE gift_id in ("

    invoke-static {v6}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-static {v7, v6, p2}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lpjm;->a:Lx150;

    new-instance v7, Lhj;

    const/4 v8, 0x4

    invoke-direct {v7, v6, p2, v8}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v5, v7, v3, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypm;

    iget-object v2, p0, Lvjm;->d:Lzva;

    iget-object v3, v1, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypm;

    invoke-static {v1, v2}, Lrfh;->x(Lypm;Z)Ldpm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lvjm;->a:Lpjm;

    iget-object p1, p0, Lpjm;->a:Lx150;

    new-instance v1, Lmjm;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    invoke-static {p2, p1, v1, v3, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;Ljs6;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2n;

    iget-object v3, p0, Lvjm;->c:Lbi7;

    invoke-virtual {v3, v1, v2}, Lbi7;->b(Lb2n;Z)Lkotlin/Pair;

    move-result-object v1

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ls98;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvjm;->a:Lpjm;

    iget-object p1, p0, Lpjm;->a:Lx150;

    new-instance v1, Lmjm;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v0, v3}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    const/4 p0, 0x1

    invoke-static {p2, p1, v1, v2, p0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Ljs6;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypm;

    invoke-static {v1, v2}, Lrfh;->x(Lypm;Z)Ldpm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvjm;->a:Lpjm;

    iget-object p1, p0, Lpjm;->a:Lx150;

    new-instance v1, Lmjm;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    invoke-static {p2, p1, v1, v2, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
