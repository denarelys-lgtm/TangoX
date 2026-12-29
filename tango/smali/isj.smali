.class public final Lisj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lwd70;

.field public final synthetic c:F

.field public final synthetic d:Lqat;

.field public final synthetic e:Lqat;

.field public final synthetic f:Lwrj;


# direct methods
.method public constructor <init>(FLwd70;FLqat;Lqat;Lwrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lisj;->a:F

    iput-object p2, p0, Lisj;->b:Lwd70;

    iput p3, p0, Lisj;->c:F

    iput-object p4, p0, Lisj;->d:Lqat;

    iput-object p5, p0, Lisj;->e:Lqat;

    iput-object p6, p0, Lisj;->f:Lwrj;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lt4u;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p2, p3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p0, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    iput p0, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v11

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v12

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v13

    const/4 v4, 0x0

    const/16 v14, 0xd

    invoke-static {v4, v12, v4, v4, v14}, Lyb9;->b(IIIII)J

    move-result-wide v14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    invoke-interface {v4, v14, v15}, Lk4u;->G(J)Ll500;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    move-wide/from16 p3, v14

    iget v14, v0, Lisj;->a:F

    if-nez v17, :cond_0

    iget v15, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3, v14}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v17

    add-int v17, v17, v15

    iget v15, v4, Ll500;->a:I

    add-int v15, v15, v17

    if-gt v15, v12, :cond_1

    :cond_0
    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v4

    iget v4, v0, Lisj;->c:F

    invoke-static/range {v1 .. v10}, Lisj;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lt4u;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3, v14}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v14

    add-int/2addr v14, v4

    iput v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v15, Ll500;->a:I

    add-int/2addr v14, v4

    iput v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v15, Ll500;->b:I

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-wide/from16 v14, p3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v0, Lisj;->c:F

    invoke-static/range {v1 .. v10}, Lisj;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lt4u;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    :cond_4
    const v3, 0x7fffffff

    if-eq v12, v3, :cond_5

    iget-object v3, v0, Lisj;->b:Lwd70;

    sget-object v4, Lwd70;->b:Lwd70;

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_2
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Lhsj;

    iget-object v5, v0, Lisj;->e:Lqat;

    iget-object v7, v0, Lisj;->f:Lwrj;

    iget v3, v0, Lisj;->a:F

    iget-object v4, v0, Lisj;->d:Lqat;

    move-object v0, v2

    move-object v9, v8

    move-object/from16 v2, p1

    move-object v8, v6

    move v6, v12

    invoke-direct/range {v0 .. v9}, Lhsj;-><init>(Ljava/util/ArrayList;Lt4u;FLqat;Lqat;ILwrj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v3, v2

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v3, v6, v10, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method
