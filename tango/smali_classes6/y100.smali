.class public final Ly100;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(IILf280;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly100;->a:I

    iput p2, p0, Ly100;->b:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget v2, v0, Ly100;->b:I

    add-int/lit8 v4, v2, -0x1

    iget v5, v0, Ly100;->a:I

    mul-int/2addr v4, v5

    sub-int v5, v1, v4

    div-int/2addr v5, v2

    const/4 v6, 0x0

    if-gez v5, :cond_1

    move v5, v6

    :cond_1
    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    move-object v9, v10

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    invoke-interface {v9, v3}, Lk4u;->D(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4u;

    invoke-interface {v11, v3}, Lk4u;->D(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_3

    move-object v9, v11

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    if-lez v3, :cond_6

    mul-int v8, v3, v2

    add-int/2addr v8, v4

    if-gt v8, v1, :cond_6

    move v14, v3

    goto :goto_4

    :cond_6
    move v14, v5

    :goto_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-interface {v5, v14}, Lk4u;->x(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    move-object v10, v5

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-interface {v5, v14}, Lk4u;->x(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_8

    goto :goto_5

    :cond_9
    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    invoke-static {v6, v14, v6, v3}, Lyb9;->a(IIII)J

    move-result-wide v8

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4u;

    invoke-interface {v7, v8, v9}, Lk4u;->G(J)Ll500;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    mul-int/2addr v2, v14

    add-int/2addr v2, v4

    if-gez v2, :cond_c

    move v2, v6

    :cond_c
    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v5

    invoke-static {v1, v4, v5}, Ldx20;->d(III)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v5

    invoke-static {v3, v4, v5}, Ldx20;->d(III)I

    move-result v4

    sub-int v5, v1, v2

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_d

    move v12, v6

    goto :goto_9

    :cond_d
    move v12, v5

    :goto_9
    sub-int v5, v4, v3

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_e

    move v15, v6

    goto :goto_a

    :cond_e
    move v15, v5

    :goto_a
    sget-object v5, Leg10;->m:Ls0o;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Leg10;->n:Ls0o;

    add-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v11, Lx100;

    iget v0, v0, Ly100;->a:I

    move/from16 v17, v0

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lx100;-><init>(ILjava/util/ArrayList;IIII)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v4, v2, v11}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method
