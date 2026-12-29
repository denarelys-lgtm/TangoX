.class public final Ls5e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public final synthetic C:Lu5e;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:J

.field public u:Lu5e;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/util/Iterator;

.field public x:Leni;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:I


# direct methods
.method public constructor <init>(Lu5e;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/List;JLmy9;)V
    .locals 0

    iput-object p1, p0, Ls5e;->C:Lu5e;

    iput-object p2, p0, Ls5e;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Ls5e;->E:Z

    iput-object p4, p0, Ls5e;->F:Ljava/util/List;

    iput-wide p5, p0, Ls5e;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Ls5e;

    iget-object v4, p0, Ls5e;->F:Ljava/util/List;

    iget-wide v5, p0, Ls5e;->G:J

    iget-object v1, p0, Ls5e;->C:Lu5e;

    iget-object v2, p0, Ls5e;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Ls5e;->E:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ls5e;-><init>(Lu5e;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/List;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls5e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls5e;->B:I

    const-string v3, "DefaultExtraMessageInfoFetcher"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Ls5e;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Ls5e;->C:Lu5e;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v10, v0, Ls5e;->A:J

    iget v2, v0, Ls5e;->z:I

    iget-object v12, v0, Ls5e;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Ls5e;->x:Leni;

    iget-object v14, v0, Ls5e;->w:Ljava/util/Iterator;

    iget-object v15, v0, Ls5e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Ls5e;->u:Lu5e;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lu5e;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move-object v14, v2

    move v2, v4

    move-object v12, v7

    move-object v4, v8

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Leni;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iput-object v4, v0, Ls5e;->u:Lu5e;

    iput-object v12, v0, Ls5e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Ls5e;->w:Ljava/util/Iterator;

    iput-object v13, v0, Ls5e;->x:Leni;

    iput-object v12, v0, Ls5e;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Ls5e;->z:I

    iput-wide v10, v0, Ls5e;->A:J

    iput v6, v0, Ls5e;->B:I

    invoke-interface {v13, v15, v0}, Leni;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v12

    :goto_1
    iput-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v10, v17, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lg5b0;->u1:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    const-string v6, "attachMessagesExtraInfoAsync time="

    const-string v5, " class="

    invoke-static {v10, v11, v6, v5, v14}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v12, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v12, v13

    move-object/from16 v14, v16

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    iget-object v2, v8, Lu5e;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v9, v0, Ls5e;->u:Lu5e;

    iput-object v9, v0, Ls5e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Ls5e;->w:Ljava/util/Iterator;

    iput-object v9, v0, Ls5e;->x:Leni;

    iput-object v9, v0, Ls5e;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    iput v5, v0, Ls5e;->B:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v4, v0}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-boolean v2, v0, Ls5e;->E:Z

    if-eqz v2, :cond_9

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Ls5e;->F:Ljava/util/List;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v8, Lu5e;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwrd;

    const/4 v4, 0x3

    iput v4, v0, Ls5e;->B:I

    iget-object v2, v2, Lwrd;->a:Llz60;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v4, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v2, v5, :cond_8

    move-object v4, v2

    :cond_8
    if-ne v4, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object v1, Lg5b0;->u1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v8, Lu5e;->e:Ldka0;

    iget-wide v5, v0, Ls5e;->G:J

    invoke-static {v4, v5, v6}, Lkwz;->y(Ldka0;J)J

    move-result-wide v4

    const-string v0, "attachExtraInfo time="

    invoke-static {v4, v5, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
