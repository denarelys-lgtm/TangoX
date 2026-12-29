.class public final Lqp00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lejx;

.field public final b:Ldkx;

.field public final c:Lr94;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s1:Lg5b0;

    const-string v2, "PostsNotificationsLoader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqp00;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lejx;Ldkx;Lr94;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp00;->a:Lejx;

    iput-object p2, p0, Lqp00;->b:Ldkx;

    iput-object p3, p0, Lqp00;->c:Lr94;

    new-instance p1, Lcl3;

    const/16 p2, 0x12

    invoke-direct {p1, p4, p2}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqp00;->d:Lkotlin/Lazy;

    new-instance p1, Lsoz;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqp00;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lpp00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp00;

    iget v1, v0, Lpp00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp00;

    invoke-direct {v0, p0, p2}, Lpp00;-><init>(Lqp00;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpp00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpp00;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lqp00;->f:Lwqs;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    iget-object v9, p0, Lqp00;->a:Lejx;

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "loadMore: screenType="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", size="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lop00;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-ne p2, v6, :cond_4

    sget-object p2, Lmci;->c:Lmci;

    sget-object v2, Lmci;->d:Lmci;

    sget-object v7, Lmci;->g:Lmci;

    filled-new-array {p2, v2, v7}, [Lmci;

    move-result-object p2

    invoke-static {p2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_1

    :cond_4
    sget-object p2, Llqh;->a:Llqh;

    :goto_1
    check-cast p2, Ljava/util/Collection;

    new-array v2, v4, [Lmci;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmci;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lpp00;->w:I

    iget-object p1, p0, Lqp00;->c:Lr94;

    invoke-virtual {p1, p3, v2, p2, v0}, Lr94;->b(Ljava/lang/String;Ljava/lang/Integer;[Lmci;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lwci;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2, p1, v4}, Lqp00;->b(Lwci;Ljava/util/ArrayList;Z)V

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p2, Lwci;->b:Ljava/lang/String;

    const-string v4, "loadMore: loaded "

    const-string v5, " item(s), nextCursor="

    invoke-static {v1, v4, v5, v2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p3, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lkotlin/Pair;

    iget-object p2, p2, Lwci;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Lwci;Ljava/util/ArrayList;Z)V
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lop00;->a:[I

    iget-object v2, v0, Lqp00;->a:Lejx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    move-object/from16 v1, p1

    iget-object v1, v1, Lwci;->a:Ljava/util/Map;

    sget-object v4, Lmci;->c:Lmci;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Llqh;->a:Llqh;

    :cond_0
    sget-object v5, Lmci;->d:Lmci;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, Llqh;->a:Llqh;

    :cond_1
    sget-object v6, Lmci;->g:Lmci;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lxtt;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lxtt;-><init>(I)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, v0, Lqp00;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "LAST_SAVED_ITEM_CREATED_AT_KEY"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsai;

    invoke-interface {v5}, Lsai;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_0
    iget-object v2, v0, Lqp00;->b:Ldkx;

    iget-object v4, v2, Ldkx;->a:Landroid/app/Application;

    iget-object v0, v0, Lqp00;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Ldkx;->b:Ljk40;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const v7, 0x7f141508

    if-eqz p3, :cond_6

    const v8, 0x7f1404fa

    invoke-interface {v2, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsai;

    invoke-interface {v9}, Lsai;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v10, v3

    move v9, v7

    goto :goto_1

    :cond_5
    const v9, 0x7f140a07

    move v10, v6

    :goto_1
    new-instance v11, Lyjx;

    invoke-interface {v2, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9, v8}, Lyjx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move v10, v6

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v6

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    const/4 v12, 0x0

    if-ltz v8, :cond_e

    check-cast v9, Lsai;

    if-nez v8, :cond_7

    move v8, v3

    goto :goto_4

    :cond_7
    move v8, v6

    :goto_4
    if-eqz v8, :cond_8

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v9}, Lsai;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    if-nez v10, :cond_9

    new-instance v8, Lyjx;

    invoke-interface {v2, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10, v12}, Lyjx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v3

    move/from16 v20, v10

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v20, v8

    :goto_6
    invoke-interface {v9}, Lsai;->getEventType()Lmci;

    move-result-object v8

    sget-object v13, Lckx;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    const-string v14, ""

    const-string v15, ":"

    const-wide/16 v16, 0x0

    if-ne v8, v3, :cond_b

    check-cast v9, Lk6r;

    iget-object v8, v9, Lk6r;->b:Ljava/lang/String;

    iget-object v3, v9, Lk6r;->d:Lpl00;

    iget-object v3, v3, Lpl00;->c:Ltbi;

    iget-object v7, v9, Lk6r;->c:Lbh10;

    invoke-static {v8}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_a
    invoke-static/range {v16 .. v17}, Ldkx;->a(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Lk6r;->a:Ljava/lang/String;

    sget-object v19, Lzjx;->a:Lzjx;

    iget-object v12, v7, Lbh10;->b:Ljava/lang/String;

    iget-object v13, v7, Lbh10;->c:Ljava/lang/String;

    invoke-static {v4, v12, v13, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f1402da

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v13, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15, v14, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x6

    invoke-static {v3}, Ldkx;->b(Ltbi;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lzif0;

    iget-object v7, v7, Lbh10;->e:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v13, v7, v14, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    move-object/from16 v21, v13

    new-instance v13, Lakx;

    const-string v17, ""

    move-object/from16 v22, v3

    move-object v14, v9

    move-object v15, v12

    invoke-direct/range {v13 .. v22}, Lakx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzjx;ZLzif0;Ltbi;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v0

    goto :goto_7

    :cond_b
    check-cast v9, Lhe8;

    iget-object v3, v9, Lhe8;->f:Ljava/lang/String;

    iget-object v7, v9, Lhe8;->b:Ljava/lang/String;

    iget-object v8, v9, Lhe8;->d:Lpl00;

    iget-object v8, v8, Lpl00;->c:Ltbi;

    iget-object v12, v9, Lhe8;->c:Lbh10;

    invoke-static {v7}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_c
    invoke-static/range {v16 .. v17}, Ldkx;->a(J)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v9, Lhe8;->a:Ljava/lang/String;

    sget-object v19, Lzjx;->b:Lzjx;

    iget-object v13, v12, Lbh10;->b:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lbh10;->c:Ljava/lang/String;

    invoke-static {v4, v13, v0, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const v13, 0x7f1402d4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v13, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v7, v15, v14, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_d
    move-object/from16 v16, v7

    const/4 v7, 0x6

    invoke-static {v8}, Ldkx;->b(Ltbi;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lzif0;

    iget-object v12, v12, Lbh10;->e:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14, v7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    move-object/from16 v21, v13

    new-instance v13, Lakx;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v8

    move-object v14, v9

    invoke-direct/range {v13 .. v22}, Lakx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzjx;ZLzif0;Ltbi;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move v8, v11

    move-object/from16 v0, v23

    const/4 v3, 0x1

    const v7, 0x7f141508

    goto/16 :goto_3

    :cond_e
    move-object v14, v12

    invoke-static {}, Lga8;->q()V

    throw v14

    :cond_f
    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    :goto_8
    return-void
.end method
