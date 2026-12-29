.class public final Lx790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lub10;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:J

.field public final synthetic d:Lm8w;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLub10;Lm8w;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx790;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lx790;->c:J

    iput-object p5, p0, Lx790;->d:Lm8w;

    iput-object p6, p0, Lx790;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lx790;->a:Lub10;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv790;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv790;

    iget v3, v2, Lv790;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv790;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv790;

    invoke-direct {v2, v0, v1}, Lv790;-><init>(Lx790;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lv790;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv790;->A:I

    iget-object v8, v0, Lx790;->d:Lm8w;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    iget-object v10, v0, Lx790;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lx790;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v0, v2, Lv790;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lv790;->v:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v5

    move-object v1, v6

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v14, v2, Lv790;->y:I

    iget-object v10, v2, Lv790;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lv790;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    iget-object v8, v2, Lv790;->v:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v5

    move-object v1, v6

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lv790;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lv790;->v:Lk8w;

    iget-object v9, v2, Lv790;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v9

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lzpp;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v1

    if-ne v1, v5, :cond_5

    move v4, v5

    move-object v1, v6

    :goto_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_5
    const-wide/16 v16, 0x0

    move-object v1, v6

    iget-wide v6, v0, Lx790;->c:J

    cmp-long v4, v6, v16

    if-lez v4, :cond_6

    move v4, v5

    new-instance v5, Lw790;

    const/4 v11, 0x0

    iget-object v9, v0, Lx790;->a:Lub10;

    invoke-direct/range {v5 .. v11}, Lw790;-><init>(JLm8w;Lub10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v9, v1, v1, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move v4, v5

    goto :goto_1

    :goto_2
    iput-object v5, v2, Lv790;->u:Ljava/lang/Object;

    iput-object v8, v2, Lv790;->v:Lk8w;

    iput-object v10, v2, Lv790;->w:Ljava/lang/Object;

    iput v14, v2, Lv790;->y:I

    iput v4, v2, Lv790;->A:I

    invoke-virtual {v8, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v8

    move-object v6, v10

    :goto_3
    :try_start_1
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-interface {v7, v1}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x14

    if-ne v5, v6, :cond_a

    iput-object v1, v2, Lv790;->u:Ljava/lang/Object;

    iput-object v8, v2, Lv790;->v:Lk8w;

    iget-object v0, v0, Lx790;->a:Lub10;

    iput-object v0, v2, Lv790;->w:Ljava/lang/Object;

    iput-object v10, v2, Lv790;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v2, Lv790;->y:I

    iput v13, v2, Lv790;->A:I

    invoke-virtual {v8, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_2
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v2, Lv790;->u:Ljava/lang/Object;

    iput-object v8, v2, Lv790;->v:Lk8w;

    iput-object v10, v2, Lv790;->w:Ljava/lang/Object;

    iput-object v1, v2, Lv790;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v2, Lv790;->y:I

    iput v12, v2, Lv790;->A:I

    invoke-interface {v0, v5, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v2, v8

    move-object v0, v10

    :goto_6
    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lzpp;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lzpp;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lzpp;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v8

    :goto_7
    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v7, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
