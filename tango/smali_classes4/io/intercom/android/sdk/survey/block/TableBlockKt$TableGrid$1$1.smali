.class final Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TableBlockKt;->TableGrid(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $allRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/block/Cell;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $availableWidthPx:I

.field final synthetic $bottomPaddingPx:I

.field final synthetic $columnCount:I

.field final synthetic $columnSpacingPx:I

.field final synthetic $dividerCount:I

.field final synthetic $dividerHeightPx:I

.field final synthetic $horizontalPaddingPx:I

.field final synthetic $maxColumnWidthPx:I

.field final synthetic $verticalPaddingPx:I

.field final synthetic $verticalScrollState:Loq50;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIILoq50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/block/Cell;",
            ">;>;IIIIIIIII",
            "Loq50;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$allRows:Ljava/util/List;

    iput p2, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    iput p3, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerCount:I

    iput p4, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$maxColumnWidthPx:I

    iput p5, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnSpacingPx:I

    iput p6, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$horizontalPaddingPx:I

    iput p7, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$availableWidthPx:I

    iput p8, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$bottomPaddingPx:I

    iput p9, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$verticalPaddingPx:I

    iput p10, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerHeightPx:I

    iput-object p11, p0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$verticalScrollState:Loq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Loq50;Ljava/util/List;IILjava/util/ArrayList;ILjava/util/List;IILjava/util/ArrayList;Ljava/util/ArrayList;ILl500;ILk500;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->measure_3p2s80s$lambda$7(Loq50;Ljava/util/List;IILjava/util/List;ILjava/util/List;IILjava/util/List;Ljava/util/List;ILl500;ILk500;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$7(Loq50;Ljava/util/List;IILjava/util/List;ILjava/util/List;IILjava/util/List;Ljava/util/List;ILl500;ILk500;)Lkotlin/Unit;
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p0

    move-object/from16 v8, p14

    iget-object v7, v7, Loq50;->a:Li1z;

    invoke-virtual {v7}, Li1z;->j()I

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [I

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_0
    move-object v13, v10

    check-cast v13, Lcxo;

    iget-boolean v13, v13, Lcxo;->c:Z

    if-eqz v13, :cond_0

    move-object v13, v10

    check-cast v13, Luwo;

    invoke-virtual {v13}, Luwo;->nextInt()I

    move-result v13

    aput v12, v9, v13

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x1

    :goto_1
    if-ge v13, v10, :cond_2

    move v15, v0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_1

    mul-int v16, v13, v1

    add-int v12, v16, v14

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll500;

    aget v16, v9, v13

    add-int v11, v16, p5

    invoke-static {v8, v12, v15, v11}, Lk500;->g(Lk500;Ll500;II)V

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int v11, v11, p7

    add-int/2addr v15, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    :goto_3
    if-ge v12, v4, :cond_3

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll500;

    aget v11, v9, v12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/2addr v13, v11

    sub-int v13, v13, p11

    invoke-static {v8, v10, v0, v13}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p12

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v7}, Lk500;->g(Lk500;Ll500;II)V

    move v6, v0

    const/4 v11, 0x0

    :goto_4
    const/4 v9, 0x0

    if-ge v11, v1, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll500;

    add-int v12, v7, p5

    invoke-virtual {v8, v10, v6, v12, v9}, Lk500;->f(Ll500;IIF)V

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int v9, v9, p7

    add-int/2addr v6, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    if-lez v4, :cond_5

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll500;

    add-int v7, v7, p13

    sub-int v7, v7, p11

    invoke-virtual {v8, v1, v0, v7, v9}, Lk500;->f(Ll500;IIF)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr4u;->maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr4u;->maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4u;",
            "Ljava/util/List<",
            "+",
            "Lk4u;",
            ">;J)",
            "Ls4u;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$allRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    mul-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerCount:I

    add-int/2addr v5, v2

    invoke-interface {v1, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    iget v6, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerCount:I

    add-int/2addr v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    check-cast v4, Ljava/lang/Iterable;

    iget v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$maxColumnWidthPx:I

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4u;

    const/16 v8, 0xd

    invoke-static {v3, v2, v3, v3, v8}, Lyb9;->b(IIIII)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lk4u;->G(J)Ll500;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$allRows:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v4, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v8, v2

    check-cast v8, Lcxo;

    iget-boolean v8, v8, Lcxo;->c:Z

    if-eqz v8, :cond_2

    move-object v8, v2

    check-cast v8, Luwo;

    invoke-virtual {v8}, Luwo;->nextInt()I

    move-result v8

    invoke-static {v3, v4}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    move-object v12, v9

    check-cast v12, Lcxo;

    iget-boolean v12, v12, Lcxo;->c:Z

    if-eqz v12, :cond_1

    move-object v12, v9

    check-cast v12, Luwo;

    invoke-virtual {v12}, Luwo;->nextInt()I

    move-result v12

    mul-int v13, v8, v4

    add-int/2addr v13, v12

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll500;

    iget v12, v12, Ll500;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$maxColumnWidthPx:I

    invoke-static {v7, v2}, Lio/intercom/android/sdk/survey/block/TableModelKt;->columnWidths(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$allRows:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v4, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    iget v7, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$verticalPaddingPx:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v9, v2

    check-cast v9, Lcxo;

    iget-boolean v9, v9, Lcxo;->c:Z

    if-eqz v9, :cond_6

    move-object v9, v2

    check-cast v9, Luwo;

    invoke-virtual {v9}, Luwo;->nextInt()I

    move-result v9

    invoke-static {v3, v4}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcxo;

    iget-boolean v14, v12, Lcxo;->c:Z

    if-eqz v14, :cond_5

    check-cast v10, Luwo;

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v14

    mul-int/2addr v9, v4

    add-int/2addr v14, v9

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll500;

    iget v14, v14, Ll500;->b:I

    :cond_3
    :goto_4
    iget-boolean v15, v12, Lcxo;->c:Z

    if-eqz v15, :cond_4

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v15

    add-int/2addr v15, v9

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll500;

    iget v15, v15, Ll500;->b:I

    if-ge v14, v15, :cond_3

    move v14, v15

    goto :goto_4

    :cond_4
    mul-int/lit8 v9, v7, 0x2

    add-int/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Lxnb0;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)I

    move-result v2

    iget v4, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnSpacingPx:I

    iget v7, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    if-gez v7, :cond_7

    move v7, v3

    :cond_7
    mul-int/2addr v4, v7

    add-int/2addr v4, v2

    iget v2, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$horizontalPaddingPx:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    iget v4, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$availableWidthPx:I

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)I

    move-result v4

    iget v7, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$bottomPaddingPx:I

    add-int/2addr v4, v7

    iget v7, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$horizontalPaddingPx:I

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v2, v7

    if-gez v7, :cond_8

    move v7, v3

    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    iget v10, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerHeightPx:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v14, "width and height must be >= 0"

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4u;

    if-ltz v7, :cond_9

    move v15, v9

    goto :goto_6

    :cond_9
    move v15, v3

    :goto_6
    if-ltz v10, :cond_a

    move/from16 v16, v9

    goto :goto_7

    :cond_a
    move/from16 v16, v3

    :goto_7
    and-int v15, v15, v16

    if-nez v15, :cond_b

    invoke-static {v14}, Llqo;->a(Ljava/lang/String;)V

    :cond_b
    invoke-static {v7, v7, v10, v10}, Lyb9;->h(IIII)J

    move-result-wide v14

    invoke-interface {v6, v14, v15}, Lk4u;->G(J)Ll500;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v2, :cond_d

    move v6, v9

    goto :goto_8

    :cond_d
    move v6, v3

    :goto_8
    if-ltz v5, :cond_e

    move v3, v9

    :cond_e
    and-int/2addr v3, v6

    if-nez v3, :cond_f

    invoke-static {v14}, Llqo;->a(Ljava/lang/String;)V

    :cond_f
    invoke-static {v2, v2, v5, v5}, Lyb9;->h(IIII)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v19

    iget-object v7, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$verticalScrollState:Loq50;

    move-object/from16 v17, v8

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$allRows:Ljava/util/List;

    iget v9, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$horizontalPaddingPx:I

    iget v10, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnCount:I

    move-object/from16 v16, v12

    iget v12, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$verticalPaddingPx:I

    iget v14, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$columnSpacingPx:I

    iget v15, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerCount:I

    iget v0, v0, Lio/intercom/android/sdk/survey/block/TableBlockKt$TableGrid$1$1;->$dividerHeightPx:I

    new-instance v6, Lio/intercom/android/sdk/survey/block/e;

    move/from16 v18, v0

    move/from16 v20, v5

    invoke-direct/range {v6 .. v20}, Lio/intercom/android/sdk/survey/block/e;-><init>(Loq50;Ljava/util/List;IILjava/util/ArrayList;ILjava/util/List;IILjava/util/ArrayList;Ljava/util/ArrayList;ILl500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v4, v0, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr4u;->minIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr4u;->minIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
