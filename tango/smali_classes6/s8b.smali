.class public abstract Ls8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final c:I = 0x9

.field public static final d:I = 0xa

.field public static final e:I = 0xc

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I


# direct methods
.method public static final A(Ludq;)Lvcw;
    .locals 2

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p0

    sget-object v0, Ll980;->r:Laok;

    invoke-interface {p0, v0}, Lat1;->Q(Laok;)Los1;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Los1;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lpt90;

    if-eqz v1, :cond_1

    check-cast p0, Lpt90;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lvcw;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final B(JLroz;Ljava/time/ZoneId;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-static {p0, p4}, Lmpa0;->m(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Ludq;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    invoke-static {p0}, Ls8b;->x(Ludq;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7d0;

    invoke-virtual {v1}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static D(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final E(Lbok;)Lqal;
    .locals 2

    invoke-virtual {p0}, Lbok;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsal;->c:Lsal;

    invoke-virtual {p0}, Lbok;->i()Laok;

    move-result-object v1

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v1

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lsal;->a(Laok;Ljava/lang/String;)Lral;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lral;->a:Lqal;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0
.end method

.method public static final G(Ludq;)Ludq;
    .locals 2

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v0

    sget-object v1, Ll980;->p:Laok;

    invoke-interface {v0, v1}, Lat1;->Q(Laok;)Los1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ls8b;->x(Ludq;)I

    move-result v0

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7d0;

    invoke-virtual {p0}, Lb7d0;->b()Ludq;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Ludq;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ls8b;->x(Ludq;)I

    move-result v1

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p0

    sget-object v2, Ll980;->p:Laok;

    invoke-interface {p0, v2}, Lat1;->Q(Laok;)Los1;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lnnv;)Z
    .locals 2

    invoke-virtual {p0}, Lnnv;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu1;

    sget-object v1, Lbxc;->m:Leu1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final J(Ludq;)Z
    .locals 1

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Libv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbcq;->I(Ltxc;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget v0, Locg;->a:I

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    invoke-static {p0}, Ls8b;->E(Lbok;)Lqal;

    move-result-object p0

    :goto_1
    sget-object v0, Lmal;->d:Lmal;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lpal;->d:Lpal;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(Lxyw;)Z
    .locals 7

    instance-of v0, p0, Lryw;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lryw;

    iget-wide v5, p0, Lryw;->d:J

    cmp-long p0, v5, v2

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, Lvyw;

    if-eqz v0, :cond_2

    check-cast p0, Lvyw;

    iget-wide v5, p0, Lvyw;->d:J

    cmp-long p0, v5, v2

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v4
.end method

.method public static final L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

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

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lfot;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final M(Lldk;)Luck;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Luck;

    move-object v3, v1

    iget-wide v1, v0, Lldk;->a:J

    move-object v5, v3

    iget-wide v3, v0, Lldk;->b:J

    move-object v6, v5

    iget-object v5, v0, Lldk;->c:Ljava/lang/String;

    move-object v8, v6

    iget-wide v6, v0, Lldk;->d:J

    move-object v10, v8

    iget-wide v8, v0, Lldk;->e:J

    move-object v12, v10

    iget-wide v10, v0, Lldk;->f:J

    move-object v13, v12

    iget-boolean v12, v0, Lldk;->g:Z

    move-object v14, v13

    iget v13, v0, Lldk;->i:I

    sget-object v15, Lvdk;->b:Ln8b;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lldk;->j:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvdk;->h:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v18, 0x0

    if-eqz v15, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v1

    move-object v1, v15

    check-cast v1, Lvdk;

    iget v1, v1, Lvdk;->a:I

    move-object/from16 v20, v2

    if-nez v19, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_0

    :cond_2
    move-object/from16 v15, v18

    :goto_2
    check-cast v15, Lvdk;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_6

    if-eq v15, v2, :cond_5

    if-eq v15, v1, :cond_4

    const/4 v1, 0x3

    if-ne v15, v1, :cond_3

    sget-object v1, Ltdk;->f:Ltdk;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v18

    :cond_4
    sget-object v1, Ltdk;->e:Ltdk;

    goto :goto_3

    :cond_5
    sget-object v1, Ltdk;->d:Ltdk;

    goto :goto_3

    :cond_6
    sget-object v1, Ltdk;->c:Ltdk;

    goto :goto_3

    :cond_7
    move-object/from16 v1, v18

    :goto_3
    sget-object v15, Lgfk;->b:Lhlb;

    iget-object v2, v0, Lldk;->k:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    sget-object v15, Lgfk;->g:Lrzh;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, Lgfk;

    iget v1, v1, Lgfk;->a:I

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_4

    :cond_9
    move-object/from16 v22, v1

    move-object/from16 v21, v18

    :goto_5
    check-cast v21, Lgfk;

    if-nez v21, :cond_b

    sget-object v21, Lgfk;->c:Lgfk;

    goto :goto_6

    :cond_a
    move-object/from16 v22, v1

    move-object/from16 v21, v18

    :cond_b
    :goto_6
    if-eqz v21, :cond_f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    sget-object v1, Lefk;->c:Lefk;

    :goto_7
    move-object/from16 v18, v1

    goto :goto_8

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v18

    :cond_d
    sget-object v1, Lefk;->b:Lefk;

    goto :goto_7

    :cond_e
    sget-object v1, Lefk;->a:Lefk;

    goto :goto_7

    :cond_f
    :goto_8
    move-object/from16 v15, v18

    iget-boolean v0, v0, Lldk;->h:Z

    move-wide/from16 v1, v16

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v22

    invoke-direct/range {v0 .. v16}, Luck;-><init>(JJLjava/lang/String;JJJZILtdk;Lefk;Z)V

    return-object v0
.end method

.method public static final N(Llau;I)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Llau;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lxtt;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lxtt;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lki40;

    int-to-long v4, p1

    iget-wide v6, v3, Lki40;->b:J

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lki40;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Llau;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lki40;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    :goto_2
    iget-object p0, p0, Llau;->a:Ljava/lang/String;

    iget-wide v2, v1, Lki40;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{width}"

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v1, Lki40;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{height}"

    invoke-static {p0, v0, p1, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v1, 0x2f

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final P(Ludq;)Z
    .locals 2

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Loqo;->a(Ltxc;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Loqo;->b(Ltxc;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Libv;

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object v0

    sget-object v1, Lm980;->h:Laok;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Libv;

    if-eqz v1, :cond_1

    check-cast v0, Libv;

    invoke-virtual {v0}, Libv;->G()Lfzd0;

    move-result-object v0

    instance-of v0, v0, Lsqv;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lk7d0;->e(Ludq;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of v0, p0, Lv6d0;

    if-eqz v0, :cond_2

    check-cast p0, Lv6d0;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Laqa0;->m(Lv6d0;)Ludq;

    move-result-object p0

    invoke-static {p0}, Ls8b;->P(Ludq;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final Q(Lx36;Lmy9;Z)V
    .locals 3

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx36;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v0}, Lx36;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    check-cast p1, Lfsg;

    iget-object p2, p1, Lfsg;->e:Loy9;

    iget-object v0, p1, Lfsg;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1, v0}, Lrsb0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrsb0;->a:Lod4;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lr6a;->c(Lmy9;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lndd0;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lfsg;->e:Loy9;

    invoke-interface {p1, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lndd0;->t0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v1, v0}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lndd0;->t0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v1, v0}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static R(Ljava/util/List;Lvq00;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lvq00;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static S(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Ls8b;->T(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Ls8b;->w(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Ls8b;->w(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_1
    invoke-static {v0}, Ls8b;->w(Ljava/io/Closeable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static T(Ljava/io/FileInputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lgt90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgt90;-><init>(I)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x1000

    new-array p0, p0, [C

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Lgt90;->write([CII)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lgt90;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lfqb0;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lfqb0;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lfqb0;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lfqb0;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lfqb0;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lfqb0;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lfqb0;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lfqb0;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Lfqb0;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lfqb0;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lfqb0;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lfqb0;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lxpa0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static V(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Ls8b;->w(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Ls8b;->w(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_1
    invoke-static {v0}, Ls8b;->w(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 9

    check-cast p1, Lill;

    const v0, -0x387eb216

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->a()J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget v5, Lu0c;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lta8;

    invoke-direct {v6, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v8, v6}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v5, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v0, v1, v5, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lg3c;

    invoke-direct {v0, p0, p2, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, 0x54adf529

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v5, v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f140745

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    iget-object v5, v5, Lzqb0;->a:Lq280;

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_7

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-static {v3, v0, v6, v6, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    if-ltz v15, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int v16, v3, v15

    new-instance v13, Lbs1;

    const/4 v14, 0x0

    const/16 v17, 0x8

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lbs1;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbs1;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Lbs1;->a(I)Lds1;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    new-instance v4, Les1;

    invoke-direct {v4, v3, v5}, Les1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, Les1;

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v6}, Lj42;-><init>(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v2, v4, v12, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v4, 0x36

    invoke-static {v2, v3, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_8

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v9, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v9, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v9, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080434

    invoke-static {v2, v9, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->c()J

    move-result-wide v4

    const/16 v23, 0x6000

    const v24, 0x3bffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v2

    move v14, v12

    move-object v2, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Llz0;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Llz0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v8, 0x56e0a140

    invoke-virtual {v0, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v8

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v10, v13, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    move v10, v15

    :goto_7
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v0, v13, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_d

    if-ne v13, v12, :cond_15

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v15

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, -0x1

    if-eqz v16, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lz0c;

    iget-object v14, v11, Lz0c;->c:Lx0c;

    iget-object v14, v14, Lx0c;->g:Ly0c;

    sget-object v9, Ly0c;->b:Ly0c;

    if-eq v14, v9, :cond_10

    iget-object v11, v11, Lz0c;->d:Lx0c;

    iget-object v11, v11, Lx0c;->g:Ly0c;

    if-ne v11, v9, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    move/from16 v13, v17

    :cond_10
    :goto_9
    if-ltz v13, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v15

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0c;

    iget-object v11, v11, Lz0c;->b:Lv0c;

    sget-object v13, Lv0c;->b:Lv0c;

    if-ne v11, v13, :cond_12

    move/from16 v17, v10

    goto :goto_b

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    if-gez v17, :cond_14

    move v13, v15

    goto :goto_c

    :cond_14
    move/from16 v13, v17

    :goto_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x2

    invoke-static {v9, v15, v10, v0}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_16

    if-ne v13, v12, :cond_17

    :cond_16
    new-instance v13, Lsma;

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-direct {v13, v14, v10, v9, v11}, Lsma;-><init>(ILsuq;Ld7w;Lmy9;)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v13, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v13, v14, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    move-object v14, v10

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_18

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v2, v3, v0, v11}, Ls8b;->p(Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    sget-object v11, Lcu9;->a:Lfe4;

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    move-object/from16 v20, v14

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v0, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v4, v0, Lill;->S:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget v3, Lu0c;->a:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v7, 0x7

    invoke-static {v4, v4, v4, v3, v7}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v10

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v8, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_1a

    move v4, v5

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_1b

    move v4, v5

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v3, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v12, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v7, p3

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v4, Ldg;

    const/16 v3, 0x18

    move-object/from16 v7, p3

    invoke-direct {v4, v3, v1, v7, v6}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x186

    const/4 v3, 0x0

    const/16 v19, 0x1f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v8, v2

    move v2, v3

    move-object/from16 v9, v20

    invoke-static/range {v8 .. v19}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v9}, Lsuq;->b()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x3b062009

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    sget-object v3, Lcu9;->h:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v4, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    invoke-static {v3, v0, v2}, Ls8b;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_13

    :cond_1e
    const v3, 0x3b077d26

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    :goto_13
    invoke-virtual {v0, v5}, Lill;->q(Z)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    goto :goto_14

    :cond_1f
    move-object v7, v4

    invoke-virtual {v0}, Lill;->Z()V

    :goto_14
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Ly70;

    const/16 v8, 0xb

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x1224b646

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v2, v7, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v9, 0xa

    if-eqz v1, :cond_37

    new-instance v1, Lno8;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v4, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Lkj6;

    const/16 v12, 0x14

    invoke-direct {v13, v12, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, Lpri;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v13, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v8, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lpri;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lmri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmri;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v14, :cond_30

    :cond_5
    :goto_2
    const-class v10, Llri;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lqo8;->a:Lxge;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Llri;

    if-nez v12, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Llri;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v11, v4, Lrrn;

    if-eqz v11, :cond_a

    move-object v11, v4

    check-cast v11, Lrrn;

    goto :goto_4

    :cond_a
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_c

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Llri;

    if-nez v12, :cond_b

    move-object v11, v5

    :cond_b
    check-cast v11, Llri;

    if-eqz v11, :cond_c

    goto/16 :goto_13

    :cond_c
    const/16 v11, 0x9

    const-string v12, " not found"

    const-string v13, "Dependencies "

    const-string v15, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v8, Lybh;

    invoke-direct {v8, v3, v4, v11}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Llri;

    if-nez v7, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Llri;

    goto :goto_6

    :cond_f
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    move-object v11, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_1a

    instance-of v7, v3, Lrrn;

    if-eqz v7, :cond_12

    move-object v7, v3

    check-cast v7, Lrrn;

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_14

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Llri;

    if-nez v8, :cond_13

    const/4 v7, 0x0

    :cond_13
    check-cast v7, Llri;

    if-eqz v7, :cond_14

    :goto_9
    move-object v11, v7

    goto/16 :goto_13

    :cond_14
    instance-of v7, v3, Ltrn;

    if-eqz v7, :cond_15

    move-object v7, v3

    check-cast v7, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, Lybh;

    invoke-direct {v8, v7, v3, v9}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v9, Ls5d0;

    invoke-direct {v9, v7, v8, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Llri;

    if-nez v8, :cond_16

    const/4 v7, 0x0

    :cond_16
    check-cast v7, Llri;

    goto :goto_b

    :cond_17
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v9, 0xa

    goto :goto_7

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Llri;

    if-nez v7, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Llri;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v7, Li8i;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v3, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llri;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Llri;

    goto :goto_e

    :cond_20
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llri;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Llri;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v11, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Llri;

    if-nez v7, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Llri;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v7, Lgr8;

    invoke-direct {v7, v4, v3, v11}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llri;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Llri;

    goto :goto_12

    :cond_2c
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llri;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Llri;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnlb;

    invoke-direct {v3, v11}, Lnlb;-><init>(Llri;)V

    iget-object v4, v3, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Lfmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lmri;->a:Lkpq;

    iget-object v3, v3, Lnlb;->d:Ljava/lang/Object;

    check-cast v3, Lfmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lmri;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lpri;->V0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Lnpf;

    const/16 v20, 0x0

    const/16 v21, 0x6

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lori;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_34

    :cond_33
    new-instance v15, Ls8i;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    const-class v18, Lpri;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ls8b;->e(Lqav;Lori;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lg3c;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final e(Lqav;Lori;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x5db2a10b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lori;->a:Z

    const v3, 0x7f140e8f

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f142139

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, Lori;->b:Ly110;

    if-nez v3, :cond_9

    const v3, 0x49c3d002    # 1604096.2f

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v3, 0x0

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_9
    const v10, 0x49c3d003

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-static {v3}, Llcb;->E(Ly110;)I

    move-result v3

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_9

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lbh;

    const/16 v6, 0x1c

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(La05;Landroid/graphics/Bitmap;IIIILbtm;Llr8;I)V
    .locals 51

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v1, p8

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v6, 0x37636b3

    invoke-virtual {v7, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v7, v8}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    goto :goto_4

    :cond_5
    move/from16 v8, p3

    :goto_4
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_7

    invoke-virtual {v7, v4}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_5

    :cond_6
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v1

    if-nez v9, :cond_9

    invoke-virtual {v7, v5}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v6, v9

    :cond_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v6, v9

    :cond_b
    move/from16 v30, v6

    const v6, 0x92491

    and-int v6, v30, v6

    const v9, 0x92490

    if-eq v6, v9, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v9, v30, 0x1

    invoke-virtual {v7, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v12, v9, :cond_d

    goto :goto_9

    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_e
    :goto_9
    iget-object v9, v6, Lddn;->m:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lta8;

    iget-wide v10, v14, Lta8;->a:J

    iget-object v10, v6, Lddn;->o:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lta8;

    iget-wide v10, v15, Lta8;->a:J

    iget-object v10, v6, Lddn;->p:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    iget-wide v11, v10, Lta8;->a:J

    iget-object v11, v6, Lddn;->q:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    move-object/from16 v16, v10

    iget-wide v9, v11, Lta8;->a:J

    iget-object v9, v6, Lddn;->r:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta8;

    iget-wide v12, v9, Lta8;->a:J

    iget-object v6, v6, Lddn;->n:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v12, v6, Lta8;->a:J

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    filled-new-array/range {v14 .. v19}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lta8;

    iget-wide v13, v13, Lta8;->a:J

    invoke-static {v13, v14}, Lta8;->g(J)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)D

    move-result-wide v12

    double-to-float v9, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lta8;

    iget-wide v14, v14, Lta8;->a:J

    invoke-static {v14, v15}, Lta8;->f(J)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v14, v11, Lta8;->a:J

    invoke-static {v14, v15}, Lta8;->d(J)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)D

    move-result-wide v13

    double-to-float v6, v13

    sget-object v11, Lnb8;->e:Lpu40;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v12, v6, v10, v11}, Llwa;->g(FFFFLlb8;)J

    move-result-wide v11

    new-instance v6, Lta8;

    invoke-direct {v6, v11, v12}, Lta8;-><init>(J)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v6

    :goto_d
    check-cast v12, Lta8;

    iget-wide v11, v12, Lta8;->a:J

    const/16 v47, 0x0

    const v48, 0xffffb

    sget-object v31, Lnav;->a:Lnav;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3f19999a    # 0.6f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    invoke-static/range {v31 .. v48}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->a:Lfe4;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    move/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_12

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v7}, Lill;->s0()V

    :goto_e
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v7, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v7, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v14

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v7, v15, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v15, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ldua0;

    invoke-virtual/range {v18 .. v18}, Ldua0;->d()Lipj;

    move-result-object v18

    move-object/from16 v19, v14

    invoke-virtual/range {v18 .. v18}, Lipj;->f()J

    move-result-wide v13

    move-object/from16 v18, v6

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v13, v14, v6}, Lta8;->b(JF)J

    move-result-wide v13

    move-object/from16 v26, v7

    move-wide v7, v11

    move-wide v11, v13

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x1

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-wide v9, v7

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v0, v31

    const/4 v2, 0x1

    move-object/from16 v17, v13

    move-object/from16 v31, v18

    move-object/from16 v13, v26

    invoke-static/range {v6 .. v15}, Lya5;->d(Lqav;JJJLlr8;II)V

    move-object v7, v13

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    const/16 v9, 0x36

    sget-object v10, Lq42;->e:Lbpg;

    invoke-static {v10, v8, v7, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v7, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v7}, Lill;->s0()V

    :goto_f
    invoke-static {v7, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v13, v17

    invoke-static {v7, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lbtm;->a:Lbtm;

    move-object/from16 v3, p6

    if-ne v3, v1, :cond_14

    const v4, 0x7a3aaf40

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    shr-int/lit8 v4, v30, 0xc

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v4, v4, 0x70

    or-int v8, v5, v4

    const/4 v9, 0x0

    const/4 v6, 0x1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v4 .. v9}, Lt8b;->c(IIZLlr8;II)V

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v7, v4}, Lill;->q(Z)V

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    const v5, -0x32e3f8c7    # -1.6360744E8f

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    goto :goto_10

    :goto_11
    const v5, 0x7f140ab5

    invoke-static {v7, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->d:Lzqb0;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    const-string v11, "gift_challenge_title"

    invoke-static {v10, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0x1fffc

    move-object v11, v6

    move-object/from16 v26, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move/from16 v20, v4

    move-object v4, v5

    move v12, v9

    move-object v5, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v49, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x30

    move/from16 v2, p4

    move-object/from16 v32, v0

    move-object/from16 v50, v33

    move/from16 v0, p5

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v26

    new-instance v5, Lmx70;

    move-object/from16 v14, v31

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->f()J

    move-result-wide v8

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v8, v9, v4}, Lta8;->b(JF)J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Lmx70;-><init>(J)V

    if-ne v3, v1, :cond_15

    if-ne v2, v0, :cond_15

    const v1, 0x7f140aaf

    goto :goto_12

    :cond_15
    const v1, 0x7f140ab0

    :goto_12
    invoke-static {v7, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, v50

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->b:Llpb;

    iget-object v1, v1, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Lzqb0;

    const-string v6, "gift_challenge_animation_title"

    move-object/from16 v8, v32

    invoke-static {v8, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    move-object/from16 v31, v8

    const-wide/16 v8, 0x0

    const v13, 0x180180

    const/4 v10, 0x3

    const/high16 v11, 0x40800000    # 4.0f

    move-object v12, v7

    move-object v7, v1

    move-object/from16 v1, v31

    invoke-static/range {v4 .. v13}, Lhqa0;->a(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFLlr8;I)V

    move-object v7, v12

    if-nez p1, :cond_16

    const v4, -0x32d5cb9a

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    :goto_13
    move/from16 v4, p2

    const/4 v5, 0x1

    goto :goto_14

    :cond_16
    const/4 v13, 0x0

    const v4, -0x32d5cb99    # -1.7847256E8f

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    new-instance v4, Ltj1;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v6, 0x43400000    # 192.0f

    invoke-static {v1, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v6, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    const/16 v11, 0x1b0

    const/16 v12, 0xf8

    const/4 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v26

    invoke-static/range {v4 .. v12}, Lkfb;->j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V

    move-object v7, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    if-le v4, v5, :cond_17

    const-string v5, " x"

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_17
    const-string v5, ""

    :goto_15
    const-string v6, "FREE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->b:Llpb;

    iget-object v6, v6, Llpb;->e:Ljava/lang/Object;

    check-cast v6, Lzqb0;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    invoke-virtual {v8}, Lddn;->g()J

    move-result-wide v8

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    invoke-virtual {v8}, Lddn;->f()J

    move-result-wide v8

    new-instance v11, Lta8;

    invoke-direct {v11, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v10, v11}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v10, v7, v9}, Lcbg0;->w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;

    move-result-object v8

    const v9, 0x1fffffe

    invoke-static {v6, v8, v10, v10, v9}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v26, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v26

    sget-object v12, Lszd0;->a:Lszd0;

    const-string v4, "gift_challenge_reward_price"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    shr-int/lit8 v1, v30, 0x9

    and-int/lit8 v1, v1, 0xe

    const v4, 0x1861b0

    or-int v5, v1, v4

    const/16 v6, 0x28

    const-wide/16 v7, 0x0

    sget-object v11, Lokb0;->d:Lokb0;

    const/4 v14, 0x0

    move/from16 v4, p3

    move-object/from16 v9, v26

    invoke-static/range {v4 .. v14}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v7, v9

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lill;->q(Z)V

    goto :goto_16

    :cond_18
    move-object/from16 v3, p6

    move v2, v4

    move v0, v5

    invoke-virtual {v7}, Lill;->Z()V

    :goto_16
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lqgm;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p8

    move v5, v2

    move-object v7, v3

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lqgm;-><init>(La05;Landroid/graphics/Bitmap;IIIILbtm;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final g(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v0, -0x158a17e6

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v8, p1

    invoke-virtual {v7, v8}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v10, p3

    invoke-virtual {v7, v10}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v6, p5

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x20000

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v2, p6

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x100000

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v0, v4

    const v4, 0x92493

    and-int/2addr v4, v0

    const v11, 0x92492

    const/4 v12, 0x0

    if-eq v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    move v4, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v4, v11, :cond_8

    const/4 v4, 0x0

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ld7w;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x380000

    and-int v13, v0, v16

    if-ne v13, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    move v5, v12

    :goto_8
    or-int/2addr v5, v15

    const/high16 v13, 0x70000

    and-int/2addr v0, v13

    if-ne v0, v3, :cond_a

    const/4 v13, 0x1

    goto :goto_9

    :cond_a
    move v13, v12

    :goto_9
    or-int v0, v5, v13

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    new-instance v0, Liql;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v14, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Logm;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v2, v8

    move v4, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Logm;-><init>(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    sget-object v8, Lcu9;->e:Lfe4;

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->g()Lxoy;

    move-result-object v1

    invoke-virtual {v1}, Lxoy;->c()J

    move-result-wide v1

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    new-instance v0, Lpgm;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object v6, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lpgm;-><init>(Lypm;IIILbtm;Ld7w;)V

    const v1, 0x530a4370

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v7

    move-object v1, v8

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-static {v4, v12}, Ls8b;->l(Llr8;I)V

    goto :goto_a

    :cond_e
    move-object v4, v7

    invoke-virtual {v4}, Lill;->Z()V

    :goto_a
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Logm;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Logm;-><init>(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lroz;ZLwsa;Lqav;Ljava/lang/Long;Llr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v7, 0x49b8d8f1

    invoke-virtual {v0, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v10, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v10

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v7, v11

    :cond_5
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :cond_7
    and-int/lit16 v11, v10, 0x6000

    const/16 v12, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    const/high16 v13, 0x20000

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v13

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v7, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v7, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v10

    move-object/from16 v14, p7

    if-nez v11, :cond_f

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v7, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v10

    if-nez v11, :cond_11

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v7, v11

    :cond_11
    const v11, 0x2492493

    and-int/2addr v11, v7

    const v15, 0x2492492

    if-eq v11, v15, :cond_12

    const/4 v11, 0x1

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v15, v7, 0x1

    invoke-virtual {v0, v15, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_21

    sget-object v11, Lfls;->a:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltnz;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v15

    const v16, 0xe000

    and-int v8, v7, v16

    if-ne v8, v12, :cond_13

    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    if-ne v12, v13, :cond_14

    const/4 v12, 0x1

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v8, v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_15

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v12, v8, :cond_1a

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_18

    const/4 v12, 0x1

    if-eq v8, v12, :cond_17

    const/4 v12, 0x2

    if-eq v8, v12, :cond_17

    const/4 v12, 0x3

    if-ne v8, v12, :cond_16

    const-string v8, "MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v8, v12}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    :goto_d
    move-object v12, v8

    goto :goto_f

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_17
    const-string v8, "d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v8, v12}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    goto :goto_d

    :cond_18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    if-eqz v6, :cond_19

    const-string v12, "Hm"

    goto :goto_e

    :cond_19
    const-string v12, "hm"

    :goto_e
    invoke-static {v8, v12}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    goto :goto_d

    :goto_f
    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v12

    check-cast v8, Ljava/time/format/DateTimeFormatter;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Le750;->b(F)Ld750;

    move-result-object v16

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    move-object v13, v15

    const/high16 v15, 0x40000000    # 2.0f

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v15

    invoke-static {v0}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v14

    invoke-virtual {v14}, Ldua0;->j()Ltfa0;

    move-result-object v14

    move/from16 p9, v12

    move-object/from16 v20, v13

    invoke-virtual {v14}, Ltfa0;->a()J

    move-result-wide v12

    invoke-static/range {p9 .. p9}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v15, v12, v13, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    move/from16 v14, p9

    invoke-static {v14, v13, v12}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v12

    sget-object v14, Lcu9;->a:Lfe4;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object v15, v14

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v1, v0, Lill;->S:Z

    move/from16 v16, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_1b

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v0, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v0, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Ly2p;->a:Ly2p;

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12}, Lk5n;->I(Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-static {v4, v6, v0, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_11
    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_1d

    if-eqz p1, :cond_1d

    const v3, -0x2f6a2501

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v6, v20

    invoke-static {v3, v4, v5, v6, v8}, Ls8b;->B(JLroz;Ljava/time/ZoneId;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v17, p6

    move-object v7, v14

    move-object v14, v11

    invoke-static/range {v14 .. v19}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v9

    move-object v11, v13

    move-object/from16 v18, v14

    invoke-static {v0}, Lot5;->g(Lill;)J

    move-result-wide v13

    shr-int/lit8 v15, v21, 0x9

    and-int/lit16 v15, v15, 0x1c00

    move-object/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v0

    move-object v0, v11

    move/from16 v17, v15

    move-object/from16 v15, p6

    move-object v11, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static/range {v11 .. v17}, Ls8b;->r(Ljava/lang/String;Ljava/lang/String;JLwsa;Llr8;I)V

    move-object/from16 v11, v16

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_12

    :cond_1d
    move-object/from16 v18, v11

    move-object v9, v12

    move-object v7, v14

    move-object v4, v15

    move-object/from16 v6, v20

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v15, 0x0

    move-object v11, v0

    move-object v0, v13

    const v12, -0x2f644ef3

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_12
    if-eqz p2, :cond_1e

    if-eqz p3, :cond_1e

    const v12, -0x2f631e09

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v5, v6, v8}, Ls8b;->B(JLroz;Ljava/time/ZoneId;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v17, p6

    invoke-static/range {v14 .. v19}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Llr1;->c(Lill;)J

    move-result-wide v13

    shr-int/lit8 v8, v21, 0x9

    and-int/lit16 v8, v8, 0x1c00

    move-object/from16 v15, p6

    move/from16 v17, v8

    move-object/from16 v16, v11

    move-object v11, v6

    invoke-static/range {v11 .. v17}, Ls8b;->r(Ljava/lang/String;Ljava/lang/String;JLwsa;Llr8;I)V

    move-object/from16 v11, v16

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_13

    :cond_1e
    const/4 v15, 0x0

    const v6, -0x2f5d29f3

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_13
    if-eqz p8, :cond_20

    const v6, -0x2f5be1c9

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v6

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v14

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v12, v3, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v17

    const/16 v12, 0x36

    const/4 v13, 0x0

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v17}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object/from16 v11, v16

    invoke-static {v9, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Lcu9;->k:Lee4;

    const/16 v8, 0x36

    sget-object v12, Lq42;->g:Lcm3;

    invoke-static {v12, v6, v11, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v11}, Lill;->s0()V

    :goto_14
    invoke-static {v11, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v7, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140658

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, Lzqb0;

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v11

    move-object v11, v0

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmpa0;->n(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v13

    move-object/from16 v32, v1

    move-object v11, v0

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_15

    :cond_20
    const/4 v12, 0x1

    const/4 v15, 0x0

    const v0, -0x2f4b22d3

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v11, v12}, Lill;->q(Z)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_16

    :cond_21
    move-object v11, v0

    invoke-virtual {v11}, Lill;->Z()V

    :goto_16
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Loyd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Loyd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lroz;ZLwsa;Lqav;Ljava/lang/Long;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x5d3a82c4

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    const/16 v10, 0x15

    invoke-direct {v11, v10, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lear;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lear;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lbar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lbar;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Laar;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Laar;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Laar;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Laar;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Laar;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    const/16 v15, 0x18

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lpwm;

    invoke-direct {v4, v2, v3, v15}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Laar;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Laar;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Laar;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Laar;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lpwm;

    const/16 v15, 0x19

    invoke-direct {v7, v4, v2, v15}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 v17, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Laar;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Laar;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laar;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Laar;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Ljmm;

    const/16 v7, 0x18

    invoke-direct {v4, v3, v2, v7}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laar;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Laar;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Laar;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Laar;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laar;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Laar;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0x16

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laar;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Laar;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Laar;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Laar;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf5x;

    invoke-direct {v2, v8}, Lf5x;-><init>(Laar;)V

    iget-object v2, v2, Lf5x;->c:Ljava/lang/Object;

    check-cast v2, Lsmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lbar;->a:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Lear;->W0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    sget-object v3, Lmgs;->a:Lfv8;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v12, :cond_32

    :cond_31
    new-instance v13, Lpzm;

    const/16 v18, 0x0

    const/16 v19, 0xe

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldar;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lnql;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Lear;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ls8b;->j(Lqav;Ldar;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final j(Lqav;Ldar;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x43c98417

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Ldar;->a:Z

    const v3, 0x7f14008a

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f140089

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Ldar;->b:Ljava/lang/String;

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0xd

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x58ef5ea5

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eq p1, v1, :cond_0

    move p1, v11

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v8, v1, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcu9;->e:Lfe4;

    invoke-static {p1, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p1

    iget-wide v0, v8, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v8, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, p1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {v8, v1, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v8, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {v8, v2, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqco;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final l(Llr8;I)V
    .locals 23

    move-object/from16 v4, p0

    check-cast v4, Lill;

    const v1, 0x7003a027

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f140ad5

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lzxs;

    invoke-direct {v1, v2}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x2e

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v9

    move-object/from16 v18, v4

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v1

    const/16 v7, 0x3fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v7}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v1

    move-object v4, v6

    invoke-virtual {v9}, Lwxs;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x35ef9fa5

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v2

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lmi6;

    const/4 v3, 0x7

    invoke-direct {v5, v1, v3}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v12, Lp9h;->c:Lrzi;

    const v20, 0x180030

    const v21, 0xf7f8

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move/from16 v22, v19

    const/16 v19, 0x180

    move/from16 v0, v22

    invoke-static/range {v1 .. v21}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    move v0, v8

    const v1, 0x35f33b1b

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lill;->Z()V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Llel;

    const/16 v2, 0xe

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llel;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final m(IILlr8;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v8, p3

    move-object v10, p2

    check-cast v10, Lill;

    const v0, -0x208bbe27

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->a()J

    move-result-wide v3

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->a()J

    move-result-wide v5

    const v2, 0x3dfc3d6b

    invoke-static {v2}, Llwa;->h(I)J

    move-result-wide v11

    shl-int/lit8 v1, v1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    const v2, 0x186000

    or-int/2addr v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v11

    const/4 v12, 0x0

    move v11, v1

    const v1, 0x7f080e79

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v12}, Ln6z;->j(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FLlr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ltc5;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2, v8}, Ltc5;-><init>(IIILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V
    .locals 23

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x391b8840

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v2, :cond_6

    const/high16 v5, 0x3fc00000    # 1.5f

    :goto_6
    move v15, v5

    goto :goto_7

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_7

    const v5, 0x605a9763

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->c()J

    move-result-wide v5

    new-instance v8, Lta8;

    invoke-direct {v8, v5, v6}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->b()J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v8, v9}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lc7r;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v5, 0x605ab000

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    new-instance v5, Lmx70;

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v6

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Lmx70;-><init>(J)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    move-object/from16 v16, v5

    :goto_8
    if-eqz v2, :cond_8

    const v5, 0x605ac593

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->c()J

    move-result-wide v5

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v5

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    const v5, 0x605ace18

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->b()J

    move-result-wide v5

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    :goto_9
    invoke-static {v11}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->a()Lq6a;

    move-result-object v7

    invoke-virtual {v7}, Lq6a;->c()Lvb6;

    move-result-object v7

    invoke-virtual {v7}, Lvb6;->a()F

    move-result v7

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v13, 0xe

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move/from16 p4, v0

    move-object/from16 v0, v16

    invoke-static/range {v5 .. v13}, Lc6g0;->y(JJJLlr8;II)Li86;

    move-result-object v9

    new-instance v5, Lew4;

    invoke-direct {v5, v15, v0}, Lew4;-><init>(FLe95;)V

    new-instance v0, Laux;

    invoke-direct {v0, v3, v2, v4}, Laux;-><init>(IZI)V

    const v6, -0x42790fd5

    invoke-static {v6, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    shr-int/lit8 v0, p4, 0xc

    and-int/lit8 v0, v0, 0xe

    const/high16 v6, 0x6000000

    or-int/2addr v0, v6

    shl-int/lit8 v6, p4, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v15, v0, v6

    const/16 v16, 0xa4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v6

    move-object v6, v1

    move-object/from16 v8, v17

    invoke-static/range {v5 .. v16}, Lpqg0;->e(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Li86;Lp86;Lew4;Lz5w;Lu9l;Llr8;II)V

    move-object v11, v14

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lbux;

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbux;-><init>(Lqav;ZIILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v1, p3

    check-cast v1, Lill;

    const v4, 0x1b4d17f4

    invoke-virtual {v1, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    sget-object v5, Lv750;->a:Lv750;

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p0

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p0

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v1, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-virtual {v5, v8, v9, v11}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v5

    const/high16 v8, 0x42cc0000    # 102.0f

    const/4 v12, 0x0

    invoke-static {v5, v8, v12, v6}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v5

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v5, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    sget-object v12, Lcu9;->e:Lfe4;

    invoke-static {v12, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_9

    invoke-virtual {v1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v1, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v1, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v1, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v5

    const/high16 v10, 0x43010000    # 129.0f

    invoke-static {v10, v8, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    const/high16 v8, -0x40000000    # -2.0f

    invoke-static {v5, v8}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v20

    new-instance v5, Lmdo;

    const/4 v8, 0x0

    const v10, 0xfffe

    invoke-direct {v5, v10, v3, v8}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v13

    new-instance v13, Lkdo;

    sget-object v10, Lp9h;->d:Lrzi;

    invoke-direct {v13, v10, v6}, Lkdo;-><init>(Lst9;I)V

    new-instance v3, Lmdo;

    iget-object v6, v5, Lmdo;->b:Lrdo;

    move-object v10, v6

    iget-object v6, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v19

    const/16 v19, 0x0

    move/from16 v29, v4

    move-object/from16 v0, v24

    move-object/from16 v30, v25

    move-object/from16 v2, v26

    move-object/from16 v4, p2

    move-object/from16 v25, v1

    move-object/from16 v1, v27

    invoke-direct/range {v3 .. v19}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object/from16 v4, v20

    move-object/from16 v6, v25

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_8
    invoke-static {v6, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v22

    invoke-static {v6, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    invoke-static {v4, v6, v0, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v30

    invoke-static {v6, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->c()J

    move-result-wide v1

    shr-int/lit8 v3, v29, 0x3

    and-int/lit8 v26, v3, 0xe

    const/16 v27, 0x6000

    const v28, 0x1bffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p0

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-wide v5, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x4655e007

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, v29, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p1

    invoke-static {v2, v6, v0}, Ls8b;->b(Ljava/lang/String;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    move-object/from16 v2, p1

    const/4 v0, 0x0

    const v1, 0x4656db8a

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ll3b;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, 0x12058f4d

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    new-instance v2, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v3}, Lj42;-><init>(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {v2, v3, v4, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v5, 0x36

    invoke-static {v2, v3, p2, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, p2, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v6, p2, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p2, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p2, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p2, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p2, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140754

    invoke-static {p2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    const/16 v3, 0xc06

    or-int/2addr v2, v3

    const-string v5, "https://resources.tango.me/DailyRewards/DR%20v2%20assets/ribbonFree.png"

    invoke-static {v1, p0, v5, p2, v2}, Ls8b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    const v1, 0x7f140741

    invoke-static {p2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    const-string v2, "https://resources.tango.me/DailyRewards/DR%20v2%20assets/ribbonBonus.png"

    invoke-static {v1, p1, v2, p2, v0}, Ls8b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lwxa;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lwxa;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final q(Ld05;Landroid/graphics/Bitmap;IIIIFLbtm;Llr8;I)V
    .locals 19

    move/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x377f85e4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit16 v2, v9, 0x180

    move/from16 v12, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0xc00

    move/from16 v13, p3

    if-nez v2, :cond_5

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0x6000

    move/from16 v14, p4

    if-nez v2, :cond_7

    invoke-virtual {v0, v14}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_4

    :cond_6
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move/from16 v6, p5

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    const/high16 v3, 0x100000

    if-nez v2, :cond_b

    invoke-virtual {v0, v7}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v3

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    if-nez v2, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const v2, 0x492491

    and-int/2addr v2, v1

    const v4, 0x492490

    const/4 v5, 0x0

    if-eq v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v5

    :goto_8
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x380000

    and-int v4, v1, v2

    if-ne v4, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    move v3, v5

    :goto_9
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, Lwq1;

    const/4 v3, 0x4

    invoke-direct {v4, v7, v3}, Lwq1;-><init>(FI)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/high16 v4, 0x43c80000    # 400.0f

    const v10, 0x44228000    # 650.0f

    invoke-static {v4, v10, v3}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v1, 0x70

    const/4 v4, 0x6

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    shr-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v2

    or-int v18, v3, v1

    sget-object v10, Lb05;->a:Lb05;

    move-object/from16 v16, p7

    move-object/from16 v17, v0

    move v15, v6

    invoke-static/range {v10 .. v18}, Ls8b;->f(La05;Landroid/graphics/Bitmap;IIIILbtm;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lrgm;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrgm;-><init>(Ld05;Landroid/graphics/Bitmap;IIIIFLbtm;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;JLwsa;Llr8;I)V
    .locals 38

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x4ee63826

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v6, 0x180

    move-wide/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v12, v9, v10}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    sget-object v13, Lq42;->g:Lcm3;

    invoke-static {v13, v8, v12, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_9

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v12, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v12, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Lzqb0;

    and-int/lit16 v7, v0, 0x380

    and-int/lit16 v1, v0, 0x38e

    const/16 v31, 0x0

    const v32, 0x1fffa

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    move-object/from16 v27, v22

    const-wide/16 v21, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v34, v3

    move-object/from16 v2, v33

    move-object/from16 v3, v35

    move-object/from16 v6, v36

    move/from16 v33, v0

    move/from16 v35, v7

    move-object/from16 v0, v30

    move-object/from16 v7, p0

    move/from16 v30, v1

    move-object/from16 v1, v37

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v1, v12, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v6, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lwsa;->b:Lwsa;

    move-object/from16 v5, p4

    if-ne v5, v0, :cond_b

    const v0, 0x271b1ce6

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const v0, 0x7f0805a0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const/16 v13, 0x1b8

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    :goto_9
    move-object/from16 v0, v34

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    const v0, 0x27207ad4

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    shr-int/lit8 v1, v33, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v30, v1, v35

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move-wide/from16 v9, p2

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v5, p4

    invoke-virtual {v12}, Lill;->Z()V

    :goto_b
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lf8l;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lf8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final s(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lruu;)V
    .locals 3

    const v0, 0x7f080740

    invoke-static {v0, p1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p2, Lruu;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Lcom/facebook/widget/text/span/BetterImageSpan;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    const-string v0, " canonical["

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inoperable file:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] freeSpace["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " failed to attach additional metadata"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p1}, Ls8b;->t(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lwsq;Lftq;Lgsq;)Lv5w;
    .locals 10

    iget-object p1, p1, Lftq;->a:Lqm70;

    iget-object v0, p1, Lqm70;->a:Lgf80;

    invoke-static {v0, p1}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p1

    check-cast p1, Lgf80;

    iget-object p1, p1, Lgf80;->c:Li7;

    iget-object v0, p2, Lgsq;->a:Lj7w;

    iget v1, v0, Lj7w;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lwwo;->a:Lv5w;

    return-object p0

    :cond_1
    new-instance v1, Lv5w;

    invoke-direct {v1}, Lv5w;-><init>()V

    iget-object p2, p2, Lgsq;->a:Lj7w;

    iget p2, p2, Lj7w;->c:I

    if-eqz p2, :cond_9

    iget p2, v0, Lj7w;->c:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_8

    iget-object v6, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lfsq;

    iget v7, v7, Lfsq;->a:I

    move v8, v2

    :goto_1
    if-ge v8, p2, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lfsq;

    iget v9, v9, Lfsq;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ltz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "negative minIndex"

    invoke-static {p2}, Lmqo;->a(Ljava/lang/String;)V

    :goto_2
    iget p2, v0, Lj7w;->c:I

    if-eqz p2, :cond_7

    iget-object v0, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lfsq;

    iget v4, v4, Lfsq;->b:I

    move v5, v2

    :goto_3
    if-ge v5, p2, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Lfsq;

    iget v6, v6, Lfsq;->b:I

    if-le v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lwsq;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v7

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {v5}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move p2, v2

    :goto_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v2

    :goto_5
    if-ge v4, v0, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letq;

    iget-object v6, v5, Letq;->a:Ljava/lang/Object;

    iget v5, v5, Letq;->c:I

    invoke-static {p0, v6, v5}, Lx8b;->v(Lwsq;Ljava/lang/Object;I)I

    move-result v5

    if-gt v3, v5, :cond_a

    if-gt v5, p2, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v5, :cond_b

    invoke-interface {p0}, Lwsq;->a()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v1, v5}, Lv5w;->c(I)V

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    if-gt v3, p2, :cond_d

    :goto_7
    invoke-virtual {v1, v3}, Lv5w;->c(I)V

    if-eq v3, p2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    iget p0, v1, Lvwo;->b:I

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    iget-object p1, v1, Lvwo;->a:[I

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    return-object v1
.end method

.method public static w(Ljava/io/Closeable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final x(Ludq;)I
    .locals 1

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p0

    sget-object v0, Ll980;->q:Laok;

    invoke-interface {p0, v0}, Lat1;->Q(Laok;)Los1;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Los1;->b()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lm980;->e:Lvcw;

    invoke-static {v0, p0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa9;

    check-cast p0, Llxo;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(Landroid/content/Context;)Lhkk;
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lt4e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v6, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v7, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v8, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lx1b;->f(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lfkk;

    const-string v9, "emojicompat-emoji-font"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lfkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Lhkk;

    new-instance v0, Lgkk;

    invoke-direct {v0, p0, v6}, Lgkk;-><init>(Landroid/content/Context;Lfkk;)V

    invoke-direct {v5, v0}, Lmmh;-><init>(Lpmh;)V

    :goto_5
    return-object v5
.end method

.method public static final z(Lbcq;Lat1;Ludq;Ljava/util/List;Ljava/util/ArrayList;Ludq;Z)La970;
    .locals 9

    sget-object v0, Lq7a;->a:Lzs1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ludq;

    new-instance v7, Lda80;

    invoke-direct {v7, v6}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    new-instance v5, Lda80;

    invoke-direct {v5, p2}, Lda80;-><init>(Ludq;)V

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-static {v1, v5}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Ludq;

    new-instance v6, Lda80;

    invoke-direct {v6, v7}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_3

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_4
    new-instance v3, Lda80;

    invoke-direct {v3, p5}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_5

    move v4, v2

    :cond_5
    add-int/2addr p5, v4

    if-eqz p6, :cond_6

    invoke-virtual {p0, p5}, Lbcq;->v(I)Libv;

    move-result-object p4

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lm980;->a:Lvcw;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object p4

    :goto_4
    if-eqz p2, :cond_9

    sget-object p2, Ll980;->p:Laok;

    invoke-interface {p1, p2}, Lat1;->M(Laok;)Z

    move-result p5

    if-eqz p5, :cond_7

    goto :goto_5

    :cond_7
    new-instance p5, Lcb5;

    sget-object p6, Lmqh;->a:Lmqh;

    invoke-direct {p5, p0, p2, p6}, Lcb5;-><init>(Lbcq;Laok;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p1, v0

    goto :goto_5

    :cond_8
    new-instance p2, Lct1;

    invoke-direct {p2, p1, v2}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :cond_9
    :goto_5
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Ll980;->q:Laok;

    invoke-interface {p1, p3}, Lat1;->M(Laok;)Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_7

    :cond_a
    new-instance p5, Lcb5;

    sget-object p6, Lm980;->e:Lvcw;

    new-instance v3, Llxo;

    invoke-direct {v3, p2}, Llxo;-><init>(I)V

    invoke-static {p6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p5, p0, p3, p2}, Lcb5;-><init>(Lbcq;Laok;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lct1;

    invoke-direct {v0, p0, v2}, Lct1;-><init>(Ljava/lang/Object;I)V

    :goto_6
    move-object p1, v0

    :cond_c
    :goto_7
    invoke-static {p1}, Lopa0;->M(Lat1;)Lw5d0;

    move-result-object p0

    invoke-interface {p4}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-static {p0, p1, v1, v2}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    return-object p0
.end method
