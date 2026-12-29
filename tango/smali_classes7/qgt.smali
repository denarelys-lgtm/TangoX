.class public final Lqgt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Lkbt;

.field public synthetic G:Ligt;

.field public synthetic H:Li9c0;

.field public synthetic I:Lbgt;

.field public synthetic J:Ljava/util/List;

.field public final synthetic K:Lwgt;

.field public u:Ljava/util/List;

.field public v:Ligt;

.field public w:Lkbt;

.field public x:Ldgt;

.field public y:Li9c0;

.field public z:Ljgt;


# direct methods
.method public constructor <init>(Lwgt;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqgt;->K:Lwgt;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkbt;

    check-cast p2, Ligt;

    check-cast p3, Li9c0;

    check-cast p4, Lbgt;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lmy9;

    new-instance v0, Lqgt;

    iget-object p0, p0, Lqgt;->K:Lwgt;

    invoke-direct {v0, p0, p6}, Lqgt;-><init>(Lwgt;Lmy9;)V

    iput-object p1, v0, Lqgt;->F:Lkbt;

    iput-object p2, v0, Lqgt;->G:Ligt;

    iput-object p3, v0, Lqgt;->H:Li9c0;

    iput-object p4, v0, Lqgt;->I:Lbgt;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lqgt;->J:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lqgt;->K:Lwgt;

    iget-object v2, v1, Lwgt;->Q1:Lkpq;

    iget-object v3, v1, Lwgt;->q1:Lkpq;

    iget-object v4, v0, Lqgt;->F:Lkbt;

    iget-object v5, v0, Lqgt;->G:Ligt;

    iget-object v6, v0, Lqgt;->H:Li9c0;

    iget-object v7, v0, Lqgt;->I:Lbgt;

    iget-object v8, v0, Lqgt;->J:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lqgt;->E:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v15, :cond_3

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_1

    if-ne v10, v11, :cond_0

    iget v3, v0, Lqgt;->D:I

    iget-boolean v4, v0, Lqgt;->B:Z

    iget v5, v0, Lqgt;->C:I

    iget-boolean v6, v0, Lqgt;->A:Z

    iget-object v7, v0, Lqgt;->z:Ljgt;

    iget-object v8, v0, Lqgt;->y:Li9c0;

    iget-object v9, v0, Lqgt;->x:Ldgt;

    iget-object v10, v0, Lqgt;->w:Lkbt;

    iget-object v11, v0, Lqgt;->v:Ligt;

    iget-object v0, v0, Lqgt;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v18, v2

    move v14, v4

    move v15, v6

    move-object v2, v8

    move-object v6, v10

    move v8, v5

    move-object v10, v7

    move-object v7, v9

    move-object v5, v11

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v8, v0, Lqgt;->C:I

    iget-boolean v10, v0, Lqgt;->A:Z

    iget-object v12, v0, Lqgt;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v12

    move-object/from16 v12, p1

    goto/16 :goto_4

    :cond_2
    iget-object v8, v0, Lqgt;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o;

    iput-object v4, v0, Lqgt;->F:Lkbt;

    iput-object v5, v0, Lqgt;->G:Ligt;

    iput-object v6, v0, Lqgt;->H:Li9c0;

    iput-object v7, v0, Lqgt;->I:Lbgt;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lqgt;->J:Ljava/util/List;

    iput v15, v0, Lqgt;->E:I

    iget-object v10, v10, Lo0o;->e:Lfga0;

    invoke-virtual {v10, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lwgt;->p2:Ljava/util/List;

    sget-object v10, Lkbt;->e:Lkbt;

    if-eq v4, v10, :cond_7

    sget-object v10, Lkbt;->k:Lkbt;

    if-eq v4, v10, :cond_7

    sget-object v10, Lkbt;->g:Lkbt;

    if-ne v4, v10, :cond_6

    goto :goto_1

    :cond_6
    sget-object v8, Llqh;->a:Llqh;

    :cond_7
    :goto_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o;

    iput-object v4, v0, Lqgt;->F:Lkbt;

    iput-object v5, v0, Lqgt;->G:Ligt;

    iput-object v6, v0, Lqgt;->H:Li9c0;

    iput-object v7, v0, Lqgt;->I:Lbgt;

    iput-object v14, v0, Lqgt;->J:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lqgt;->u:Ljava/util/List;

    iput v13, v0, Lqgt;->E:I

    invoke-virtual {v10, v0}, Lo0o;->f(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v11, Lwgt;->p2:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljme;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v15

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    iget-object v15, v1, Lwgt;->R1:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lswd;

    iput-object v4, v0, Lqgt;->F:Lkbt;

    iput-object v5, v0, Lqgt;->G:Ligt;

    iput-object v6, v0, Lqgt;->H:Li9c0;

    iput-object v7, v0, Lqgt;->I:Lbgt;

    iput-object v14, v0, Lqgt;->J:Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lqgt;->u:Ljava/util/List;

    iput-boolean v10, v0, Lqgt;->A:Z

    iput v11, v0, Lqgt;->C:I

    iput v12, v0, Lqgt;->E:I

    iget-object v12, v15, Lswd;->a:Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "stream.list.compose.enabled"

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    goto/16 :goto_9

    :cond_a
    move/from16 v20, v11

    move-object v11, v8

    move/from16 v8, v20

    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lg5b0;->q2:Lg5b0;

    iget-object v15, v1, Lwgt;->S1:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object/from16 v18, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v19, v3

    const-string v3, "mainScreenContentState.combine: selectedPage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", composeStreamListEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v14, v13, v15, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_5
    iget-object v2, v1, Lwgt;->u1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxna0;

    invoke-virtual {v2}, Lxna0;->a()Labr;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_6
    move-object v13, v2

    check-cast v13, Lxar;

    invoke-virtual {v13}, Lxar;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v13}, Lxar;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkbt;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_e

    const/4 v15, 0x2

    if-eq v14, v15, :cond_d

    :cond_c
    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    iget-boolean v14, v7, Lbgt;->a:Z

    if-eqz v14, :cond_c

    const/4 v14, -0x1

    move v15, v14

    goto :goto_7

    :cond_e
    iget-wide v14, v7, Lbgt;->b:J

    long-to-int v15, v14

    :goto_7
    new-instance v14, Lcgt;

    move-object/from16 p1, v2

    if-ne v13, v4, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    invoke-direct {v14, v13, v2, v15}, Lcgt;-><init>(Lkbt;ZI)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_6

    :cond_10
    new-instance v2, Ldgt;

    invoke-direct {v2, v3}, Ldgt;-><init>(Ljava/util/List;)V

    new-instance v7, Ljgt;

    invoke-direct {v7, v11}, Ljgt;-><init>(Ljava/util/List;)V

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0o;

    const/4 v11, 0x0

    iput-object v11, v0, Lqgt;->F:Lkbt;

    iput-object v11, v0, Lqgt;->G:Ligt;

    iput-object v11, v0, Lqgt;->H:Li9c0;

    iput-object v11, v0, Lqgt;->I:Lbgt;

    iput-object v11, v0, Lqgt;->J:Ljava/util/List;

    iput-object v11, v0, Lqgt;->u:Ljava/util/List;

    iput-object v5, v0, Lqgt;->v:Ligt;

    iput-object v4, v0, Lqgt;->w:Lkbt;

    iput-object v2, v0, Lqgt;->x:Ldgt;

    iput-object v6, v0, Lqgt;->y:Li9c0;

    iput-object v7, v0, Lqgt;->z:Ljgt;

    iput-boolean v10, v0, Lqgt;->A:Z

    iput v8, v0, Lqgt;->C:I

    iput-boolean v12, v0, Lqgt;->B:Z

    iput v8, v0, Lqgt;->D:I

    const/4 v11, 0x4

    iput v11, v0, Lqgt;->E:I

    iget-object v3, v3, Lo0o;->e:Lfga0;

    invoke-virtual {v3, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :goto_9
    return-object v9

    :cond_11
    move v3, v8

    move v15, v10

    move v14, v12

    move-object v10, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v4

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v8, :cond_12

    iget-object v0, v1, Lwgt;->P1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwd0;

    iget-object v0, v0, Lwwd0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "valentine.animation.enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v12, 0x1

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :cond_13
    move v12, v4

    :goto_b
    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    new-instance v4, Legt;

    if-eqz v3, :cond_14

    const/4 v9, 0x1

    goto :goto_c

    :cond_14
    move/from16 v9, v16

    :goto_c
    const/4 v13, 0x1

    move-object v8, v2

    invoke-direct/range {v4 .. v15}, Legt;-><init>(Ligt;Lkbt;Ldgt;Li9c0;ZLjgt;ZZZZZ)V

    return-object v4
.end method
