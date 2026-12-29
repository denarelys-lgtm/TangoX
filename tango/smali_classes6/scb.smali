.class public abstract Lscb;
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


# direct methods
.method public static A(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static D(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final E(Lcom/tango/stream/proto/card/v2/TangoCard;)Lcci;
    .locals 4

    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCard;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCard;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/card/v2/TangoCardMedia;

    invoke-static {v2}, Lscb;->G(Lcom/tango/stream/proto/card/v2/TangoCardMedia;)Llau;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCard;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/card/v2/TangoCardMedia;

    invoke-static {v3}, Lscb;->G(Lcom/tango/stream/proto/card/v2/TangoCardMedia;)Llau;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCard;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/card/v2/TangoCardMedia;

    invoke-static {v3}, Lscb;->G(Lcom/tango/stream/proto/card/v2/TangoCardMedia;)Llau;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lcci;

    new-instance v3, Lm96;

    invoke-direct {v3, v1, v2, v0}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v3}, Lcci;-><init>(Lm96;)V

    return-object p0
.end method

.method public static final F(Ljsa0;)Llau;
    .locals 9

    iget-object v0, p0, Ljsa0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljsa0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lcxo;

    iget-boolean v3, v3, Lcxo;->c:Z

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrsa0;

    iget v4, v3, Lrsa0;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v3, v3, Lrsa0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v6, Lki40;

    int-to-long v4, v4

    int-to-long v7, v3

    invoke-direct {v6, v4, v5, v7, v8}, Lki40;-><init>(JJ)V

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Llau;

    invoke-direct {p0, v0, v1}, Llau;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final G(Lcom/tango/stream/proto/card/v2/TangoCardMedia;)Llau;
    .locals 11

    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCardMedia;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/card/v2/TangoCardMedia;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;

    invoke-virtual {v3}, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;->b()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v3, Lki40;

    invoke-direct {v3, v4, v5, v6, v7}, Lki40;-><init>(JJ)V

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, Llau;

    invoke-direct {p0, v0, v2}, Llau;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final H(Lmkv;Lwzm;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lqcc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqcc;

    iget v1, v0, Lqcc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqcc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqcc;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lqcc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqcc;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqcc;->u:Lmkv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkv;->d:Lypm;

    if-nez p2, :cond_5

    iget-object p2, p0, Lmkv;->c:Ljava/lang/String;

    iput-object p0, v0, Lqcc;->u:Lmkv;

    iput v3, v0, Lqcc;->w:I

    check-cast p1, Lks6;

    invoke-virtual {p1, p2, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_4

    move-object p1, v4

    :cond_4
    move-object p2, p1

    check-cast p2, Lypm;

    :cond_5
    move-object v8, p2

    if-eqz v8, :cond_6

    new-instance v5, Lpiv;

    iget-object v6, p0, Lmkv;->a:Ljava/lang/String;

    iget-object v7, p0, Lmkv;->b:Ljava/lang/String;

    const/4 v9, 0x0

    iget-boolean v10, p0, Lmkv;->e:Z

    invoke-direct/range {v5 .. v10}, Lpiv;-><init>(Ljava/lang/String;Ljava/lang/String;Lypm;IZ)V

    return-object v5

    :cond_6
    return-object v4
.end method

.method public static final I(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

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

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    new-instance v2, Lmkv;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "DG"

    const-string v4, "-1"

    invoke-direct/range {v2 .. v7}, Lmkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypm;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final J(Lhuq;)I
    .locals 5

    iget-object v0, p0, Lhuq;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbuq;

    check-cast v4, Liuq;

    iget v4, v4, Liuq;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lhuq;->r:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, 0x27465a11

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lwl0;

    invoke-direct {v0, p1, p0, v1}, Lwl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x15865df8

    invoke-static {v1, p2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p2, v1, v5}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lwl0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lwl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lqav;Lzxi;Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v3, 0x65c749a7

    invoke-virtual {v9, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x20

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v13

    invoke-virtual {v9, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v9, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v9, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v9, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42680000    # 58.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Lfe4;

    const v5, -0x40cccccd    # -0.7f

    const v6, -0x40b33333    # -0.8f

    invoke-direct {v4, v5, v6}, Lfe4;-><init>(FF)V

    sget-object v15, Lb05;->a:Lb05;

    invoke-virtual {v15, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    iget-object v4, v1, Lzxi;->a:Ljava/lang/String;

    const/high16 v16, -0x3d740000    # -70.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/16 v10, 0x180

    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v11}, Lscb;->i(Lqav;Ljava/lang/String;JJLlr8;II)V

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Lfe4;

    const/high16 v5, -0x40800000    # -1.0f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v5, v6}, Lfe4;-><init>(FF)V

    invoke-virtual {v15, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    iget-object v4, v1, Lzxi;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/high16 v7, -0x3f000000    # -8.0f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v7, v12

    and-long v10, v10, v17

    or-long/2addr v7, v10

    const/16 v10, 0xd80

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lscb;->i(Lqav;Ljava/lang/String;JJLlr8;II)V

    const/high16 v3, 0x429c0000    # 78.0f

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Lfe4;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x41000000    # -0.5f

    invoke-direct {v4, v5, v6}, Lfe4;-><init>(FF)V

    invoke-virtual {v15, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    iget-object v4, v1, Lzxi;->c:Ljava/lang/String;

    const/high16 v19, 0x428c0000    # 70.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v7, v12

    and-long v10, v10, v17

    or-long/2addr v7, v10

    const/16 v10, 0xd80

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lscb;->i(Lqav;Ljava/lang/String;JJLlr8;II)V

    const/high16 v3, 0x42540000    # 53.0f

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Lfe4;

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v4, v5, v6}, Lfe4;-><init>(FF)V

    invoke-virtual {v15, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    iget-object v4, v1, Lzxi;->d:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/16 v10, 0x180

    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v11}, Lscb;->i(Lqav;Ljava/lang/String;JJLlr8;II)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lm1c;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v1, v2, v5}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(JJFLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 16

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, -0x6ad904b7

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    move-wide/from16 v8, p0

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v3, v4}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_4

    and-int/lit8 v1, p8, 0x4

    if-nez v1, :cond_2

    move/from16 v1, p4

    invoke-virtual {v13, v1}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    move/from16 v1, p4

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    move-object/from16 v11, p5

    goto :goto_4

    :cond_4
    move/from16 v1, p4

    goto :goto_3

    :goto_4
    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_5

    :cond_5
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_9

    and-int/lit16 v0, v0, -0x381

    goto :goto_8

    :cond_8
    :goto_7
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_9

    and-int/lit16 v0, v0, -0x381

    const/high16 v1, 0x40000000    # 2.0f

    :cond_9
    :goto_8
    invoke-virtual {v13}, Lill;->r()V

    new-instance v2, Letm;

    invoke-direct {v2, v3, v4, v1}, Letm;-><init>(JF)V

    const v5, -0x4edaa1d8

    invoke-static {v5, v13, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc30

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v14, v2, v0

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    :goto_9
    move v5, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    goto :goto_9

    :goto_a
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lftm;

    move-wide/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lftm;-><init>(JJFLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lqav;Leer;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x196ef2c0

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lxt8;->h:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9g;

    iget-object v6, v1, Leer;->d:Lzqb0;

    iget-object v7, v1, Leer;->c:Ln73;

    iget v7, v7, Ln73;->a:I

    iget-object v6, v6, Lzqb0;->b:Ltzy;

    iget-wide v10, v6, Ltzy;->c:J

    invoke-interface {v4, v10, v11}, Lf9g;->toDp-GaN1DYA(J)F

    move-result v4

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v10, v6, v3, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v15, v1, Leer;->b:F

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v13, Lnav;->a:Lnav;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    int-to-float v10, v7

    invoke-static {v6, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v6, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v3}, Lgbb;->v(Llr8;)Z

    move-result v10

    const/16 v11, 0xe

    invoke-static {v11, v6, v10}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v6

    invoke-static {v6, v3, v9}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v13, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v3, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static {v13, v6, v10, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v5, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    int-to-float v5, v7

    invoke-static {v4, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v3}, Lgbb;->v(Llr8;)Z

    move-result v5

    invoke-static {v11, v4, v5}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v4

    invoke-static {v4, v3, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v3, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lz3m;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v1, v2, v5}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lqav;Ljava/util/List;Lcer;Ljava/lang/Integer;Lu37;Lu37;Lder;Lfer;ILkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    check-cast v10, Lill;

    const v0, 0x67b86eb9

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p11, 0x6

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x800

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    const/4 v13, 0x7

    invoke-virtual {v10, v13}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x400000

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x2000000

    :goto_7
    or-int/2addr v0, v1

    move/from16 v1, p8

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v6

    move/from16 p10, v13

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v6, 0x10000000

    :goto_8
    or-int/2addr v0, v6

    move-object/from16 v6, p9

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    const/4 v5, 0x4

    const/4 v13, 0x2

    if-eqz v16, :cond_9

    move/from16 v16, v5

    goto :goto_9

    :cond_9
    move/from16 v16, v13

    :goto_9
    const v19, 0x12492493

    and-int v12, v0, v19

    const v15, 0x12492492

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-ne v12, v15, :cond_b

    and-int/lit8 v12, v16, 0x3

    if-eq v12, v13, :cond_a

    goto :goto_a

    :cond_a
    move v12, v14

    goto :goto_b

    :cond_b
    :goto_a
    move v12, v6

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_24

    iget-boolean v12, v9, Lfer;->a:Z

    const/4 v13, 0x3

    invoke-static {v14, v14, v13, v10}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v13

    and-int/lit16 v15, v0, 0x1c00

    if-ne v15, v3, :cond_c

    move v3, v6

    goto :goto_c

    :cond_c
    move v3, v14

    :goto_c
    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    and-int/lit8 v15, v16, 0xe

    if-ne v15, v5, :cond_d

    move v5, v6

    goto :goto_d

    :cond_d
    move v5, v14

    :goto_d
    or-int/2addr v3, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v3, :cond_e

    if-ne v5, v15, :cond_f

    :cond_e
    move v3, v0

    goto :goto_e

    :cond_f
    move-object v1, v4

    move-object v3, v13

    move v13, v0

    goto :goto_f

    :goto_e
    new-instance v0, Ls71;

    const/4 v5, 0x0

    move/from16 v16, v6

    const/16 v6, 0x18

    move-object v1, v13

    move v13, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v6}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0xe000

    and-int/2addr v5, v13

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_10

    :cond_10
    move v6, v14

    :goto_10
    or-int/2addr v4, v6

    const/high16 v5, 0x70000

    and-int/2addr v5, v13

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_11

    const/4 v6, 0x1

    goto :goto_11

    :cond_11
    move v6, v14

    :goto_11
    or-int/2addr v4, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_12

    if-ne v5, v15, :cond_13

    :cond_12
    new-instance v5, Llrp;

    const/16 v4, 0x1a

    invoke-direct {v5, v3, v7, v6, v4}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v5, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    iget-object v0, v3, Lsuq;->g:La6w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_14

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ld7w;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v15, :cond_16

    :cond_15
    new-instance v6, Lf3h;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v4, v5, v14}, Lf3h;-><init>(Lz5w;Ld7w;Lmy9;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x380000

    and-int/2addr v6, v13

    const/high16 v14, 0x100000

    if-ne v6, v14, :cond_17

    const/4 v6, 0x1

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v5, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    if-ne v6, v15, :cond_18

    goto :goto_13

    :cond_18
    const/4 v14, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    new-instance v6, Ln2p;

    const/16 v5, 0xa

    const/4 v14, 0x0

    invoke-direct {v6, v8, v4, v14, v5}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v12}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v15, :cond_1b

    :cond_1a
    sget-object v0, Lyqh;->a:Lyqh;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v6, v4

    check-cast v6, Ld7w;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->g(Z)Z

    move-result v4

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v15, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v11, v3

    move v3, v12

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v22, Lpmn;

    const/16 v27, 0x5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move/from16 v23, v12

    move-object/from16 v26, v14

    invoke-direct/range {v22 .. v27}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v5, v22

    move/from16 v3, v23

    move-object/from16 v11, v24

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v5, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1e

    const v0, 0x64153d23

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    new-instance v0, Leer;

    const v5, 0x7f070511

    invoke-static {v10, v5}, Lhxy;->x(Llr8;I)F

    move-result v5

    sget-object v12, Ln73;->h:Ln73;

    sget-object v14, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li9b0;

    iget-object v14, v14, Li9b0;->e:Lp0e;

    iget-object v14, v14, Lp0e;->d:Ljava/lang/Object;

    check-cast v14, Lzqb0;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v0, v5, v4, v12, v14}, Leer;-><init>(FFLn73;Lzqb0;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    const v0, 0x64151019

    invoke-static {v0, v10, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x6415143d    # 1.1000093E22f

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    new-instance v0, Leer;

    const v4, 0x7f070510

    invoke-static {v10, v4}, Lhxy;->x(Llr8;I)F

    move-result v4

    sget-object v5, Ln73;->g:Ln73;

    sget-object v12, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    iget-object v12, v12, Li9b0;->e:Lp0e;

    iget-object v12, v12, Lp0e;->d:Ljava/lang/Object;

    check-cast v12, Lzqb0;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v0, v4, v14, v5, v12}, Leer;-><init>(FFLn73;Lzqb0;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const-string v14, "live_bar_row"

    invoke-static {v5, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    iget v14, v0, Leer;->a:F

    invoke-static {v5, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v14

    move-object/from16 v17, v14

    sget-object v14, Lcu9;->k:Lee4;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    and-int/lit16 v4, v13, 0x380

    move-object/from16 v19, v0

    const/16 v0, 0x100

    if-eq v4, v0, :cond_20

    const/4 v0, 0x0

    goto :goto_18

    :cond_20
    const/4 v0, 0x1

    :goto_18
    or-int/2addr v0, v5

    const/high16 v4, 0x70000000

    and-int/2addr v4, v13

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_21

    const/16 v16, 0x1

    goto :goto_19

    :cond_21
    const/16 v16, 0x0

    :goto_19
    or-int v0, v0, v16

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    if-ne v4, v15, :cond_23

    :cond_22
    new-instance v0, Lvb1;

    move/from16 v4, p8

    move-object v1, v2

    move v5, v3

    move-object/from16 v2, v19

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lvb1;-><init>(Ljava/util/List;Leer;Lcer;IZLd7w;)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_23
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v20, 0x30000

    const/16 v21, 0x1dc

    move-object v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    const/16 v17, 0x0

    invoke-static/range {v10 .. v21}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v0

    goto :goto_1a

    :cond_24
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_1a
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Lqm8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v5, v7

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lqm8;-><init>(Lqav;Ljava/util/List;Lcer;Ljava/lang/Integer;Lu37;Lu37;Lder;Lfer;ILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final f(Lqav;ILgc90;Lcer;Leer;Ljy00;ILlr8;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    sget-object v0, Lwo6;->i:Lwo6;

    iget-object v9, v3, Lgc90;->a:Lvx80;

    iget-object v12, v5, Leer;->c:Ln73;

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v11, -0x7f6e455d

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v14, v8, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_8

    and-int/lit16 v14, v8, 0x1000

    if-nez v14, :cond_6

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_4
    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_5

    :cond_7
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v11, v14

    :cond_8
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_a

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_6

    :cond_9
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v11, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_c

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v11, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    const/16 v16, 0x2

    if-nez v14, :cond_e

    invoke-virtual {v10, v7}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v11, v14

    :cond_e
    const v14, 0x92493

    and-int/2addr v14, v11

    const v15, 0x92492

    if-eq v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v10, v15, v14}, Lill;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_22

    const-string v14, "live_bar_item"

    invoke-static {v1, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    sget-object v15, Lcu9;->n:Lde4;

    sget-object v2, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v2, v15, v10, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object v15, v12

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v1, v10, Lill;->S:Z

    if-eqz v1, :cond_10

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Lill;->s0()V

    :goto_a
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v10, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v10, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit16 v2, v11, 0x380

    const/16 v12, 0x100

    if-ne v2, v12, :cond_11

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v10, v13}, Lill;->d(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v11

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    or-int/2addr v12, v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_14

    if-ne v13, v14, :cond_13

    goto :goto_d

    :cond_13
    move-object v0, v10

    move v1, v11

    move-object v6, v14

    move-object v12, v15

    const/16 v8, 0x20

    goto/16 :goto_10

    :cond_14
    :goto_d
    new-instance v12, Lla;

    const/16 v13, 0x14

    invoke-direct {v12, v1, v13}, Lla;-><init>(Landroid/content/Context;I)V

    iget-object v1, v9, Lvx80;->m:Ljava/lang/String;

    new-instance v13, Lmdo;

    const v8, 0xfffe

    move-object/from16 v37, v10

    const/4 v10, 0x0

    invoke-direct {v13, v8, v1, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, Lhs7;->a:Lhs7;

    new-instance v20, Lmdo;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v8, v13, Lmdo;->j:Lkdo;

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-object v13, v13, Lmdo;->m:Llco;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v21, v1

    move-object/from16 v30, v8

    move-object/from16 v23, v12

    move-object/from16 v33, v13

    invoke-direct/range {v20 .. v36}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lgc90;->b:Le6f0;

    iget-object v12, v9, Lvx80;->m:Ljava/lang/String;

    const/4 v12, 0x4

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_15

    move-object v8, v10

    :cond_15
    if-eqz v8, :cond_16

    iget v8, v8, Le6f0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_16
    move-object v13, v10

    new-instance v21, Lyj80;

    invoke-virtual {v9}, Lvx80;->d()Z

    move-result v25

    iget-boolean v8, v3, Lgc90;->c:Z

    const/16 v29, 0x75

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v8

    invoke-direct/range {v21 .. v29}, Lyj80;-><init>(ZZZZZZZI)V

    if-eqz v6, :cond_1a

    new-instance v8, Lzd1;

    const/4 v10, 0x1

    invoke-direct {v8, v6, v3, v7, v10}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v12, Lrm8;

    const v6, -0x9579fa4

    invoke-direct {v12, v8, v6, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspd0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_e

    :cond_18
    const-string v0, "UserAvatar plugin keys must be unique"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_f
    new-instance v0, Lspd0;

    invoke-direct {v0, v12}, Lspd0;-><init>(Lrm8;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ltpd0;

    move/from16 v1, v16

    const/16 v16, 0x1

    move v1, v11

    move-object v6, v14

    move-object v12, v15

    move-object/from16 v11, v20

    move-object/from16 v14, v21

    const/16 v8, 0x20

    move-object v15, v0

    move-object/from16 v0, v37

    invoke-direct/range {v10 .. v16}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v10

    :goto_10
    check-cast v13, Ltpd0;

    iget v10, v5, Leer;->b:F

    const/16 v11, 0x100

    if-ne v2, v11, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    and-int/lit16 v11, v1, 0x1c00

    const/16 v14, 0x800

    if-eq v11, v14, :cond_1d

    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_1c

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    const/4 v11, 0x1

    :goto_13
    or-int/2addr v2, v11

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v8, :cond_1e

    const/4 v1, 0x1

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lill;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lnav;->a:Lnav;

    if-nez v1, :cond_20

    if-ne v2, v6, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v1, v2

    const/4 v6, 0x2

    move/from16 v2, p1

    goto :goto_16

    :cond_20
    :goto_15
    const-string v1, "live_bar_avatar"

    invoke-static {v8, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    iget v1, v5, Leer;->b:F

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v1

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    iget v2, v12, Ln73;->a:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v20

    new-instance v1, Lnzh;

    move/from16 v2, p1

    const/4 v6, 0x2

    invoke-direct {v1, v4, v2, v3, v6}, Lnzh;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v28, 0x1f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v28}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Lqav;

    const/4 v10, 0x0

    invoke-static {v1, v13, v0, v10}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v9, Lvx80;->k:Ljava/lang/String;

    if-nez v1, :cond_21

    const-string v1, ""

    :cond_21
    move-object v13, v1

    iget-object v1, v5, Leer;->d:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v15

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    new-instance v6, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Ldjb0;-><init>(I)V

    const/16 v37, 0x6180

    const v38, 0x1abf8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v26, v6

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto :goto_17

    :cond_22
    move/from16 v2, p1

    move-object v0, v10

    invoke-virtual {v0}, Lill;->Z()V

    :goto_17
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Levj;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Levj;-><init>(Lqav;ILgc90;Lcer;Leer;Ljy00;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final g(Lzj10;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, 0x1107d528

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v9, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v9, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v9, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v9, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lzj10;->c:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v2, v15

    :goto_3
    if-eqz v2, :cond_4

    const v2, 0x4075e8f7

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lzj10;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v9, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v14, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v2, 0x4079a636

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    :goto_4
    if-eqz v0, :cond_5

    iget-object v15, v0, Lzj10;->b:Ljava/lang/String;

    :cond_5
    if-nez v15, :cond_6

    const-string v15, ""

    :cond_6
    move-object v2, v15

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Locl;

    const/16 v3, 0x1b

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Locl;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lqav;Lrbp;Llr8;I)V
    .locals 46

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v2, 0x6dda246

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    or-int/lit8 v2, p3, 0x6

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v11, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v6, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_2

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->e:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v2, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->n:Lde4;

    move-object/from16 p0, v10

    sget-object v10, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v10, v9, v6, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-object/from16 v17, v14

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
    invoke-static {v6, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v5, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v0, Lrbp;->a:Ladx;

    const v2, 0x7f080726

    invoke-static {v2, v6, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v6, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->i()Lfu90;

    move-result-object v9

    invoke-virtual {v9}, Lfu90;->a()J

    move-result-wide v19

    move-object v9, v8

    const/16 v8, 0x38

    move-object v14, v9

    const/4 v9, 0x4

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v14

    move-object/from16 v28, v21

    move-object/from16 v30, v22

    move-object v14, v7

    move-object v7, v6

    move-wide/from16 v5, v19

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v24, v7

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    move-object v3, v2

    iget-object v2, v11, Ladx;->a:Ljava/lang/String;

    sget-object v23, Ls6d0;->i:Lzqb0;

    move v4, v15

    new-instance v15, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfc

    move v6, v4

    move v7, v5

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v32, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v35, v17

    const/16 v34, 0x12

    const-wide/16 v16, 0x0

    const/16 v36, 0x1

    const/16 v18, 0x0

    move/from16 v37, v19

    const/16 v19, 0x0

    move/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x30

    move-object/from16 v44, p0

    move-object/from16 v1, v35

    move-object/from16 v45, v39

    move-object/from16 v0, v40

    move-object/from16 v42, v41

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    iget-object v2, v0, Ladx;->b:Ljava/lang/String;

    sget-object v23, Ls6d0;->k:Lzqb0;

    new-instance v15, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Ldjb0;-><init>(I)V

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v24

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->h:Lfe4;

    move-object/from16 v4, v44

    invoke-virtual {v4, v2, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->m:Lde4;

    move-object/from16 v5, v45

    const/4 v4, 0x0

    invoke-static {v5, v3, v6, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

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

    if-eqz v7, :cond_4

    move-object/from16 v7, v31

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v7, v33

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v28

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v29

    invoke-static {v4, v6, v3, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v30

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "primary_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_5

    new-instance v2, Ltsv;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Ltsv;-><init>(I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lp5i;

    move-object/from16 v10, p1

    const/16 v5, 0x10

    invoke-direct {v4, v10, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v5, 0x185b4947

    invoke-static {v5, v6, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0xdb6

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    iget-object v2, v0, Ladx;->d:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v4

    sget-object v15, Ls6d0;->c:Lzqb0;

    sget-wide v16, Lfua0;->f:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v14

    move-object v14, v1

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v3, "description"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v15, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v43, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v0, p1

    move-object/from16 v35, v1

    move/from16 v1, v43

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    move-object/from16 v1, v35

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcgr;

    move/from16 v4, p3

    const/16 v5, 0x12

    invoke-direct {v3, v1, v0, v4, v5}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Lqav;Ljava/lang/String;JJLlr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, -0x1a103353

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_3

    and-int/lit8 v2, p8, 0x8

    move-wide/from16 v4, p4

    if-nez v2, :cond_2

    invoke-virtual {v9, v4, v5}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v9}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_7

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_6

    :cond_6
    :goto_5
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_7

    and-int/lit16 v0, v0, -0x1c01

    const-wide/16 v4, 0x0

    :cond_7
    :goto_6
    invoke-virtual {v9}, Lill;->r()V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v2, v6, :cond_8

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v9}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v2

    check-cast v13, Lj7a;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    new-instance v2, Ldo1;

    new-instance v12, Ls0h;

    move-wide/from16 v14, p2

    invoke-direct {v12, v14, v15}, Ls0h;-><init>(J)V

    sget-object v8, Lmvd0;->s:Lh5d0;

    const/4 v10, 0x0

    const/16 v3, 0xc

    invoke-direct {v2, v12, v8, v10, v3}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-wide/from16 v14, p2

    :goto_7
    check-cast v2, Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0h;

    iget-wide v7, v3, Ls0h;->a:J

    invoke-static {v7, v8}, Ls0h;->a(J)F

    move-result v3

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0h;

    iget-wide v7, v7, Ls0h;->a:J

    invoke-static {v7, v8}, Ls0h;->b(J)F

    move-result v7

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v3, v7, v8}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v3

    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit16 v7, v0, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_a

    invoke-virtual {v9, v4, v5}, Lill;->e(J)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v8, :cond_c

    :cond_b
    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v3, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v6, :cond_d

    goto :goto_9

    :cond_d
    move-wide v15, v4

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v12, Lga7;

    const/16 v17, 0x5

    move-object v14, v2

    move-wide v15, v4

    invoke-direct/range {v12 .. v17}, Lga7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_a
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v0, 0x70

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ljhb;->b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-wide v5, v15

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Lill;->Z()V

    move-wide v5, v4

    :goto_b
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lxxi;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lxxi;-><init>(Lqav;Ljava/lang/String;JJIII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(Lkotlinx/serialization/encoding/Decoder;)Lcup;
    .locals 2

    instance-of v0, p0, Lcup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final k(Lkotlinx/serialization/encoding/Encoder;)V
    .locals 1

    instance-of v0, p0, Liup;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Liup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static l(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "overflow: checkedAdd("

    invoke-static {v3, p0, v1, p1, v2}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/util/List;Lg4p;)Ljava/util/ArrayList;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lriv;

    instance-of v2, v1, Lpiv;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Lpiv;

    iget-object v2, v1, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lg4p;->i(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v2, v1, Lpiv;->e:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-lez v7, :cond_3

    iget-object v4, v1, Lpiv;->a:Ljava/lang/String;

    iget-object v5, v1, Lpiv;->b:Ljava/lang/String;

    iget-object v6, v1, Lpiv;->c:Lypm;

    iget-boolean v8, v1, Lpiv;->e:Z

    new-instance v3, Lpiv;

    invoke-direct/range {v3 .. v8}, Lpiv;-><init>(Ljava/lang/String;Ljava/lang/String;Lypm;IZ)V

    move-object v1, v3

    :cond_3
    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final o(Lkbv;Lev7;)Libv;
    .locals 0

    invoke-static {p0, p1}, Lscb;->p(Lkbv;Lev7;)Lvv7;

    move-result-object p0

    instance-of p1, p0, Libv;

    if-eqz p1, :cond_0

    check-cast p0, Libv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lkbv;Lev7;)Lvv7;
    .locals 3

    sget-object v0, Lh5n;->I:Lw8h;

    invoke-interface {p0, v0}, Lkbv;->Q(Lw8h;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, Lev7;->a:Laok;

    invoke-interface {p0, v0}, Lkbv;->r(Laok;)Lxuq;

    move-result-object p0

    iget-object p1, p1, Lev7;->b:Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lxuq;->h:Ldvq;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcw;

    sget-object v2, Lbdx;->g:Lbdx;

    invoke-virtual {p0, v0, v2}, Ldvq;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcw;

    instance-of v2, p0, Libv;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p0, Libv;

    invoke-virtual {p0}, Libv;->A()Ljnu;

    move-result-object p0

    sget-object v2, Lbdx;->g:Lbdx;

    invoke-interface {p0, v0, v2}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_2

    check-cast p0, Libv;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, Lqvd0;->v()V

    return-object v1
.end method

.method public static final q(Lkbv;Lev7;Lx6l;)Libv;
    .locals 2

    invoke-static {p0, p1}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcjj;->b:Lcjj;

    invoke-static {p1, p0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lhcg;->l:Lhcg;

    new-instance v1, Lusc0;

    invoke-direct {v1, p0, v0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lx6l;->s(Lev7;Ljava/util/List;)Libv;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Lrhl;
    .locals 1

    const-string v0, "ludo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljhl;->b:Ljhl;

    return-object p0

    :cond_0
    const-string v0, "umo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lphl;->b:Lphl;

    return-object p0

    :cond_1
    const-string v0, "monster_crush"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkhl;->b:Lkhl;

    return-object p0

    :cond_2
    const-string v0, "snakes_ladders"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lnhl;->b:Lnhl;

    return-object p0

    :cond_3
    const-string v0, "domino"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lhhl;->b:Lhhl;

    return-object p0

    :cond_4
    const-string v0, "carrom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lghl;->b:Lghl;

    return-object p0

    :cond_5
    const-string v0, "okey_101"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Llhl;->b:Llhl;

    return-object p0

    :cond_6
    const-string v0, "joy_jump"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lihl;->b:Lihl;

    return-object p0

    :cond_7
    const-string v0, "texas_holdem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lohl;->b:Lohl;

    return-object p0

    :cond_8
    const-string v0, "reversi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lmhl;->b:Lmhl;

    return-object p0

    :cond_9
    const-string v0, "billiards"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lfhl;->b:Lfhl;

    return-object p0

    :cond_a
    new-instance v0, Lqhl;

    invoke-direct {v0, p0}, Lqhl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final s(Ljava/util/List;)Lb8y;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb8y;

    iget-object v1, v1, Lb8y;->c:Lc8y;

    sget-object v2, Lc8y;->b:Lc8y;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lb8y;

    return-object v0
.end method

.method public static final u(Lpld;Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->l:Lwn50;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln4c;->g(Lln50;Lno50;)V

    const-string v0, "https://www.tango.me/privacy-policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lhad0;

    sget-object v0, Lhx30;->a:[Lhx30;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "privacy_policy"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    goto :goto_0

    :cond_0
    const-string v0, "https://www.tango.me/terms-of-use"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lhad0;

    sget-object v0, Lhx30;->a:[Lhx30;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "terms_of_use"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lizc;->e(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lc95;

    invoke-direct {v1}, Lc95;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lc95;->d:Z

    :cond_3
    invoke-virtual {p0, p1, p2, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    return-void
.end method

.method public static final w(Ludq;)Z
    .locals 1

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of v0, p0, Lp2i;

    if-nez v0, :cond_1

    instance-of v0, p0, Lypj;

    if-eqz v0, :cond_0

    check-cast p0, Lypj;

    invoke-virtual {p0}, Lypj;->H()La970;

    move-result-object p0

    instance-of p0, p0, Lp2i;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ARGS_MGP_LEADERBOARD_PRESELECTED_GAME"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static y(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lmkk;
    .locals 26

    move-object/from16 v0, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_21

    const/4 v2, 0x0

    const-string v5, "font-family"

    move-object/from16 v6, p0

    invoke-interface {v6, v4, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    sget-object v7, Lwq20;->b:[I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v5, v13, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    move-object/from16 v17, v2

    const/16 v2, 0x1f4

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/4 v8, 0x7

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v9, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v0, v12}, Lscb;->A(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v13, :cond_10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "fallback"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v11, Lwq20;->d:[I

    invoke-virtual {v0, v8, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move/from16 v18, v14

    :try_start_0
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v14

    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v11, :cond_9

    :goto_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2

    :try_start_1
    invoke-static {v6}, Lscb;->D(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v4, v8

    const-wide/16 v2, 0x1

    goto/16 :goto_7

    :cond_2
    move-object v7, v8

    :try_start_2
    new-instance v8, Lfkk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v3

    move-object v4, v7

    move/from16 v7, v18

    move/from16 v18, v2

    const-wide/16 v2, 0x1

    :try_start_3
    invoke-direct/range {v8 .. v14}, Lfkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    instance-of v11, v4, Ljava/lang/AutoCloseable;

    if-eqz v11, :cond_3

    move-object v2, v4

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_4

    :cond_3
    instance-of v11, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v11, :cond_7

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v11

    if-ne v4, v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v13, 0x0

    :cond_5
    :goto_3
    if-nez v11, :cond_6

    :try_start_4
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    if-nez v13, :cond_5

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :goto_5
    move-object v5, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v7

    :goto_6
    const-wide/16 v2, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v4, v8

    goto :goto_6

    :cond_9
    move-object v4, v8

    const-wide/16 v2, 0x1

    :try_start_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v5, "query attribute must be set in fallback element"

    invoke-direct {v0, v5}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    if-eqz v4, :cond_e

    :try_start_6
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_d

    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq v8, v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v7, 0x0

    :cond_a
    :goto_8
    if-nez v0, :cond_b

    :try_start_7
    invoke-interface {v8, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catch_1
    if-nez v7, :cond_a

    :try_start_8
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_9

    :cond_d
    move-object v8, v4

    check-cast v8, Ljava/lang/AutoCloseable;

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    throw v5

    :cond_f
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-static {v6}, Lscb;->D(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    move v14, v7

    move/from16 v2, v18

    move-object/from16 v3, v20

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_10
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lpkk;

    move/from16 v1, v18

    move-object/from16 v2, v20

    invoke-direct {v0, v7, v1, v2, v5}, Lpkk;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_11
    move/from16 v1, v18

    move-object/from16 v2, v20

    if-eqz v15, :cond_13

    new-instance v8, Lfkk;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    invoke-direct/range {v8 .. v14}, Lfkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_12

    new-instance v8, Lfkk;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v8 .. v14}, Lfkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lpkk;

    invoke-direct {v0, v7, v1, v2, v5}, Lpkk;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_b
    return-object v0

    :cond_13
    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v17

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1e

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "font"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v4, Lwq20;->c:[I

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x1

    :goto_d
    const/16 v4, 0x190

    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v20

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v11

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move v4, v3

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v13, 0x1

    if-ne v13, v4, :cond_18

    move/from16 v25, v13

    goto :goto_10

    :cond_18
    const/16 v25, 0x0

    :goto_10
    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v4, 0x3

    :goto_11
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v8

    goto :goto_12

    :cond_1a
    const/4 v5, 0x4

    :goto_12
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v21

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move v7, v4

    goto :goto_13

    :cond_1b
    move v7, v5

    :goto_13
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v22

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_14
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1c

    invoke-static {v6}, Lscb;->D(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_14

    :cond_1c
    new-instance v19, Lokk;

    invoke-direct/range {v19 .. v25}, Lokk;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v13, 0x1

    invoke-static {v6}, Lscb;->D(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v17

    :cond_1f
    new-instance v0, Lnkk;

    const/4 v5, 0x0

    new-array v2, v5, [Lokk;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lokk;

    invoke-direct {v0, v1}, Lnkk;-><init>([Lokk;)V

    return-object v0

    :cond_20
    move-object/from16 v17, v2

    invoke-static {v6}, Lscb;->D(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v17

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final z(Ljava/util/List;Lwzm;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpcc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpcc;

    iget v1, v0, Lpcc;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpcc;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpcc;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lpcc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpcc;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmkv;

    if-eqz v5, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkv;

    iget-object v5, v2, Lmkv;->c:Ljava/lang/String;

    new-instance v6, Ltpm;

    invoke-direct {v6, v5}, Ltpm;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmkv;->d:Lypm;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_7

    iget-object v2, v6, Ltpm;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_8

    new-instance v5, Ltpm;

    invoke-direct {v5, v2}, Ltpm;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    iput v3, v0, Lpcc;->v:I

    check-cast p1, Lks6;

    invoke-virtual {p1, p0, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract B(Z)V
.end method

.method public abstract C(Z)V
.end method

.method public abstract K(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract t([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract v()Z
.end method
