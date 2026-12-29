.class public final Lnac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lm42;


# direct methods
.method public constructor <init>(FLm42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnac0;->a:F

    iput-object p2, p0, Lnac0;->b:Lm42;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "Collection contains no element matching the predicate."

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-static {v3}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "navigationIcon"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v7 .. v13}, Lvb9;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4u;

    invoke-static {v6}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "actionIcons"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v8 .. v14}, Lvb9;->b(IIIIIJ)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v15

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v3

    const v6, 0x7fffffff

    const/4 v7, 0x0

    if-ne v3, v6, :cond_1

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v3

    :cond_0
    :goto_2
    move v9, v3

    goto :goto_3

    :cond_1
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v3

    iget v6, v2, Ll500;->a:I

    sub-int/2addr v3, v6

    iget v6, v15, Ll500;->a:I

    sub-int/2addr v3, v6

    if-gez v3, :cond_0

    move v3, v7

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-static {v3}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "title"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v8 .. v14}, Lvb9;->b(IIIIIJ)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v11

    sget-object v1, Lq61;->b:Ls0o;

    invoke-virtual {v11, v1}, Ll500;->H(Ln61;)I

    move-result v3

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_2

    invoke-virtual {v11, v1}, Ll500;->H(Ln61;)I

    move-result v7

    :cond_2
    move/from16 v16, v7

    iget v1, v0, Lnac0;->a:F

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v10

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v1

    new-instance v8, Lmac0;

    iget-object v12, v0, Lnac0;->b:Lm42;

    move-wide/from16 v13, p3

    move-object v9, v2

    invoke-direct/range {v8 .. v16}, Lmac0;-><init>(Ll500;ILl500;Lm42;JLl500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    move-object/from16 v6, p1

    invoke-interface {v6, v1, v10, v0, v8}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v6, p1

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_7
    move-object/from16 v6, p1

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v4
.end method
