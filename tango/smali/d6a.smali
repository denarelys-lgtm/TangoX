.class public final Ld6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:Ln3r;

.field public final synthetic b:Lanb0;

.field public final synthetic c:Lt1g0;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lmnb0;

.field public final synthetic g:Lazx;

.field public final synthetic h:Lf9g;

.field public final synthetic i:Ln05;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ln3r;Lanb0;Lt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lmnb0;Lazx;Lf9g;Ln05;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6a;->a:Ln3r;

    iput-object p2, p0, Ld6a;->b:Lanb0;

    iput-object p3, p0, Ld6a;->c:Lt1g0;

    iput-object p4, p0, Ld6a;->d:Lj7a;

    iput-object p5, p0, Ld6a;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ld6a;->f:Lmnb0;

    iput-object p7, p0, Ld6a;->g:Lazx;

    iput-object p8, p0, Ld6a;->h:Lf9g;

    iput-object p9, p0, Ld6a;->i:Ln05;

    iput p10, p0, Ld6a;->j:I

    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ld6a;->a:Ln3r;

    iget-object p2, p0, Ln3r;->a:Lwhg;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwhg;->d(Lhmq;)V

    iget-object p0, p0, Ln3r;->a:Lwhg;

    iget-object p0, p0, Lwhg;->g:Ljava/lang/Object;

    check-cast p0, Lp0e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0e;->c()F

    move-result p0

    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, Ld6a;->a:Ln3r;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Ln3r;->d()Lbpb0;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lbpb0;->a:Lapb0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Ln3r;->a:Lwhg;

    invoke-interface/range {p1 .. p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v9

    iget-boolean v3, v2, Lwhg;->a:Z

    const v4, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_7

    iget-object v7, v1, Lapb0;->b:Lgrv;

    iget-object v8, v1, Lapb0;->a:Lzob0;

    iget-object v10, v2, Lwhg;->b:Ljava/lang/Object;

    check-cast v10, Les1;

    iget-object v11, v2, Lwhg;->c:Ljava/lang/Object;

    check-cast v11, Lzqb0;

    iget-object v12, v2, Lwhg;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v2, Lwhg;->d:Ljava/lang/Object;

    check-cast v6, Lf9g;

    iget-object v14, v2, Lwhg;->e:Ljava/lang/Object;

    check-cast v14, Lvjk;

    iget-object v5, v7, Lgrv;->a:Lp0e;

    invoke-virtual {v5}, Lp0e;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v5, v8, Lzob0;->a:Les1;

    move-object/from16 v21, v1

    iget-wide v0, v8, Lzob0;->j:J

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Lzob0;->b:Lzqb0;

    invoke-virtual {v5, v11}, Lzqb0;->d(Lzqb0;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Lzob0;->c:Ljava/util/List;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v8, Lzob0;->d:I

    if-ne v5, v4, :cond_6

    iget-boolean v5, v8, Lzob0;->e:Z

    if-ne v5, v3, :cond_6

    iget v5, v8, Lzob0;->f:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_6

    iget-object v5, v8, Lzob0;->g:Lf9g;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Lzob0;->h:Lhmq;

    if-ne v5, v9, :cond_6

    iget-object v5, v8, Lzob0;->i:Lvjk;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v5

    invoke-static {v0, v1}, Lvb9;->k(J)I

    move-result v6

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v5

    invoke-static {v0, v1}, Lvb9;->i(J)I

    move-result v6

    if-ne v5, v6, :cond_6

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v5

    invoke-static {v0, v1}, Lvb9;->h(J)I

    move-result v0

    if-ne v5, v0, :cond_6

    :goto_2
    new-instance v1, Lzob0;

    iget-object v0, v8, Lzob0;->a:Les1;

    iget-object v2, v2, Lwhg;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lzqb0;

    iget-object v4, v8, Lzob0;->c:Ljava/util/List;

    iget v5, v8, Lzob0;->d:I

    iget-boolean v6, v8, Lzob0;->e:Z

    move-object v2, v7

    iget v7, v8, Lzob0;->f:I

    iget-object v9, v8, Lzob0;->g:Lf9g;

    move-object v11, v9

    iget-object v9, v8, Lzob0;->h:Lhmq;

    iget-object v8, v8, Lzob0;->i:Lvjk;

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v11

    move-object/from16 v14, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lzob0;-><init>(Les1;Lzqb0;Ljava/util/List;IZILf9g;Lhmq;Lvjk;J)V

    iget v2, v0, Lgrv;->d:F

    invoke-static {v2}, Lmqa0;->j(F)I

    move-result v2

    iget v3, v0, Lgrv;->e:F

    invoke-static {v3}, Lmqa0;->j(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lyb9;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lapb0;

    invoke-direct {v4, v1, v0, v2, v3}, Lapb0;-><init>(Lzob0;Lgrv;J)V

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v20, v15

    goto/16 :goto_8

    :cond_6
    :goto_3
    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    goto :goto_5

    :cond_7
    :goto_4
    move-wide/from16 v11, p3

    move-object v14, v1

    :goto_5
    invoke-virtual {v2, v9}, Lwhg;->d(Lhmq;)V

    invoke-static {v11, v12}, Lvb9;->k(J)I

    move-result v0

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v11, v12}, Lvb9;->e(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11, v12}, Lvb9;->i(J)I

    move-result v4

    :cond_9
    :goto_6
    const-string v1, "layoutIntrinsics must be called first"

    if-ne v0, v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v3, v2, Lwhg;->g:Ljava/lang/Object;

    check-cast v3, Lp0e;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lp0e;->c()F

    move-result v3

    invoke-static {v3}, Lmqa0;->j(F)I

    move-result v3

    invoke-static {v3, v0, v4}, Ldx20;->d(III)I

    move-result v4

    :goto_7
    new-instance v22, Lgrv;

    iget-object v0, v2, Lwhg;->g:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lp0e;

    if-eqz v23, :cond_11

    invoke-static {v11, v12}, Lvb9;->h(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v4, v1, v0}, La0q;->x(IIII)J

    move-result-wide v24

    const/16 v27, 0x1

    const v26, 0x7fffffff

    invoke-direct/range {v22 .. v27}, Lgrv;-><init>(Lp0e;JII)V

    move-object/from16 v0, v22

    iget v1, v0, Lgrv;->d:F

    invoke-static {v1}, Lmqa0;->j(F)I

    move-result v1

    iget v3, v0, Lgrv;->e:F

    invoke-static {v3}, Lmqa0;->j(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v6, v3

    and-long v6, v6, v16

    or-long v3, v4, v6

    invoke-static {v11, v12, v3, v4}, Lyb9;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lapb0;

    move-object v5, v1

    new-instance v1, Lzob0;

    iget-object v6, v2, Lwhg;->b:Ljava/lang/Object;

    check-cast v6, Les1;

    iget-object v7, v2, Lwhg;->c:Ljava/lang/Object;

    check-cast v7, Lzqb0;

    iget-object v8, v2, Lwhg;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    move-object v10, v6

    iget-boolean v6, v2, Lwhg;->a:Z

    move-object/from16 v20, v1

    iget-object v1, v2, Lwhg;->d:Ljava/lang/Object;

    check-cast v1, Lf9g;

    iget-object v2, v2, Lwhg;->e:Ljava/lang/Object;

    check-cast v2, Lvjk;

    move-object/from16 v21, v5

    const v5, 0x7fffffff

    move-wide/from16 v22, v3

    move-object v3, v7

    const/4 v7, 0x1

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-wide/from16 v13, v22

    move-object v8, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v12}, Lzob0;-><init>(Les1;Lzqb0;Ljava/util/List;IZILf9g;Lhmq;Lvjk;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lapb0;-><init>(Lzob0;Lgrv;J)V

    move-object v4, v15

    :goto_8
    iget-wide v0, v4, Lapb0;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v4, Lapb0;->b:Lgrv;

    iget-object v3, v2, Lgrv;->a:Lp0e;

    invoke-virtual {v3}, Lp0e;->a()Z

    move-object/from16 v14, v25

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v3, Lbpb0;

    if-eqz v20, :cond_b

    move-object/from16 v5, v20

    iget-object v5, v5, Lbpb0;->c:Lemq;

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    invoke-direct {v3, v4, v5}, Lbpb0;-><init>(Lapb0;Lemq;)V

    move-object/from16 v5, v24

    iget-object v6, v5, Ln3r;->i:Ll1z;

    invoke-virtual {v6, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Ln3r;->p:Z

    move-object/from16 v3, p0

    iget-object v6, v3, Ld6a;->b:Lanb0;

    invoke-virtual {v6}, Lanb0;->o()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lanb0;->n()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Ld6a;->c:Lt1g0;

    check-cast v7, Lmwq;

    invoke-virtual {v7}, Lmwq;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v5, Ln3r;->A:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfqb0;

    iget-wide v7, v7, Lfqb0;->a:J

    invoke-static {v7, v8}, Lfqb0;->c(J)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v5, Ln3r;->B:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfqb0;

    iget-wide v7, v7, Lfqb0;->a:J

    invoke-static {v7, v8}, Lfqb0;->c(J)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Ln3r;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v14, :cond_d

    iget-object v7, v14, Lapb0;->a:Lzob0;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lzob0;->a:Les1;

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    iget-object v8, v4, Lapb0;->a:Lzob0;

    iget-object v8, v8, Lzob0;->a:Les1;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Lp19;

    iget-object v8, v3, Ld6a;->i:Ln05;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v7, v6, v8, v10, v9}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x3

    iget-object v8, v3, Ld6a;->d:Lj7a;

    invoke-static {v8, v10, v10, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_e
    :goto_b
    iget-object v6, v3, Ld6a;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Ld6a;->f:Lmnb0;

    iget-object v7, v3, Ld6a;->g:Lazx;

    invoke-static {v5, v6, v7}, Lad3;->F(Ln3r;Lmnb0;Lazx;)V

    goto :goto_c

    :cond_f
    move-object/from16 v3, p0

    move-object/from16 v5, v24

    :goto_c
    iget v6, v3, Ld6a;->j:I

    const/4 v10, 0x1

    if-ne v6, v10, :cond_10

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lgrv;->b(I)F

    move-result v2

    invoke-static {v2}, Lmqa0;->j(F)I

    move-result v6

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    :goto_d
    iget-object v2, v3, Ld6a;->h:Lf9g;

    invoke-interface {v2, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    iget-object v3, v5, Ln3r;->g:Ll1z;

    new-instance v5, Lq0h;

    invoke-direct {v5, v2}, Lq0h;-><init>(F)V

    invoke-virtual {v3, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lq61;->a:Ls0o;

    iget v3, v4, Lapb0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lq61;->b:Ls0o;

    iget v3, v4, Lapb0;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lh1a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lh1a;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_12
    const/16 v19, 0x0

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
