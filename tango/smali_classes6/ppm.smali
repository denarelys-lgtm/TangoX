.class public final Lppm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld7w;

.field public final synthetic B:Ld7w;

.field public final synthetic C:Ld7w;

.field public u:J

.field public v:I

.field public final synthetic w:J

.field public final synthetic x:Lb380;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(JLb380;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;Lmy9;)V
    .locals 0

    iput-wide p1, p0, Lppm;->w:J

    iput-object p3, p0, Lppm;->x:Lb380;

    iput-object p4, p0, Lppm;->y:Ljava/util/ArrayList;

    iput-object p5, p0, Lppm;->z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lppm;->A:Ld7w;

    iput-object p7, p0, Lppm;->B:Ld7w;

    iput-object p8, p0, Lppm;->C:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lppm;

    iget-object v7, p0, Lppm;->B:Ld7w;

    iget-object v8, p0, Lppm;->C:Ld7w;

    iget-wide v1, p0, Lppm;->w:J

    iget-object v3, p0, Lppm;->x:Lb380;

    iget-object v4, p0, Lppm;->y:Ljava/util/ArrayList;

    iget-object v5, p0, Lppm;->z:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lppm;->A:Ld7w;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lppm;-><init>(JLb380;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lppm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lppm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lppm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkvd0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lppm;->v:I

    const/4 v4, 0x0

    iget-object v5, v0, Lppm;->C:Ld7w;

    iget-object v6, v0, Lppm;->x:Lb380;

    iget-object v7, v0, Lppm;->B:Ld7w;

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    iget-wide v9, v0, Lppm;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lrpm;->a:Lx7h;

    iget-object v3, v0, Lppm;->A:Ld7w;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v9, v0, Lppm;->w:J

    :goto_0
    invoke-static {v7}, Lrpm;->e(Ld7w;)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf4g;

    if-eqz v3, :cond_3

    move-object v11, v3

    check-cast v11, Lkotlinx/coroutines/c;

    invoke-virtual {v11}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v3}, Lf4g;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    invoke-interface {v5, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_3
    iput-wide v9, v0, Lppm;->u:J

    iput v8, v0, Lppm;->v:I

    invoke-static {v9, v10, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-static {v7}, Lrpm;->e(Ld7w;)I

    move-result v11

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x5

    invoke-direct {v3, v11, v12, v8}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v12, v3

    check-cast v12, Lcxo;

    iget-boolean v12, v12, Lcxo;->c:Z

    iget-object v13, v0, Lppm;->y:Ljava/util/ArrayList;

    if-eqz v12, :cond_5

    move-object v12, v3

    check-cast v12, Luwo;

    invoke-virtual {v12}, Luwo;->nextInt()I

    move-result v12

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int/2addr v12, v13

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_a

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v14}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf4g;

    if-eqz v15, :cond_7

    move-object/from16 v16, v15

    check-cast v16, Lkotlinx/coroutines/c;

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Lf4g;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v15}, Lf4g;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_6
    iget-object v4, v6, Lb380;->b:[I

    iget v12, v6, Lb380;->d:I

    invoke-static {v12, v14, v4}, Lpli;->c0(II[I)I

    move-result v4

    if-ltz v4, :cond_9

    iget-object v12, v6, Lb380;->c:[Ljava/lang/Object;

    aget-object v15, v12, v4

    if-eq v15, v1, :cond_9

    aput-object v1, v12, v4

    iput-boolean v8, v6, Lb380;->a:Z

    goto :goto_5

    :cond_7
    if-eqz v15, :cond_8

    check-cast v15, Lkotlinx/coroutines/c;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    iget-object v12, v6, Lb380;->b:[I

    iget v15, v6, Lb380;->d:I

    invoke-static {v15, v14, v12}, Lpli;->c0(II[I)I

    move-result v12

    if-ltz v12, :cond_9

    iget-object v15, v6, Lb380;->c:[Ljava/lang/Object;

    aget-object v4, v15, v12

    if-eq v4, v1, :cond_9

    aput-object v1, v15, v12

    iput-boolean v8, v6, Lb380;->a:Z

    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v12, v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_0
.end method
