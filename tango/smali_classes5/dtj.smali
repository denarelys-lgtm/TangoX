.class public final Ldtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Lu9l;


# direct methods
.method public synthetic constructor <init>(Lqrj;Lu9l;I)V
    .locals 0

    iput p3, p0, Ldtj;->a:I

    iput-object p1, p0, Ldtj;->b:Lqrj;

    iput-object p2, p0, Ldtj;->c:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ldtj;->a:I

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v11, v0, Ldtj;->c:Lu9l;

    iget-object v12, v0, Ldtj;->b:Lqrj;

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lk5n;->s:Lod4;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lzuj;

    invoke-direct {v3, v0, v11, v1}, Lzuj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lurj;)V

    invoke-interface {v12, v3, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    instance-of v3, v2, Lhtj;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lhtj;

    iget v14, v3, Lhtj;->v:I

    and-int v15, v14, v8

    if-eqz v15, :cond_1

    sub-int/2addr v14, v8

    iput v14, v3, Lhtj;->v:I

    goto :goto_1

    :cond_1
    new-instance v3, Lhtj;

    invoke-direct {v3, v0, v2}, Lhtj;-><init>(Ldtj;Lmy9;)V

    :goto_1
    iget-object v0, v3, Lhtj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v3, Lhtj;->v:I

    if-eqz v8, :cond_4

    if-eq v8, v9, :cond_3

    if-ne v8, v10, :cond_2

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    iget v6, v3, Lhtj;->y:I

    iget-object v1, v3, Lhtj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v3, Lhtj;->x:Lurj;

    iput v6, v3, Lhtj;->y:I

    iput v9, v3, Lhtj;->v:I

    invoke-static {v12, v1, v3}, Lntj;->a(Lqrj;Lurj;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    iput-object v13, v3, Lhtj;->x:Lurj;

    iput v6, v3, Lhtj;->y:I

    iput v10, v3, Lhtj;->v:I

    invoke-static {v5}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v11, v1, v0, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v0, v2, :cond_6

    :goto_3
    move-object v13, v2

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v13

    :pswitch_1
    instance-of v3, v2, Lctj;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lctj;

    iget v14, v3, Lctj;->v:I

    and-int v15, v14, v8

    if-eqz v15, :cond_7

    sub-int/2addr v14, v8

    iput v14, v3, Lctj;->v:I

    goto :goto_6

    :cond_7
    new-instance v3, Lctj;

    invoke-direct {v3, v0, v2}, Lctj;-><init>(Ldtj;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lctj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v3, Lctj;->v:I

    const/4 v14, 0x3

    if-eqz v8, :cond_b

    if-eq v8, v9, :cond_a

    if-eq v8, v10, :cond_9

    if-ne v8, v14, :cond_8

    iget-object v1, v3, Lctj;->y:Ljava/io/Serializable;

    check-cast v1, Lka50;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_9
    iget-object v1, v3, Lctj;->y:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_a
    iget v6, v3, Lctj;->z:I

    iget-object v1, v3, Lctj;->x:Lurj;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iput-object v1, v3, Lctj;->x:Lurj;

    iput v6, v3, Lctj;->z:I

    iput v9, v3, Lctj;->v:I

    invoke-interface {v12, v1, v3}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v2, :cond_c

    goto :goto_b

    :cond_c
    :goto_7
    new-instance v7, Lka50;

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lka50;-><init>(Lurj;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iput-object v13, v3, Lctj;->x:Lurj;

    iput-object v7, v3, Lctj;->y:Ljava/io/Serializable;

    iput v6, v3, Lctj;->z:I

    iput v14, v3, Lctj;->v:I

    invoke-static {v5}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v11, v7, v13, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v2, :cond_d

    goto :goto_b

    :cond_d
    move-object v1, v7

    :goto_8
    invoke-virtual {v1}, Loy9;->releaseIntercepted()V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v7

    :goto_9
    invoke-virtual {v1}, Loy9;->releaseIntercepted()V

    throw v0

    :goto_a
    new-instance v0, Lztb0;

    invoke-direct {v0, v1}, Lztb0;-><init>(Ljava/lang/Throwable;)V

    iput-object v13, v3, Lctj;->x:Lurj;

    iput-object v1, v3, Lctj;->y:Ljava/io/Serializable;

    iput v6, v3, Lctj;->z:I

    iput v10, v3, Lctj;->v:I

    invoke-static {v0, v11, v1, v3}, Lgtj;->b(Lztb0;Lu9l;Ljava/lang/Throwable;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_b
    move-object v13, v2

    :goto_c
    return-object v13

    :cond_e
    :goto_d
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
