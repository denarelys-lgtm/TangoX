.class public final Lrm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lu9l;
.implements Lw9l;
.implements Lx9l;
.implements Ly9l;
.implements Lz9l;
.implements Laal;
.implements Lbal;
.implements Lf9l;
.implements Lg9l;
.implements Li9l;
.implements Lj9l;
.implements Lk9l;
.implements Ll9l;
.implements Lm9l;
.implements Ln9l;
.implements Lo9l;
.implements Lq9l;
.implements Lr9l;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lha30;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrm8;->a:I

    iput-boolean p3, p0, Lrm8;->b:Z

    iput-object p1, p0, Lrm8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llr8;I)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, p1}, Lrm8;->i(Llr8;)V

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lrm8;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lik2;

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lrm8;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p2
.end method

.method public final b(Ljava/lang/Float;Lta8;Lta8;Ljava/lang/Float;Ljava/lang/Float;Llr8;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p6

    check-cast v8, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, v8}, Lrm8;->i(Llr8;)V

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v9}, Lz9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, Ly70;

    const/4 v8, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v9
.end method

.method public final c(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p9

    check-cast v11, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, v11}, Lrm8;->i(Llr8;)V

    invoke-virtual {v11, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int v0, p10, v0

    iget-object v2, p0, Lrm8;->c:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-interface/range {v2 .. v12}, Lf9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v0, Lqm8;

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lqm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v12
.end method

.method public final d(Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, p2}, Lrm8;->i(Llr8;)V

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lll;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, p3, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v9, p6

    check-cast v9, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, v9}, Lrm8;->i(Llr8;)V

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lrm8;->c:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laal;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Lnav;->a:Lnav;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-interface/range {v2 .. v10}, Laal;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Ly70;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Lrm8;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v10
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 7

    check-cast p3, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, p3}, Lrm8;->i(Llr8;)V

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Ljg0;

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 10

    move-object v8, p4

    check-cast v8, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, v8}, Lrm8;->i(Llr8;)V

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v4 .. v9}, Lx9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, Lyk;

    const/16 v2, 0x9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v9
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v9, p5

    check-cast v9, Lill;

    iget v0, p0, Lrm8;->a:I

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0, v9}, Lrm8;->i(Llr8;)V

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lad3;->v(II)I

    move-result v0

    :goto_0
    or-int v0, p6, v0

    iget-object v1, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ly9l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Ly9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Lwr0;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v10
.end method

.method public final i(Llr8;)V
    .locals 3

    iget-boolean v0, p0, Lrm8;->b:Z

    if-eqz v0, :cond_4

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->B()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lha30;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lha30;->b:I

    iget-object v0, p0, Lrm8;->d:Lha30;

    invoke-static {v0, p1}, Lad3;->J(Lha30;Lha30;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrm8;->d:Lha30;

    return-void

    :cond_0
    iget-object v0, p0, Lrm8;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrm8;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha30;

    invoke-static {v2, p1}, Lad3;->J(Lha30;Lha30;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lrm8;->a(Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lrm8;->d(Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lrm8;->f(Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lrm8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p5, Llr8;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lrm8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p6, Llr8;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lta8;

    check-cast p3, Lta8;

    check-cast p4, Ljava/lang/Float;

    check-cast p5, Ljava/lang/Float;

    invoke-virtual/range {p0 .. p7}, Lrm8;->b(Ljava/lang/Float;Lta8;Lta8;Ljava/lang/Float;Ljava/lang/Float;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 28
    check-cast p7, Llr8;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    move-object v0, p7

    move p7, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, v0

    invoke-virtual/range {p0 .. p7}, Lrm8;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p9, Llr8;

    check-cast p10, Ljava/lang/Number;

    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result p10

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p10}, Lrm8;->c(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lv9l;)V
    .locals 4

    iget-object v0, p0, Lrm8;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lrm8;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lrm8;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean p1, p0, Lrm8;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrm8;->d:Lha30;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lha30;->a:Lia30;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v0}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    :cond_1
    iput-object v0, p0, Lrm8;->d:Lha30;

    :cond_2
    iget-object p0, p0, Lrm8;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha30;

    iget-object v3, v2, Lha30;->a:Lia30;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2, v0}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method
