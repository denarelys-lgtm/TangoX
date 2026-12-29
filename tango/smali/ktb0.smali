.class public final Lktb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcbl;

.field public final synthetic C:Z

.field public final synthetic D:Lurj;

.field public final synthetic E:Z

.field public final synthetic F:Lqjb0;

.field public u:Lj7a;

.field public v:Lv730;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:I


# direct methods
.method public constructor <init>(Lcbl;ZLurj;ZLqjb0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lktb0;->B:Lcbl;

    iput-boolean p2, p0, Lktb0;->C:Z

    iput-object p3, p0, Lktb0;->D:Lurj;

    iput-boolean p4, p0, Lktb0;->E:Z

    iput-object p5, p0, Lktb0;->F:Lqjb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lcga0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v1, Li5n;->u:Lyi;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Li5n;->t:Lyi;

    if-ne v0, p0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {p1, v0, p2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lktb0;

    iget-boolean v4, p0, Lktb0;->E:Z

    iget-object v5, p0, Lktb0;->F:Lqjb0;

    iget-object v1, p0, Lktb0;->B:Lcbl;

    iget-boolean v2, p0, Lktb0;->C:Z

    iget-object v3, p0, Lktb0;->D:Lurj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lktb0;-><init>(Lcbl;ZLurj;ZLqjb0;Lmy9;)V

    iput-object p1, v0, Lktb0;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lktb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lktb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lktb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lktb0;->A:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lktb0;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v0, Lktb0;->y:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lktb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lktb0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lktb0;->v:Lv730;

    iget-object v10, v0, Lktb0;->u:Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v1, v3

    move-object v3, v9

    :goto_0
    move-object/from16 v18, v10

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Lx2a0;

    iget-object v8, v0, Lktb0;->B:Lcbl;

    const/16 v9, 0x1d

    invoke-direct {v3, v8, v7, v9}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v1, v7, v4, v3, v8}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object v3

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Ljtb0;

    iget-object v12, v0, Lktb0;->D:Lurj;

    const/4 v13, 0x0

    iget-boolean v10, v0, Lktb0;->C:Z

    invoke-direct/range {v8 .. v13}, Ljtb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lurj;Lmy9;)V

    move-object/from16 v18, v1

    move-object v14, v8

    move-object v1, v9

    move-object v8, v11

    :goto_1
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Li5n;->u:Lyi;

    if-eq v9, v10, :cond_5

    new-instance v9, Lu360;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-direct {v9, v10}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lzpp;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lzpp;->t()Lhqq;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v13, v8

    new-instance v8, Ls360;

    iget-object v11, v10, Lhqq;->b:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/c;

    iget-object v10, v10, Lhqq;->c:Ljava/lang/Object;

    check-cast v10, Lu9l;

    sget-object v12, Lum8;->i:Lum8;

    move-object v15, v13

    sget-object v13, Lvqs;->Q:Lod4;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v22, v11

    move-object v11, v10

    move-object/from16 v10, v22

    invoke-direct/range {v8 .. v15}, Ls360;-><init>(Lu360;Ljava/lang/Object;Lu9l;Lu9l;Ljava/lang/Object;Lv9l;Lu9l;)V

    invoke-virtual {v9, v8, v4}, Lu360;->h(Ls360;Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v8

    :goto_2
    invoke-interface {v3}, Lv730;->n()Lv4l;

    move-result-object v8

    new-instance v12, Litb0;

    const/16 v21, 0x0

    iget-boolean v15, v0, Lktb0;->E:Z

    iget-object v10, v0, Lktb0;->F:Lqjb0;

    iget-object v11, v0, Lktb0;->D:Lurj;

    iget-boolean v13, v0, Lktb0;->C:Z

    move-object/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v13, v16

    move-object v14, v1

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, Litb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLqjb0;Lkotlin/jvm/functions/Function1;Lj7a;Lurj;ZLmy9;)V

    move-object/from16 v14, v17

    move-object/from16 v10, v18

    invoke-virtual {v9, v8, v12}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, Lktb0;->A:Ljava/lang/Object;

    iput-object v10, v0, Lktb0;->u:Lj7a;

    iput-object v3, v0, Lktb0;->v:Lv730;

    iput-object v13, v0, Lktb0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lktb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Lktb0;->y:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lktb0;->z:I

    invoke-static {v9, v0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v13

    goto/16 :goto_0

    :cond_5
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lzpp;

    if-eqz v3, :cond_6

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v0, Lktb0;->A:Ljava/lang/Object;

    iput-object v7, v0, Lktb0;->u:Lj7a;

    iput-object v7, v0, Lktb0;->v:Lv730;

    iput-object v7, v0, Lktb0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lktb0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lktb0;->y:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lktb0;->z:I

    invoke-static {v3, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
