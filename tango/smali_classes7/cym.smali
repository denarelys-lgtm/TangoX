.class public final Lcym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leni;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "GiftShareInfoMessageFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcym;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcym;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Laym;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laym;

    iget v3, v2, Laym;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laym;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Laym;

    invoke-direct {v2, v0, v1}, Laym;-><init>(Lcym;Loy9;)V

    :goto_0
    iget-object v1, v2, Laym;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Laym;->y:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Laym;->v:Ljava/util/ArrayList;

    iget-object v2, v2, Laym;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->g:Lfzu;

    sget-object v10, Lfzu;->X:Lfzu;

    if-ne v9, v10, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object p1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->u:Ldym;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ldym;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v6

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ltpm;

    invoke-direct {v10, v9}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Laym;->u:Ljava/util/List;

    iput-object v4, v2, Laym;->v:Ljava/util/ArrayList;

    iput v7, v2, Laym;->y:I

    invoke-virtual {v0, v8, v2}, Lcym;->c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    move-object/from16 v2, p1

    move-object v0, v4

    :goto_5
    check-cast v1, Ljava/util/Map;

    sget-object v3, Lcym;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    const-string v10, " giftShareMessages="

    const-string v11, " fetched="

    const-string v12, "attachExtraInfo: total="

    invoke-static {v12, v8, v10, v0, v11}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lltu;

    iget-object v3, v4, Lltu;->g:Lfzu;

    sget-object v5, Lfzu;->X:Lfzu;

    if-eq v3, v5, :cond_c

    goto :goto_8

    :cond_c
    iget-object v3, v4, Lltu;->u:Ldym;

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ldym;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lypm;

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ldym;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    iget-object v6, v5, Lypm;->c:Ljava/lang/String;

    :cond_f
    invoke-virtual {v3}, Ldym;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    iget-object v7, v5, Lypm;->b:Ljava/lang/String;

    :cond_10
    invoke-virtual {v3}, Ldym;->g()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_11
    iget v5, v5, Lypm;->e:I

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v6, v7, v5}, Ldym;->a(Ldym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldym;

    move-result-object v21

    const v35, -0x100001

    const v36, 0x7ffff

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v4 .. v36}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    :goto_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lbym;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbym;

    iget v1, v0, Lbym;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbym;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbym;

    invoke-direct {v0, p0, p2}, Lbym;-><init>(Lcym;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbym;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbym;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcym;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzm;

    iput v3, v0, Lbym;->w:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Llqh;->a:Llqh;

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_6

    move p1, p2

    :cond_6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object p2
.end method
