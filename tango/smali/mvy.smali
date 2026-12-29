.class public abstract Lmvy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;
    .locals 11

    move-object/from16 v0, p12

    invoke-virtual {p4, p1}, Llvy;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lzsq;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, p2, p3}, Lk4u;->G(J)Ll500;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Lw5w;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Lv4u;

    move v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v2, p11

    invoke-direct/range {v0 .. v10}, Lv4u;-><init>(IILjava/util/List;JLjava/lang/Object;Ltky;Ll61;Lee4;Lhmq;)V

    return-object v0
.end method
