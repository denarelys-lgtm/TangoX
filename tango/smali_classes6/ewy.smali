.class public abstract Lewy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method public static final A(Lic30;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lic30;->a:F

    iget v2, p0, Lic30;->b:F

    iget v3, p0, Lic30;->c:F

    iget p0, p0, Lic30;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final B(Landroid/graphics/RectF;)Lic30;
    .locals 4

    new-instance v0, Lic30;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lic30;-><init>(FFFF)V

    return-object v0
.end method

.method public static final C(Ld0r;)I
    .locals 1

    sget-object v0, Lrzq;->c:Lrzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lvzq;->c:Lvzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, La0r;->c:La0r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lszq;->c:Lszq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lwzq;->c:Lwzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lb0r;->c:Lb0r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lqzq;->c:Lqzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Luzq;->c:Luzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lyzq;->c:Lyzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const p0, 0x7f0b00db

    return p0

    :cond_4
    :goto_1
    const p0, 0x7f0b160a

    return p0

    :cond_5
    :goto_2
    const p0, 0x7f0b0577

    return p0
.end method

.method public static final D(Lcom/tango/stream/proto/ribbon/Ribbon;)Lcx80;
    .locals 13

    new-instance v0, Lcx80;

    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v5, :cond_2

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->e()Lvu40;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    new-instance v11, Lrf90;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v9, :cond_7

    if-eq v10, v8, :cond_6

    if-eq v10, v7, :cond_5

    const/4 v12, 0x4

    if-ne v10, v12, :cond_4

    sget-object v6, Lqf90;->d:Lqf90;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_5
    sget-object v6, Lqf90;->b:Lqf90;

    goto :goto_2

    :cond_6
    sget-object v6, Lqf90;->c:Lqf90;

    goto :goto_2

    :cond_7
    sget-object v6, Lqf90;->a:Lqf90;

    goto :goto_2

    :cond_8
    sget-object v6, Lqf90;->c:Lqf90;

    :goto_2
    invoke-direct {v11, v5, v6}, Lrf90;-><init>(Ljava/lang/String;Lqf90;)V

    move-object v5, v11

    :goto_3
    invoke-virtual {p0}, Lcom/tango/stream/proto/ribbon/Ribbon;->f()Lzu40;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, -0x1

    goto :goto_4

    :cond_9
    sget-object v6, Ldx80;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    :goto_4
    if-eq p0, v9, :cond_c

    if-eq p0, v8, :cond_b

    if-eq p0, v7, :cond_a

    sget-object p0, Lbx80;->a:Lbx80;

    :goto_5
    move-object v6, p0

    goto :goto_6

    :cond_a
    sget-object p0, Lbx80;->c:Lbx80;

    goto :goto_5

    :cond_b
    sget-object p0, Lbx80;->b:Lbx80;

    goto :goto_5

    :cond_c
    sget-object p0, Lbx80;->a:Lbx80;

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v6}, Lcx80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrf90;Lbx80;)V

    return-object v0
.end method

