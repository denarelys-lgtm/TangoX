.class public final Lbp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:Lnp1;

.field public b:[Ll500;

.field public c:[Ll500;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lap1;

.field public final i:Lap1;


# direct methods
.method public constructor <init>(Lnp1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp1;->a:Lnp1;

    new-instance p1, Lap1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lap1;-><init>(Lbp1;I)V

    iput-object p1, p0, Lbp1;->h:Lap1;

    new-instance p1, Lap1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lap1;-><init>(Lbp1;I)V

    iput-object p1, p0, Lbp1;->i:Lap1;

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3}, Lk4u;->o(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, p3}, Lk4u;->o(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3}, Lk4u;->E(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, p3}, Lk4u;->E(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Ll500;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v16, 0x20

    const/4 v11, 0x1

    if-ge v12, v8, :cond_2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lk4u;

    const-wide v18, 0xffffffffL

    invoke-interface {v13}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lhp1;

    if-eqz v15, :cond_0

    check-cast v14, Lhp1;

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_1

    iget-object v14, v14, Lhp1;->a:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v14, v11, :cond_1

    invoke-interface {v13, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v9

    iget v10, v9, Ll500;->a:I

    iget v11, v9, Ll500;->b:I

    int-to-long v13, v10

    shl-long v13, v13, v16

    int-to-long v10, v11

    and-long v10, v10, v18

    or-long/2addr v10, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v9, v6, v12

    move-wide v9, v10

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const-wide v18, 0xffffffffL

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk4u;

    aget-object v13, v6, v8

    if-nez v13, :cond_3

    invoke-interface {v12, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v12

    aput-object v12, v6, v8

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lw2p;->K()Z

    move-result v3

    if-eqz v3, :cond_5

    shr-long v2, v9, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v3, v9, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v3, v5, :cond_b

    aget-object v8, v6, v3

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    invoke-interface {v9}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lhp1;

    if-eqz v10, :cond_7

    check-cast v9, Lhp1;

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_8

    iget-object v9, v9, Lhp1;->b:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v11, :cond_8

    goto :goto_5

    :cond_8
    iget v9, v8, Ll500;->a:I

    if-le v9, v4, :cond_9

    move v4, v9

    :cond_9
    iget v8, v8, Ll500;->b:I

    if-le v8, v7, :cond_a

    move v7, v8

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lw2p;->K()Z

    move-result v4

    if-nez v4, :cond_c

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v7, v3

    and-long v7, v7, v18

    or-long/2addr v4, v7

    iget-object v7, v0, Lbp1;->a:Lnp1;

    iget-object v7, v7, Lnp1;->d:Ll1z;

    new-instance v8, Ljxo;

    invoke-direct {v8, v4, v5}, Ljxo;-><init>(J)V

    invoke-virtual {v7, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lbp1;->c:[Ll500;

    iput v2, v0, Lbp1;->e:I

    iput v3, v0, Lbp1;->g:I

    iget-object v0, v0, Lbp1;->i:Lap1;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v1, v2, v3, v4, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_c
    iput-object v6, v0, Lbp1;->b:[Ll500;

    iput v2, v0, Lbp1;->d:I

    iput v3, v0, Lbp1;->f:I

    iget-object v0, v0, Lbp1;->h:Lap1;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v1, v2, v3, v4, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3}, Lk4u;->x(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, p3}, Lk4u;->x(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3}, Lk4u;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, p3}, Lk4u;->D(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method
