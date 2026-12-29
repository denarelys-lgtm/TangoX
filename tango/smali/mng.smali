.class public final Lmng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lkng;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lkng;Ljava/util/ArrayList;[I[IZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmng;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lmng;->b:[I

    iput-object p4, p0, Lmng;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Lmng;->d:Lkng;

    invoke-virtual {p1}, Lkng;->getOldListSize()I

    move-result v1

    iput v1, p0, Lmng;->e:I

    invoke-virtual {p1}, Lkng;->getNewListSize()I

    move-result v2

    iput v2, p0, Lmng;->f:I

    iput-boolean p5, p0, Lmng;->g:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llng;

    :goto_0
    if-eqz p5, :cond_1

    iget v3, p5, Llng;->a:I

    if-nez v3, :cond_1

    iget p5, p5, Llng;->b:I

    if-eqz p5, :cond_2

    :cond_1
    new-instance p5, Llng;

    invoke-direct {p5, v0, v0, v0}, Llng;-><init>(III)V

    invoke-virtual {p2, v0, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance p5, Llng;

    invoke-direct {p5, v1, v2, v0}, Llng;-><init>(III)V

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llng;

    move v2, v0

    :goto_1
    iget v3, v1, Llng;->c:I

    if-ge v2, v3, :cond_3

    iget v3, v1, Llng;->a:I

    add-int/2addr v3, v2

    iget v4, v1, Llng;->b:I

    add-int/2addr v4, v2

    invoke-virtual {p1, v3, v4}, Lkng;->areContentsTheSame(II)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    :goto_2
    shl-int/lit8 v6, v4, 0x4

    or-int/2addr v6, v5

    aput v6, p3, v3

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v5

    aput v3, p4, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lmng;->g:Z

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p5, v0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llng;

    :goto_4
    iget v2, v1, Llng;->a:I

    if-ge p5, v2, :cond_a

    aget v2, p3, p5

    if-nez v2, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_9

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llng;

    :goto_6
    iget v6, v5, Llng;->b:I

    if-ge v4, v6, :cond_8

    aget v6, p4, v4

    if-nez v6, :cond_7

    invoke-virtual {p1, p5, v4}, Lkng;->areItemsTheSame(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p1, p5, v4}, Lkng;->areContentsTheSame(II)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x8

    goto :goto_7

    :cond_6
    const/4 v2, 0x4

    :goto_7
    shl-int/lit8 v3, v4, 0x4

    or-int/2addr v3, v2

    aput v3, p3, p5

    shl-int/lit8 v3, p5, 0x4

    or-int/2addr v2, v3

    aput v2, p4, v4

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    iget v4, v5, Llng;->c:I

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    :goto_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    :cond_a
    iget p5, v1, Llng;->c:I

    add-int/2addr p5, v2

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static d(Ljava/util/ArrayDeque;IZ)Lpng;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpng;

    iget v1, v0, Lpng;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lpng;->c:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpng;

    if-eqz p2, :cond_2

    iget v1, p1, Lpng;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lpng;->b:I

    goto :goto_0

    :cond_2
    iget v1, p1, Lpng;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lpng;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget v0, p0, Lmng;->e:I

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lmng;->b:[I

    aget p0, p0, p1

    and-int/lit8 p1, p0, 0xf

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_1
    const-string p0, "Index out of bounds - passed position = "

    const-string v1, ", old list size = "

    invoke-static {p1, v0, p0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljcr;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ly04;

    if-eqz v2, :cond_0

    check-cast v1, Ly04;

    goto :goto_0

    :cond_0
    new-instance v2, Ly04;

    invoke-direct {v2, v1}, Ly04;-><init>(Ljcr;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v3, v0, Lmng;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget v6, v0, Lmng;->e:I

    iget v7, v0, Lmng;->f:I

    move v8, v7

    move v7, v6

    :goto_1
    if-ltz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llng;

    iget v10, v9, Llng;->a:I

    iget v11, v9, Llng;->c:I

    add-int v12, v10, v11

    iget v9, v9, Llng;->b:I

    add-int v13, v9, v11

    :goto_2
    iget-object v14, v0, Lmng;->b:[I

    iget-object v15, v0, Lmng;->d:Lkng;

    move/from16 p1, v5

    const/4 v5, 0x0

    if-le v7, v12, :cond_4

    add-int/lit8 v7, v7, -0x1

    aget v14, v14, v7

    and-int/lit8 v16, v14, 0xc

    if-eqz v16, :cond_3

    move-object/from16 v16, v3

    shr-int/lit8 v3, v14, 0x4

    invoke-static {v2, v3, v5}, Lmng;->d(Ljava/util/ArrayDeque;IZ)Lpng;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Lpng;->b:I

    sub-int v5, v6, v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v7, v5}, Ly04;->r(II)V

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_1

    invoke-virtual {v15, v7, v3}, Lkng;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v3

    move/from16 v14, p1

    invoke-virtual {v1, v5, v14, v3}, Ly04;->c(IILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move/from16 v14, p1

    goto :goto_3

    :cond_2
    move/from16 v14, p1

    new-instance v3, Lpng;

    sub-int v5, v6, v7

    sub-int/2addr v5, v14

    invoke-direct {v3, v7, v5, v14}, Lpng;-><init>(IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move/from16 v14, p1

    move-object/from16 v16, v3

    invoke-virtual {v1, v7, v14}, Ly04;->n(II)V

    add-int/lit8 v6, v6, -0x1

    :goto_3
    move-object/from16 v3, v16

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v16, v3

    :goto_4
    if-le v8, v13, :cond_8

    add-int/lit8 v8, v8, -0x1

    iget-object v3, v0, Lmng;->c:[I

    aget v3, v3, v8

    and-int/lit8 v12, v3, 0xc

    if-eqz v12, :cond_6

    shr-int/lit8 v12, v3, 0x4

    const/4 v5, 0x1

    invoke-static {v2, v12, v5}, Lmng;->d(Ljava/util/ArrayDeque;IZ)Lpng;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lpng;

    sub-int v3, v6, v7

    const/4 v12, 0x0

    invoke-direct {v0, v8, v3, v12}, Lpng;-><init>(IIZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v17, v12

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    iget v0, v0, Lpng;->b:I

    sub-int v0, v6, v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0, v7}, Ly04;->r(II)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {v15, v12, v8}, Lkng;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0}, Ly04;->c(IILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v7, v5}, Ly04;->k(II)V

    add-int/lit8 v6, v6, 0x1

    :cond_7
    :goto_5
    move-object/from16 v0, p0

    move/from16 v5, v17

    goto :goto_4

    :cond_8
    move/from16 v17, v5

    move v3, v9

    move v0, v10

    :goto_6
    if-ge v5, v11, :cond_a

    aget v7, v14, v0

    and-int/lit8 v7, v7, 0xf

    const/4 v8, 0x2

    if-ne v7, v8, :cond_9

    invoke-virtual {v15, v0, v3}, Lkng;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v7}, Ly04;->c(IILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v8, 0x1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x1

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, p0

    move v5, v8

    move v8, v9

    move v7, v10

    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Ly04;->a()V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/c;)V
    .locals 2

    new-instance v0, Ls4x;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmng;->b(Ljcr;)V

    return-void
.end method
