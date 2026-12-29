.class public final synthetic Lr100;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lz5w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Llo5;

.field public final synthetic f:Lqav;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lhlb0;

.field public final synthetic j:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lz5w;Ljava/lang/String;ILjava/util/List;Llo5;Lqav;ZZLhlb0;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr100;->a:Lz5w;

    iput-object p2, p0, Lr100;->b:Ljava/lang/String;

    iput p3, p0, Lr100;->c:I

    iput-object p4, p0, Lr100;->d:Ljava/util/List;

    iput-object p5, p0, Lr100;->e:Llo5;

    iput-object p6, p0, Lr100;->f:Lqav;

    iput-boolean p7, p0, Lr100;->g:Z

    iput-boolean p8, p0, Lr100;->h:Z

    iput-object p9, p0, Lr100;->i:Lhlb0;

    iput-object p10, p0, Lr100;->j:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    const/4 v14, 0x4

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    move v15, v2

    and-int/lit8 v2, v15, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/16 v16, 0x1

    if-eq v2, v4, :cond_2

    move/from16 v2, v16

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, v15, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lr100;->a:Lz5w;

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v9

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_3

    new-instance v2, Lbbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v2

    check-cast v7, Lbbk;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Ld7w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    sget-object v2, Lic30;->e:Lic30;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v2

    check-cast v10, Ld7w;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    move v8, v3

    iget-object v3, v0, Lr100;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    and-int/lit8 v11, v15, 0xe

    if-ne v11, v14, :cond_6

    move/from16 v13, v16

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    or-int/2addr v6, v13

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v13

    or-int/2addr v6, v13

    move v13, v5

    iget v5, v0, Lr100;->c:I

    invoke-virtual {v1, v5}, Lill;->d(I)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v17, v6

    iget-object v6, v0, Lr100;->d:Ljava/util/List;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v18, v8

    iget-object v8, v0, Lr100;->e:Llo5;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v19, v11

    iget-object v11, v0, Lr100;->j:Ld7w;

    if-nez v17, :cond_7

    if-ne v13, v4, :cond_8

    :cond_7
    move-object v13, v2

    goto :goto_3

    :cond_8
    move-object v14, v2

    move-object v0, v4

    move-object v8, v6

    move-object v5, v10

    move-object v6, v11

    move/from16 p2, v15

    move/from16 v15, v19

    const/16 v17, 0x0

    move-object v4, v3

    move/from16 v3, v18

    goto :goto_4

    :goto_3
    new-instance v2, Ln92;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v0, v4

    move/from16 p2, v15

    move-object/from16 v14, v17

    move/from16 v4, v18

    move/from16 v15, v19

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v13}, Ln92;-><init>(Ljava/lang/String;IILjava/util/List;Lbbk;Llo5;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    move v5, v4

    move-object v4, v3

    move v3, v5

    move-object v8, v6

    move-object v5, v10

    move-object v6, v11

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v2

    :goto_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v13, v1}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/4 v2, 0x4

    if-ne v15, v2, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v16, v17

    :goto_5
    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v16, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_a

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v2, Lcag;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lcag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lr100;->f:Lqav;

    invoke-static {v2, v7}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lz5w;

    sget v10, Lw8b0;->n:F

    sget v11, Lw8b0;->m:F

    const v13, 0x36000

    iget-boolean v6, v0, Lr100;->g:Z

    iget-boolean v7, v0, Lr100;->h:Z

    iget-object v9, v0, Lr100;->i:Lhlb0;

    move-object v12, v1

    invoke-static/range {v6 .. v13}, Lw8b0;->l(ZZLz5w;Lhlb0;FFLlr8;I)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lew4;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v6

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v8, v0, 0x70

    move-object v7, v12

    invoke-static/range {v2 .. v8}, Leg10;->j(Lqav;ILjava/lang/String;Lew4;Ld750;Llr8;I)V

    goto :goto_6

    :cond_c
    move-object v12, v1

    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