.method public static final E(Ldk5;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;)V
    .locals 7

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-ne p4, v0, :cond_3

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Ldk5;->k(I)Lmr7;

    move-result-object v0

    move v3, p2

    :goto_0
    :try_start_0
    iget-object v1, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v5, v0, Lmr7;->c:I

    iget v6, v0, Lmr7;->e:I

    move-object v2, p1

    move v4, p3

    invoke-static/range {v1 .. v6}, Liqa0;->f(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;IIII)I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    int-to-short p2, p2

    sget-object p3, Lz9d0;->b:Ly9d0;

    const p3, 0xffff

    and-int/2addr p1, p3

    int-to-short p1, p1

    and-int/2addr p2, p3

    add-int/2addr v3, p2

    and-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lmr7;->b(I)V

    if-nez p2, :cond_0

    if-ge v3, v4, :cond_0

    const/16 p1, 0x8

    goto :goto_1

    :cond_0
    if-ge v3, v4, :cond_1

    move p1, p4

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    invoke-virtual {p0}, Ldk5;->a()V

    invoke-virtual {p0, p1}, Ldk5;->k(I)Lmr7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    move p3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ldk5;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ldk5;->a()V

    throw p1

    :cond_3
    move-object v2, p1

    move v4, p3

    invoke-virtual {p4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-static {p1, p0, v2, p2, v4}, Lfgb;->K(Ljava/nio/charset/CharsetEncoder;Ldk5;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static synthetic F(Ldk5;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lewy;->E(Ldk5;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;)V

    return-void
.end method

.method public static final a(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 9

    check-cast p3, Lill;

    const v0, 0x5ded2e47

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v3, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_6

    move v1, v6

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_8

    move v5, v6

    :cond_8
    or-int v0, v1, v5

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, Ljt50;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ljt50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v4, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :cond_b
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual {p3}, Lill;->Z()V

    :goto_8
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v6, v5

    move-object v5, v3

    new-instance v3, Lk8t;

    const/16 v8, 0x14

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    add-int/2addr p0, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-interface {p1, p3, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvu50;

    instance-of v0, p3, Ltu50;

    if-eqz v0, :cond_2

    check-cast p3, Ltu50;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ltu50;

    iget-object v0, v0, Ltu50;->j:Lnze0;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnze0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu50;

    iget-object v1, v1, Ltu50;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {p2, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final c(J)I
    .locals 9

    const/16 v0, 0x18

    shr-long v1, p0, v0

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0x10

    shr-long v5, p0, v2

    and-long/2addr v5, v3

    long-to-int v5, v5

    const/16 v6, 0x8

    shr-long v7, p0, v6

    and-long/2addr v7, v3

    long-to-int v7, v7

    and-long/2addr p0, v3

    long-to-int p0, p0

    const/4 p1, 0x0

    const/16 v3, 0xff

    invoke-static {v1, p1, v3}, Ldx20;->d(III)I

    move-result v1

    shl-int/lit8 v0, v1, 0x18

    invoke-static {v5, p1, v3}, Ldx20;->d(III)I

    move-result v1

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    invoke-static {v7, p1, v3}, Ldx20;->d(III)I

    move-result v1

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x9fb

    invoke-static {p0, p1, v1}, Ldx20;->d(III)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final d(Lqav;Libu;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v3, -0x5bce5755

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    const/4 v9, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    :goto_3
    move v10, v3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_3

    :goto_5
    and-int/lit16 v3, v10, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v6, :cond_7

    move v3, v12

    goto :goto_6

    :cond_7
    move v3, v11

    :goto_6
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v8, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v4, :cond_8

    sget-object v3, Lmgq;->i:Lrm8;

    move-object v13, v3

    goto :goto_7

    :cond_8
    move-object v13, v5

    :goto_7
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v3, v14, :cond_9

    const/4 v3, 0x0

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v3

    check-cast v7, Ld7w;

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v15

    sget-object v3, Lw800;->a:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lgcc;

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    if-ne v6, v14, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v2, Lcs0;

    const/16 v3, 0x1d

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v7}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v2, v8}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v14, :cond_d

    :cond_c
    new-instance v3, Lz4z;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v15, v7}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v2, :cond_e

    const v2, 0x6eee4ec5

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto/16 :goto_c

    :cond_e
    const v3, 0x6eee4ec6

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-static {v2, v8, v11}, Liqa0;->n(Lda00;Llr8;I)Lrx00;

    move-result-object v3

    and-int/lit8 v4, v10, 0xe

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, Lrx00;->a:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd70;

    or-int/lit8 v4, v4, 0x30

    invoke-static {v1, v5, v8, v4}, Lu0c;->N(Lqav;Lkd70;Llr8;I)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->b()J

    move-result-wide v14

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v4, v14, v15, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v2, v4, v9, v8, v5}, Lkwy;->f(Lda00;Lqav;ILlr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    iget-object v2, v3, Lrx00;->b:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x5718d40d

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x0

    invoke-static {v2, v13, v8, v3}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    const v2, -0x57173ea1

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_c
    move-object v3, v13

    goto :goto_d

    :cond_11
    move-object v6, v2

    invoke-virtual {v8}, Lill;->Z()V

    move-object v3, v5

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lcpl;

    const/16 v6, 0x1c

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(Lqav;Lzm10;Ln73;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 33

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x4240d530

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_8

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_4

    :cond_7
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v6, v8, :cond_9

    move v6, v9

    goto :goto_5

    :cond_9
    move v6, v15

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v1, :cond_a

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v6, v8, :cond_b

    const v6, 0x7f080635

    invoke-static {v6, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v3, v2, Lzm10;->g:Lzif0;

    iget-object v10, v2, Lzm10;->h:Lyj80;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v7, :cond_c

    goto :goto_7

    :cond_c
    move v9, v15

    :goto_7
    or-int v4, v11, v9

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    if-ne v7, v8, :cond_10

    :cond_d
    const/4 v4, 0x0

    if-eqz v3, :cond_e

    iget-object v7, v3, Lzif0;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v7, v4

    :goto_8
    new-instance v9, Lmdo;

    const v11, 0xfffe

    invoke-direct {v9, v11, v7, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, Lhs7;->a:Lhs7;

    new-instance v11, Lzf70;

    const/16 v12, 0xd

    invoke-direct {v11, v6, v12}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lzf70;

    invoke-direct {v14, v6, v12}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Lmdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v6, v9, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v9, v9, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move-object/from16 v29, v9

    move-object/from16 v19, v11

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_f

    iget-object v3, v3, Lzif0;->b:Le6f0;

    if-eqz v3, :cond_f

    iget v3, v3, Le6f0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_f
    move-object/from16 v19, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v17, v16

    new-instance v16, Ltpd0;

    const/16 v22, 0x1

    move-object/from16 v18, p2

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v22}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v7, v16

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ltpd0;

    const-string v3, "profile_avatar"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    move-object/from16 v4, p2

    iget v6, v4, Ln73;->a:I

    int-to-float v6, v6

    invoke-static {v3, v6}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_11

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v6

    :cond_11
    move-object v9, v6

    check-cast v9, Lz5w;

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v14}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    invoke-static {v3, v7, v0, v15}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_9

    :cond_12
    move-object/from16 v4, p2

    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v3

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lnx0;

    const/16 v7, 0x15

    move/from16 v6, p6

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v2, -0x3f90ebf1

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lta8;

    invoke-direct {v8, v4, v5}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lta8;

    invoke-direct {v8, v4, v5}, Lta8;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v6, v8, v4}, [Lkotlin/Pair;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v3, v4, v5, v6, v7}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object v3

    const v4, 0x7f14154f

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    const v6, 0x1fffffe

    const/4 v7, 0x0

    invoke-static {v5, v3, v7, v7, v6}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v21

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v23, v2, 0x70

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-wide/16 v2, 0x0

    move-object/from16 v22, v0

    move-object v0, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lccv;

    const/16 v3, 0x1b

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lccv;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 20

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v6, -0x6f54575f

    invoke-virtual {v0, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_8

    move v7, v11

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, v12, v7, v9}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v7

    sget-object v9, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v9

    iget-object v9, v9, La3g0;->e:Lun1;

    invoke-static {v9, v0}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v9

    new-instance v13, Lhsy;

    invoke-direct {v13, v7, v9}, Lhsy;-><init>(Lmsy;Lcuo;)V

    const/4 v7, 0x3

    invoke-static {v10, v0, v7}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v9

    and-int/lit16 v14, v6, 0x38e

    invoke-static {v1, v9, v3, v0, v14}, Lewy;->a(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move v14, v6

    new-instance v6, Lhen;

    invoke-direct {v6, v7}, Lhen;-><init>(I)V

    new-instance v7, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v10}, Lj42;-><init>(I)V

    invoke-direct {v7, v12, v11, v15}, Ln42;-><init>(FZLo42;)V

    new-instance v15, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v10}, Lj42;-><init>(I)V

    invoke-direct {v15, v12, v11, v8}, Ln42;-><init>(FZLo42;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v14, v14, 0x70

    const/16 v10, 0x20

    if-ne v14, v10, :cond_9

    move v10, v11

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v10, v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, Lkea;

    const/16 v10, 0x9

    invoke-direct {v11, v1, v2, v10}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x390

    const/4 v12, 0x0

    move-object v10, v15

    move-object v15, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v17, 0x1b0000

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v19}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_7

    :cond_c
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lft50;

    invoke-direct/range {v0 .. v5}, Lft50;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final h(Lzxy;Lqav;JJFFLlr8;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v8, p8

    check-cast v8, Lill;

    const v0, 0x719bcbaa

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p10, 0x4

    move-wide/from16 v4, p2

    if-nez v1, :cond_3

    invoke-virtual {v8, v4, v5}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x36400

    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eq v1, v6, :cond_4

    move v1, v11

    goto :goto_3

    :cond_4
    move v1, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v0, v0, -0x381

    :cond_6
    and-int/lit16 v0, v0, -0x1c01

    move-wide/from16 v9, p4

    move/from16 v12, p6

    move/from16 v13, p7

    :goto_4
    move v14, v0

    move-wide v0, v4

    goto :goto_6

    :cond_7
    :goto_5
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_8

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v4

    and-int/lit16 v0, v0, -0x381

    :cond_8
    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->c()J

    move-result-wide v9

    and-int/lit16 v0, v0, -0x1c01

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    move v13, v12

    goto :goto_4

    :goto_6
    invoke-virtual {v8}, Lill;->r()V

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lb05;->a:Lb05;

    sget-object v4, Lnav;->a:Lnav;

    invoke-virtual {v15, v4}, Lb05;->a(Lqav;)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v12, v11}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v5, v13}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v5

    and-int/lit8 v6, v14, 0xe

    const/16 v7, 0x38

    or-int/2addr v6, v7

    move-wide/from16 v18, v9

    move v9, v6

    move-wide/from16 v6, v18

    const/4 v10, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-wide/from16 v16, v6

    invoke-virtual {v15, v11}, Lb05;->a(Lqav;)Lqav;

    move-result-object v5

    shl-int/lit8 v3, v14, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v9, v3

    move-object/from16 v3, p0

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    move-wide v3, v6

    move-object v0, v8

    move v7, v12

    move v8, v13

    move-wide/from16 v5, v16

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    move/from16 v7, p6

    move-wide v3, v4

    move-object v0, v8

    move-wide/from16 v5, p4

    move/from16 v8, p7

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Luu60;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Luu60;-><init>(Lzxy;Lqav;JJFFII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/lang/Object;Lfsc0;Lfsc0;II)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfsc0;->a:[I

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p3, Lfsc0;->a:[I

    :cond_1
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    array-length p3, p2

    array-length v1, v0

    add-int v2, p3, v1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Ljava/util/LinkedHashSet;

    array-length v0, p2

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_2

    aget v1, p2, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object p2

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_6

    if-nez v0, :cond_6

    :goto_2
    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p3, Lfsc0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-direct {p3, p2, p1, p4, p5}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string p0, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lbk8;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Le73;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Le73;-><init>(Lx36;I)V

    invoke-virtual {p0, p1}, Lbk8;->a(Lok8;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Ln970;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Lyh7;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lyh7;-><init>(Lx36;I)V

    invoke-virtual {p0, p1}, Ln970;->g(Lua70;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static final l(Landroid/view/View;IILjava/lang/Integer;ILcom/sgiggle/app/util/NoSwipeBehavior;Lkotlin/jvm/functions/Function1;)Lek70;
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const-string v1, ""

    invoke-static {p0, v1, p2}, Lek70;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lek70;

    move-result-object p0

    iget-object p2, p0, Llx3;->i:Lkx3;

    invoke-virtual {p2, v0}, Lkx3;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p4}, Lkx3;->setAnimationMode(I)V

    iput-object p5, p0, Llx3;->u:Lcom/sgiggle/app/util/NoSwipeBehavior;

    check-cast p2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f070974

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070972

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, p5, p4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Llx3;->f(Landroid/view/View;)V

    return-object p0
.end method

.method public static m(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;I)Lek70;
    .locals 7

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move v4, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/sgiggle/app/util/NoSwipeBehavior;

    invoke-direct {v5}, Lcom/sgiggle/app/util/NoSwipeBehavior;-><init>()V

    const p4, 0x1020002

    invoke-virtual {p0, p4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lewy;->l(Landroid/view/View;IILjava/lang/Integer;ILcom/sgiggle/app/util/NoSwipeBehavior;Lkotlin/jvm/functions/Function1;)Lek70;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(Landroid/view/View;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;
    .locals 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v4, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/sgiggle/app/util/NoSwipeBehavior;

    invoke-direct {v5}, Lcom/sgiggle/app/util/NoSwipeBehavior;-><init>()V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lewy;->l(Landroid/view/View;IILjava/lang/Integer;ILcom/sgiggle/app/util/NoSwipeBehavior;Lkotlin/jvm/functions/Function1;)Lek70;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;
    .locals 7

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v4, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/sgiggle/app/util/NoSwipeBehavior;

    invoke-direct {v5}, Lcom/sgiggle/app/util/NoSwipeBehavior;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    const p5, 0x1020002

    invoke-virtual {p0, p5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lewy;->l(Landroid/view/View;IILjava/lang/Integer;ILcom/sgiggle/app/util/NoSwipeBehavior;Lkotlin/jvm/functions/Function1;)Lek70;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lvz00;)D
    .locals 2

    iget-boolean v0, p0, Lvz00;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvz00;->c:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lvz00;->a:D

    return-wide v0
.end method

.method public static q(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lgjw;->a:Lgjw;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhgo;

    if-eqz v0, :cond_2

    check-cast p1, Lhgo;

    iget-object p1, p1, Lhgo;->d:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lfsc0;Lt610;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwi60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwi60;

    iget v1, v0, Lwi60;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi60;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi60;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwi60;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwi60;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lwi60;->A:I

    iget p1, v0, Lwi60;->z:I

    iget-object v2, v0, Lwi60;->y:Ljava/lang/Object;

    iget-object v4, v0, Lwi60;->x:Ljava/util/ArrayList;

    iget-object v5, v0, Lwi60;->w:Ljava/util/ArrayList;

    iget-object v6, v0, Lwi60;->v:Lu9l;

    iget-object v7, v0, Lwi60;->u:Lfsc0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v0

    move-object v0, v6

    :goto_1
    move-object v6, v5

    move-object v5, v9

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lfsc0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lfsc0;->d:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p1

    move-object p1, p0

    move p0, p2

    move p2, v3

    :goto_3
    if-ge p2, p0, :cond_7

    iget-object v6, p1, Lfsc0;->b:Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p1, Lfsc0;->b:Ljava/util/List;

    add-int/lit8 v8, p2, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object p1, v2, Lwi60;->u:Lfsc0;

    iput-object v0, v2, Lwi60;->v:Lu9l;

    iput-object v5, v2, Lwi60;->w:Ljava/util/ArrayList;

    iput-object v4, v2, Lwi60;->x:Ljava/util/ArrayList;

    iput-object v6, v2, Lwi60;->y:Ljava/lang/Object;

    iput p2, v2, Lwi60;->z:I

    iput p0, v2, Lwi60;->A:I

    iput v3, v2, Lwi60;->C:I

    invoke-interface {v0, v7, v6, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    move-object v9, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v9

    move-object v9, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_1

    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p1, 0x1

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object p1, v7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p2, p1, Lfsc0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p0, p2, :cond_8

    return-object p1

    :cond_8
    new-instance p0, Lfsc0;

    iget-object p2, p1, Lfsc0;->a:[I

    iget p1, p1, Lfsc0;->c:I

    invoke-direct {p0, p2, v5, p1, v4}, Lfsc0;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object p0
.end method

.method public static final s(Lcx80;Z)Lgv40;
    .locals 8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcx80;->f:Lbx80;

    sget-object v0, Lbx80;->b:Lbx80;

    if-eq p1, v0, :cond_0

    sget-object v0, Lbx80;->a:Lbx80;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object p0, Lgv40;->h:Lgv40;

    return-object p0

    :cond_1
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object v5, p0, Lcx80;->a:Ljava/lang/String;

    iget-object p1, p0, Lcx80;->d:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lcx80;->b:Ljava/lang/String;

    invoke-static {p1}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v3

    iget-object p1, p0, Lcx80;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcx80;->e:Lrf90;

    if-eqz p0, :cond_7

    new-instance p1, Luv40;

    iget-object v0, p0, Lrf90;->a:Ljava/lang/String;

    iget-object p0, p0, Lrf90;->b:Lqf90;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    sget-object p0, Lvv40;->d:Lvv40;

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    sget-object p0, Lvv40;->c:Lvv40;

    goto :goto_1

    :cond_5
    sget-object p0, Lvv40;->b:Lvv40;

    goto :goto_1

    :cond_6
    sget-object p0, Lvv40;->a:Lvv40;

    :goto_1
    invoke-direct {p1, v0, p0}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lgv40;

    const/4 v1, 0x3

    const/16 v7, 0x20

    invoke-direct/range {v0 .. v7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Luv40;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lg5b0;->h2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "mapToRibbonInfo: failed to map ribbon, falling back to NONE"

    const-string v3, "StreamChatRibbonMapping"

    invoke-static {v1, p1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lgv40;->h:Lgv40;

    instance-of p1, v0, Lsp40;

    if-eqz p1, :cond_9

    move-object v0, p0

    :cond_9
    check-cast v0, Lgv40;

    return-object v0
.end method

.method public static final t(Lvq10;)Lcx80;
    .locals 12

    new-instance v0, Lcx80;

    iget-object v1, p0, Lvq10;->a:Ljava/lang/String;

    iget-object v2, p0, Lvq10;->b:Ljava/lang/String;

    iget-object v3, p0, Lvq10;->c:Ljava/util/List;

    iget-object v4, p0, Lvq10;->d:Ljava/util/List;

    iget-object v5, p0, Lvq10;->f:Lzq10;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    new-instance v10, Lrf90;

    iget-object v11, v5, Lzq10;->a:Ljava/lang/String;

    iget-object v5, v5, Lzq10;->b:Lyq10;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    sget-object v5, Lqf90;->d:Lqf90;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_1
    sget-object v5, Lqf90;->c:Lqf90;

    goto :goto_0

    :cond_2
    sget-object v5, Lqf90;->b:Lqf90;

    goto :goto_0

    :cond_3
    sget-object v5, Lqf90;->a:Lqf90;

    :goto_0
    invoke-direct {v10, v11, v5}, Lrf90;-><init>(Ljava/lang/String;Lqf90;)V

    move-object v5, v10

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    iget-object p0, p0, Lvq10;->g:Luq10;

    if-nez p0, :cond_5

    const/4 p0, -0x1

    goto :goto_2

    :cond_5
    sget-object v6, Ldx80;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    :goto_2
    if-eq p0, v9, :cond_8

    if-eq p0, v8, :cond_7

    if-eq p0, v7, :cond_6

    sget-object p0, Lbx80;->a:Lbx80;

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_6
    sget-object p0, Lbx80;->c:Lbx80;

    goto :goto_3

    :cond_7
    sget-object p0, Lbx80;->b:Lbx80;

    goto :goto_3

    :cond_8
    sget-object p0, Lbx80;->a:Lbx80;

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v6}, Lcx80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrf90;Lbx80;)V

    return-object v0
.end method

.method public static final u(I)V
    .locals 3

    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Premature end of stream: expected "

    const-string v2, " bytes"

    invoke-static {p0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(ILkk5;)[B
    .locals 1

    if-eqz p0, :cond_0

    new-array v0, p0, [B

    invoke-static {p1, v0, p0}, Lv8b;->E(Lkk5;[BI)V

    return-object v0

    :cond_0
    sget-object p0, Lfxa0;->l:[B

    return-object p0
.end method

.method public static synthetic w(Lkk5;)[B
    .locals 4

    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-static {v0, p0}, Lewy;->v(ILkk5;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unable to convert to a ByteArray: packet is too big"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Ljava/lang/String;Luvu;Lfzu;Lps00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lib40;
    .locals 16

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrwx;->b:Lrwx;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lrwx;->a:Lrwx;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    const/16 v11, 0x23

    const/16 v12, 0x1e

    const/16 v13, 0x15

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v15, :cond_6

    if-eq v1, v14, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_2

    if-eq v1, v11, :cond_1

    move-object v1, v10

    goto :goto_2

    :cond_1
    sget-object v1, Lzvx;->e:Lzvx;

    goto :goto_2

    :cond_2
    sget-object v1, Lps00;->e:Lps00;

    move-object/from16 v2, p3

    if-ne v2, v1, :cond_3

    sget-object v1, Lzvx;->g:Lzvx;

    goto :goto_2

    :cond_3
    sget-object v1, Lzvx;->f:Lzvx;

    goto :goto_2

    :cond_4
    sget-object v1, Lzvx;->d:Lzvx;

    goto :goto_2

    :cond_5
    sget-object v1, Lzvx;->b:Lzvx;

    goto :goto_2

    :cond_6
    sget-object v1, Lzvx;->c:Lzvx;

    goto :goto_2

    :cond_7
    sget-object v1, Lzvx;->a:Lzvx;

    :goto_2
    new-instance v2, Lrv9;

    if-nez v1, :cond_8

    sget-object v1, Lzvx;->a:Lzvx;

    :cond_8
    move-object v3, v1

    iget-wide v4, v0, Luvu;->a:J

    iget-wide v8, v0, Luvu;->b:J

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v9}, Lrv9;-><init>(Lzvx;JLjava/lang/String;Lrwx;J)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v15, :cond_9

    if-eq v0, v14, :cond_9

    if-eq v0, v13, :cond_9

    if-eq v0, v12, :cond_9

    if-eq v0, v11, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v10, p5

    goto :goto_3

    :cond_a
    move-object/from16 v10, p4

    :goto_3
    new-instance v0, Lib40;

    new-instance v1, Lhb40;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    move-object/from16 v3, p6

    invoke-direct {v1, v3, v2, v10}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lib40;-><init>(Lhb40;Lrv9;)V

    return-object v0
.end method

.method public static y([B)F
    .locals 10

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ldx20;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v0

    iget v2, v0, Lkotlin/ranges/a;->a:I

    iget v3, v0, Lkotlin/ranges/a;->b:I

    iget v0, v0, Lkotlin/ranges/a;->c:I

    const-wide/16 v4, 0x0

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_2

    if-gt v3, v2, :cond_2

    :cond_1
    :goto_0
    aget-byte v6, p0, v2

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    int-to-short v6, v6

    int-to-double v6, v6

    const-wide/high16 v8, 0x40e0000000000000L    # 32768.0

    div-double/2addr v6, v8

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    array-length v0, p0

    if-lt v0, v1, :cond_3

    array-length p0, p0

    div-int/2addr p0, v1

    int-to-double v0, p0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lexo;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lexo;->a:I

    iget v2, p0, Lexo;->b:I

    iget v3, p0, Lexo;->c:I

    iget p0, p0, Lexo;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
