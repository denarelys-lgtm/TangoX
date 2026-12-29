.class public final synthetic Lz51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lt4u;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lt4u;FILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz51;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lz51;->b:Lt4u;

    iput p3, p0, Lz51;->c:F

    iput p4, p0, Lz51;->d:I

    iput-object p5, p0, Lz51;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk500;

    iget-object v0, p0, Lz51;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [I

    move v7, v2

    :goto_1
    iget-object v8, p0, Lz51;->b:Lt4u;

    if-ge v7, v5, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll500;

    iget v9, v9, Ll500;->a:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_0

    iget v10, p0, Lz51;->c:F

    invoke-interface {v8, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    goto :goto_2

    :cond_0
    move v8, v2

    :goto_2
    add-int/2addr v9, v8

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-array v7, v5, [I

    invoke-interface {v8}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v8

    sget-object v9, Lhmq;->a:Lhmq;

    if-ne v8, v9, :cond_3

    move v8, v2

    move v9, v8

    :goto_3
    if-ge v8, v5, :cond_2

    aget v10, v6, v8

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    iget v8, p0, Lz51;->d:I

    sub-int/2addr v8, v9

    move v9, v2

    move v10, v9

    :goto_4
    if-ge v9, v5, :cond_4

    aget v11, v6, v9

    add-int/lit8 v12, v10, 0x1

    aput v8, v7, v10

    add-int/2addr v8, v11

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, -0x1

    move v8, v2

    :goto_5
    const/4 v9, -0x1

    if-ge v9, v5, :cond_4

    aget v9, v6, v5

    aput v8, v7, v5

    add-int/2addr v8, v9

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_4
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_6
    if-ge v6, v5, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    aget v9, v7, v6

    iget-object v10, p0, Lz51;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {p1, v8, v9, v10}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
