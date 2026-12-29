.class public final Lxae;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lgbe;

.field public u:Ljava/lang/Object;

.field public v:Lgbe;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgbe;Lmy9;)V
    .locals 0

    iput-wide p1, p0, Lxae;->B:J

    iput-object p3, p0, Lxae;->C:Ljava/lang/String;

    iput-object p4, p0, Lxae;->D:Ljava/util/List;

    iput-object p5, p0, Lxae;->E:Ljava/util/List;

    iput-object p6, p0, Lxae;->F:Lgbe;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lxae;

    iget-object v5, p0, Lxae;->E:Ljava/util/List;

    iget-object v6, p0, Lxae;->F:Lgbe;

    iget-wide v1, p0, Lxae;->B:J

    iget-object v3, p0, Lxae;->C:Ljava/lang/String;

    iget-object v4, p0, Lxae;->D:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lxae;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgbe;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lxae;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxae;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxae;->A:I

    iget-object v3, v0, Lxae;->F:Lgbe;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lxae;->y:J

    iget-object v3, v0, Lxae;->x:Ljava/util/List;

    check-cast v3, Luck;

    iget-object v3, v0, Lxae;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lxae;->v:Lgbe;

    iget-object v0, v0, Lxae;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lxae;->z:I

    iget-wide v5, v0, Lxae;->y:J

    iget-object v3, v0, Lxae;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lxae;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, Lxae;->v:Lgbe;

    iget-object v10, v0, Lxae;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v3

    move-wide v14, v5

    move-object v3, v7

    goto/16 :goto_2

    :cond_2
    iget v2, v0, Lxae;->z:I

    iget-wide v6, v0, Lxae;->y:J

    iget-object v3, v0, Lxae;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v0, Lxae;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lxae;->v:Lgbe;

    iget-object v11, v0, Lxae;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v3

    move-object/from16 v3, v17

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    :cond_4
    move-object v11, v2

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v9, Liah;

    iget-object v13, v0, Lxae;->D:Ljava/util/List;

    iget-object v14, v0, Lxae;->E:Ljava/util/List;

    iget-wide v10, v0, Lxae;->B:J

    iget-object v12, v0, Lxae;->C:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Liah;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, Lgbe;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvck;

    iput v7, v0, Lxae;->A:I

    check-cast v2, Ltqd;

    invoke-virtual {v2, v9, v0}, Ltqd;->n(Liah;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :goto_0
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v11, Lsp40;

    if-nez v2, :cond_b

    move-object v2, v11

    check-cast v2, Luck;

    iget-object v7, v3, Lgbe;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll550;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v11, v0, Lxae;->u:Ljava/lang/Object;

    iput-object v3, v0, Lxae;->v:Lgbe;

    iget-object v9, v0, Lxae;->D:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lxae;->w:Ljava/util/List;

    iget-object v10, v0, Lxae;->E:Ljava/util/List;

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lxae;->x:Ljava/util/List;

    iget-wide v12, v0, Lxae;->B:J

    iput-wide v12, v0, Lxae;->y:J

    const/4 v14, 0x0

    iput v14, v0, Lxae;->z:I

    iput v6, v0, Lxae;->A:I

    invoke-virtual {v7, v2, v0}, Ll550;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide v6, v12

    move v2, v14

    :goto_1
    iget-object v12, v3, Lgbe;->b:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll550;

    iput-object v11, v0, Lxae;->u:Ljava/lang/Object;

    iput-object v3, v0, Lxae;->v:Lgbe;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lxae;->w:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lxae;->x:Ljava/util/List;

    iput-wide v6, v0, Lxae;->y:J

    iput v2, v0, Lxae;->z:I

    iput v5, v0, Lxae;->A:I

    invoke-virtual {v12, v6, v7, v0, v9}, Ll550;->a(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v9

    move-object v9, v3

    move-object v3, v12

    move-wide v14, v6

    move-object v12, v10

    move-object v10, v11

    :goto_2
    iget-object v5, v9, Lgbe;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ll550;

    iput-object v10, v0, Lxae;->u:Ljava/lang/Object;

    iput-object v9, v0, Lxae;->v:Lgbe;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lxae;->w:Ljava/util/List;

    iput-object v8, v0, Lxae;->x:Ljava/util/List;

    iput-wide v14, v0, Lxae;->y:J

    iput v2, v0, Lxae;->z:I

    iput v4, v0, Lxae;->A:I

    iget-object v2, v13, Ll550;->d:Lt6a;

    new-instance v11, Le550;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Le550;-><init>(Ljava/util/List;Ll550;JLmy9;)V

    invoke-static {v2, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v4, v9

    move-object v0, v10

    move-wide v1, v14

    :goto_5
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v4, Lgbe;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhud;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Lhud;->e(Ljava/lang/Long;J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lhud;->d(Ljava/lang/Long;J)V

    :cond_a
    move-object v11, v0

    :cond_b
    new-instance v0, Lwp40;

    invoke-direct {v0, v11}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
