.class public final Litb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic H:Z

.field public final synthetic I:Lqjb0;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lj7a;

.field public final synthetic L:Lurj;

.field public final synthetic M:Z

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lj7a;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLqjb0;Lkotlin/jvm/functions/Function1;Lj7a;Lurj;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Litb0;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Litb0;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Litb0;->H:Z

    iput-object p4, p0, Litb0;->I:Lqjb0;

    iput-object p5, p0, Litb0;->J:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Litb0;->K:Lj7a;

    iput-object p7, p0, Litb0;->L:Lurj;

    iput-boolean p8, p0, Litb0;->M:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Litb0;

    iget-object v7, p0, Litb0;->L:Lurj;

    iget-boolean v8, p0, Litb0;->M:Z

    iget-object v1, p0, Litb0;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Litb0;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Litb0;->H:Z

    iget-object v4, p0, Litb0;->I:Lqjb0;

    iget-object v5, p0, Litb0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Litb0;->K:Lj7a;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Litb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLqjb0;Lkotlin/jvm/functions/Function1;Lj7a;Lurj;ZLmy9;)V

    check-cast p1, Lmt6;

    iget-object p0, p1, Lmt6;->a:Ljava/lang/Object;

    iput-object p0, v0, Litb0;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmt6;

    iget-object p1, p1, Lmt6;->a:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Lmy9;

    new-instance v0, Litb0;

    iget-object v7, p0, Litb0;->L:Lurj;

    iget-boolean v8, p0, Litb0;->M:Z

    iget-object v1, p0, Litb0;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Litb0;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Litb0;->H:Z

    iget-object v4, p0, Litb0;->I:Lqjb0;

    iget-object v5, p0, Litb0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Litb0;->K:Lj7a;

    invoke-direct/range {v0 .. v9}, Litb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLqjb0;Lkotlin/jvm/functions/Function1;Lj7a;Lurj;ZLmy9;)V

    iput-object p1, v0, Litb0;->E:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Litb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Litb0;->E:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Litb0;->D:I

    iget-object v4, v0, Litb0;->L:Lurj;

    iget-object v5, v0, Litb0;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Litb0;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v1, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    check-cast v1, Lzpp;

    iget-object v1, v0, Litb0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v11, v0, Litb0;->C:I

    iget v1, v0, Litb0;->B:I

    iget v3, v0, Litb0;->A:I

    iget-object v4, v0, Litb0;->y:Lj7a;

    check-cast v4, Lzpp;

    iget-object v4, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v0, Litb0;->w:Ljava/lang/Object;

    check-cast v4, Lurj;

    iget-object v6, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Litb0;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v11

    move v11, v3

    move v3, v7

    move-object v7, v12

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Litb0;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v12

    goto/16 :goto_1

    :cond_3
    iget v1, v0, Litb0;->B:I

    iget v3, v0, Litb0;->A:I

    iget-object v10, v0, Litb0;->z:Ljava/lang/Object;

    iget-object v13, v0, Litb0;->y:Lj7a;

    iget-object v14, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Litb0;->w:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Litb0;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v3

    move v3, v1

    move-object v1, v10

    move-object v10, v7

    move/from16 v7, v16

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v1, Llt6;

    if-nez v3, :cond_a

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lzpp;

    if-eqz v3, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-boolean v3, v0, Litb0;->H:Z

    iget-object v15, v0, Litb0;->I:Lqjb0;

    iget-object v14, v0, Litb0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Litb0;->K:Lj7a;

    if-eqz v3, :cond_6

    iput-object v12, v0, Litb0;->E:Ljava/lang/Object;

    iput-object v1, v0, Litb0;->u:Ljava/lang/Object;

    iput-object v5, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Litb0;->w:Ljava/lang/Object;

    iput-object v14, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, Litb0;->y:Lj7a;

    iput-object v1, v0, Litb0;->z:Ljava/lang/Object;

    iput v11, v0, Litb0;->A:I

    iput v11, v0, Litb0;->B:I

    iput v10, v0, Litb0;->D:I

    invoke-static {v6, v4, v0}, Lktb0;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v8, v1

    move-object v10, v5

    move v3, v11

    move v7, v3

    :goto_0
    sget-object v11, Li5n;->t:Lyi;

    if-ne v1, v11, :cond_7

    move-object v1, v12

    :cond_7
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6h;

    move-object v15, v10

    iget-wide v9, v1, Ln6h;->a:J

    sget-object v1, Ln6h;->b:Lm6h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Ln6h;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    iput-object v1, v0, Litb0;->E:Ljava/lang/Object;

    iput-object v8, v0, Litb0;->u:Ljava/lang/Object;

    iput-object v1, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Litb0;->w:Ljava/lang/Object;

    iput-object v1, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Litb0;->y:Lj7a;

    iput-object v1, v0, Litb0;->z:Ljava/lang/Object;

    iput v7, v0, Litb0;->A:I

    iput v3, v0, Litb0;->B:I

    const/4 v11, 0x2

    iput v11, v0, Litb0;->D:I

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    move-object v1, v8

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    new-instance v3, Leeb;

    const/4 v7, 0x3

    invoke-direct {v3, v9, v10, v7, v1}, Leeb;-><init>(JILmy9;)V

    invoke-static {v13, v1, v1, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    :goto_2
    instance-of v3, v1, Llt6;

    if-eqz v3, :cond_e

    invoke-static {v1}, Lmt6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    iget-boolean v3, v0, Litb0;->M:Z

    if-eqz v3, :cond_c

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lzpp;

    if-eqz v3, :cond_c

    const/4 v7, 0x0

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v0, Litb0;->E:Ljava/lang/Object;

    iput-object v1, v0, Litb0;->u:Ljava/lang/Object;

    iput-object v6, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Litb0;->w:Ljava/lang/Object;

    iput-object v7, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Litb0;->y:Lj7a;

    iput-object v7, v0, Litb0;->z:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Litb0;->A:I

    iput v5, v0, Litb0;->B:I

    iput v5, v0, Litb0;->C:I

    const/4 v8, 0x3

    iput v8, v0, Litb0;->D:I

    invoke-interface {v3, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_4

    :cond_b
    move v3, v5

    move v11, v3

    move-object v5, v1

    move v1, v11

    :goto_3
    iput-object v7, v0, Litb0;->E:Ljava/lang/Object;

    iput-object v5, v0, Litb0;->u:Ljava/lang/Object;

    iput-object v6, v0, Litb0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Litb0;->w:Ljava/lang/Object;

    iput-object v7, v0, Litb0;->x:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Litb0;->y:Lj7a;

    iput v11, v0, Litb0;->A:I

    iput v1, v0, Litb0;->B:I

    iput v3, v0, Litb0;->C:I

    const/4 v1, 0x4

    iput v1, v0, Litb0;->D:I

    invoke-static {v6, v4, v0}, Lktb0;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    sget-object v0, Li5n;->u:Lyi;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    throw v3

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
