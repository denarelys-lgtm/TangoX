.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyuq;

.field public final synthetic c:Leel;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLyuq;Leel;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk41;->a:Z

    iput-object p2, p0, Lk41;->b:Lyuq;

    iput-object p3, p0, Lk41;->c:Leel;

    iput-boolean p4, p0, Lk41;->d:Z

    iput-boolean p5, p0, Lk41;->e:Z

    iput-boolean p6, p0, Lk41;->f:Z

    iput-object p7, p0, Lk41;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v8}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x91

    const/16 v5, 0x90

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lk41;->a:Z

    if-eqz v3, :cond_3

    const v0, -0x7cdcfcfc

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v10}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    invoke-static {v1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v10}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto/16 :goto_9

    :cond_3
    const v3, -0x7cd7c115

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    iget-object v7, v0, Lk41;->b:Lyuq;

    invoke-virtual {v7, v8}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ll510;

    if-nez v12, :cond_4

    const v0, -0x7cd7c116

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_4
    iget-object v5, v12, Ll510;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    iget-boolean v14, v12, Ll510;->n:Z

    iget-object v6, v0, Lk41;->c:Leel;

    invoke-virtual {v6}, Leel;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Leel;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v25, v9

    goto :goto_2

    :cond_5
    move/from16 v25, v10

    :goto_2
    invoke-virtual {v6}, Leel;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v6, Leel;->e:Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v3

    :goto_3
    move/from16 v26, v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    iget-object v3, v0, Lk41;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v5, :cond_7

    if-ne v11, v13, :cond_8

    :cond_7
    new-instance v11, Ln31;

    invoke-direct {v11, v3, v12, v10}, Ln31;-><init>(Lkotlin/jvm/functions/Function1;Ll510;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lk41;->d:Z

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v11

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_9

    move v2, v9

    goto :goto_5

    :cond_9
    move v2, v10

    :goto_5
    or-int/2addr v2, v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v4

    move-object v4, v3

    move v3, v5

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v2, Lo31;

    move-object v4, v3

    move v3, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v8}, Lo31;-><init>(ZLkotlin/jvm/functions/Function1;Ll510;Leel;Lyuq;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, Ln31;

    invoke-direct {v5, v4, v12, v9}, Ln31;-><init>(Lkotlin/jvm/functions/Function1;Ll510;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v4, Lp31;

    invoke-direct {v4, v6, v12, v10}, Lp31;-><init>(Leel;Ll510;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x6

    const/16 v31, 0x331

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v2, v0, Lk41;->e:Z

    iget-boolean v0, v0, Lk41;->f:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f400000    # 0.75f

    const/16 v29, 0x0

    move/from16 v18, v0

    move-object/from16 v28, v1

    move/from16 v17, v2

    move v13, v3

    invoke-static/range {v11 .. v31}, Lv8b;->l(Lqav;Ll510;ZZZZZZZLjava/lang/Integer;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
