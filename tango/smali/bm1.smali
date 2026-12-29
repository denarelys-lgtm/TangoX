.class public abstract Lbm1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJLjava/util/List;Ljava/util/List;)Landroid/graphics/LinearGradient;
    .locals 21

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static/range {p4 .. p5}, Lbm1;->c(Ljava/util/List;Ljava/util/List;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-lt v2, v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v10, v2, [J

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v5, v3, Lta8;->a:J

    invoke-static {v5, v6}, Lfxa0;->P(J)J

    move-result-wide v5

    aput-wide v5, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v5, Lucn;->a:Lucn;

    move-wide/from16 v6, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v5 .. v12}, Lucn;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, Landroid/graphics/LinearGradient;

    const/16 v2, 0x20

    shr-long v5, p0, v2

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v5, 0xffffffffL

    and-long v7, p0, v5

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    and-long v2, p2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    :goto_3
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v5, v5, Lta8;->a:J

    invoke-static {v5, v6}, Llwa;->H(J)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1, v0}, Lbm1;->b(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v19

    invoke-static {v12}, Ldb5;->N(I)Landroid/graphics/Shader$TileMode;

    move-result-object v20

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v13
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;)[F
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
