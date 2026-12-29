.class public final Lhwc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic u:Led10;

.field public synthetic v:Z

.field public synthetic w:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lmy9;

    new-instance p3, Lhwc;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lcga0;-><init>(ILmy9;)V

    iput-object p1, p3, Lhwc;->u:Led10;

    iput-boolean p0, p3, Lhwc;->v:Z

    iput p2, p3, Lhwc;->w:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lhwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lhwc;->u:Led10;

    iget-boolean v2, v0, Lhwc;->v:Z

    iget v0, v0, Lhwc;->w:I

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v1, Led10;->a:Ljava/lang/String;

    const v0, 0xfffdfff

    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_0

    iget-object v4, v1, Led10;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v1, Led10;->c:Ljava/lang/String;

    iget-object v8, v1, Led10;->d:Lgnl;

    iget v9, v1, Led10;->e:I

    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_1

    iget-object v10, v1, Led10;->f:Lkd10;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v11, v1, Led10;->g:Ljava/util/List;

    iget-object v12, v1, Led10;->h:Lful;

    and-int/lit16 v13, v0, 0x100

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    iget-boolean v13, v1, Led10;->i:Z

    goto :goto_2

    :cond_2
    move v13, v14

    :goto_2
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_3

    iget-boolean v15, v1, Led10;->j:Z

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_4

    iget-boolean v14, v1, Led10;->k:Z

    :cond_4
    iget-object v6, v1, Led10;->l:Ljava/lang/String;

    move/from16 v33, v2

    iget-object v2, v1, Led10;->m:Ljava/lang/String;

    move-object/from16 v17, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_5

    iget-object v3, v1, Led10;->n:Ljava/lang/Integer;

    :cond_5
    move-object/from16 v18, v3

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    iget-object v0, v1, Led10;->o:Le6f0;

    move-object/from16 v19, v0

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    :goto_4
    iget-object v0, v1, Led10;->p:Ljava/lang/Integer;

    iget-object v2, v1, Led10;->q:Ljava/lang/Integer;

    iget v3, v1, Led10;->r:I

    move-object/from16 v20, v0

    iget v0, v1, Led10;->s:I

    move/from16 v23, v0

    iget v0, v1, Led10;->t:I

    move/from16 v24, v0

    iget-object v0, v1, Led10;->u:Ltqi;

    move-object/from16 v25, v0

    iget-object v0, v1, Led10;->v:Lsq10;

    move-object/from16 v26, v0

    iget-object v0, v1, Led10;->w:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v1, Led10;->x:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, Led10;->y:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v1, Led10;->z:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v1, Led10;->A:Lqd10;

    move-object/from16 v31, v0

    iget-object v0, v1, Led10;->B:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    move-object v6, v4

    new-instance v4, Led10;

    move/from16 v21, v15

    move v15, v14

    move/from16 v14, v21

    move-object/from16 v32, v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v4 .. v32}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;ILkd10;Ljava/util/List;Lful;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIILtqi;Lsq10;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lqd10;Ljava/util/List;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
