.class public final Lof9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf9;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;

.field public final c:Lkpq;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lof9;->b:Ldd2;

    iput-object p3, p0, Lof9;->c:Lkpq;

    new-instance p1, Lvt8;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lvt8;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->d:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->e:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->f:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->g:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->h:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->i:Lkotlin/Lazy;

    new-instance p1, Lmf9;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmf9;-><init>(Lof9;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lof9;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lof9;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lof9;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lof9;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lof9;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lof9;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 4

    const-string v0, "content.pack.video.max.size"

    const/16 v1, 0x258

    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x100000

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lga30;

    const-class v3, Lt010;

    instance-of v4, v1, Lnf9;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lnf9;

    iget v5, v4, Lnf9;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnf9;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnf9;

    invoke-direct {v4, v0, v1}, Lnf9;-><init>(Lof9;Loy9;)V

    :goto_0
    iget-object v1, v4, Lnf9;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lnf9;->B:I

    iget-object v7, v0, Lof9;->d:Lkotlin/Lazy;

    const-string v8, "{\"rules\":[\n        {\"imageCount\":{\"max\":0},\"videoCount\":{\"max\":0},\"recommendedPrice\":399,\"chips\":[499,999,2000]},\n        {\"imageCount\":{\"max\":1},\"videoCount\":{\"max\":0},\"recommendedPrice\":199,\"chips\":[499,999,2000]},\n        {\"imageCount\":{\"max\":0},\"videoCount\":{\"min\":1,\"max\":1},\"recommendedPrice\":299,\"chips\":[499,999,2000]},\n        {\"imageCount\":{\"min\":2},\"videoCount\":{\"max\":0},\"recommendedPrice\":399,\"chips\":[999,2000,4000]},\n        {\"videoCount\":{\"min\":1},\"recommendedPrice\":499,\"chips\":[999,2000,4000]}\n        ]}"

    iget-object v9, v0, Lof9;->c:Lkpq;

    const-string v10, "{\"ranges\":[{\"step\":20,\"min\":79,\"max\":98},{\"step\":100,\"min\":99,\"max\":198},{\"step\":200,\"min\":199,\"max\":1198},{\"step\":300,\"min\":1199,\"max\":1498},{\"step\":500,\"min\":1499,\"max\":9998},{\"step\":1000,\"min\":9999,\"max\":11998},{\"step\":2000,\"min\":11999,\"max\":13998},{\"step\":1000,\"min\":13999,\"max\":16998},{\"step\":3000,\"min\":16999,\"max\":19998},{\"step\":5000,\"min\":19999,\"max\":29998},{\"step\":20000,\"min\":29999,\"max\":49998},{\"step\":25000,\"min\":49999,\"max\":99998},{\"step\":100001,\"min\":99999,\"max\":199999},{\"step\":100000,\"min\":200000,\"max\":499999},{\"step\":500000,\"min\":500000,\"max\":1000000}]}"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "kotlinx.serialization.serializer.withModule"

    iget-object v15, v0, Lof9;->b:Ldd2;

    const/4 v11, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    const/4 v3, 0x4

    if-ne v6, v3, :cond_1

    iget v0, v4, Lnf9;->y:I

    iget-boolean v3, v4, Lnf9;->x:Z

    iget-object v5, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v4, Lnf9;->u:Lt010;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v22, v0

    move-object/from16 v20, v4

    :goto_1
    move/from16 v21, v3

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-boolean v0, v4, Lnf9;->x:Z

    iget-object v3, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v4, Lnf9;->u:Lt010;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move v3, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v10

    move-object v10, v6

    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_3
    iget-object v0, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lnf9;->u:Lt010;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v11, v4, Lnf9;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content.pack.price.step"

    invoke-static {v15, v0, v10, v4}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotp;

    iget-object v6, v0, Lotp;->b:Lff70;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v12

    invoke-static {v14}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v6, v12}, Lw5z;->D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, v6}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt010;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lt010;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v0, v16

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v13, "Failed to parse stepper increment ranges config. Raw value: "

    invoke-static {v13, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v12}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotp;

    iget-object v1, v0, Lotp;->b:Lff70;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lw5z;->D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v10, v1}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt010;

    :goto_4
    check-cast v0, Lt010;

    if-nez v0, :cond_9

    new-instance v0, Lt010;

    invoke-direct {v0}, Lt010;-><init>()V

    :cond_9
    move-object v6, v0

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v11, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v6, Lt010;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw010;

    iget v12, v10, Lw010;->a:I

    iget v13, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v12, v13, :cond_b

    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    iget v10, v10, Lw010;->b:I

    iget v12, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v10, v12, :cond_a

    iput v10, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_c
    iput-object v6, v4, Lnf9;->u:Lt010;

    iput-object v3, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v1, 0x2

    iput v1, v4, Lnf9;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content.pack.price.default.premium"

    invoke-static {v15, v1, v11, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v6, v4, Lnf9;->u:Lt010;

    iput-object v3, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v4, Lnf9;->x:Z

    const/4 v10, 0x3

    iput v10, v4, Lnf9;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "content.pack.price.default"

    const/16 v11, 0x18f

    invoke-static {v15, v10, v11, v4}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v24, v3

    move v3, v1

    move-object v1, v10

    move-object/from16 v10, v24

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v6, v4, Lnf9;->u:Lt010;

    iput-object v10, v4, Lnf9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lnf9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v3, v4, Lnf9;->x:Z

    iput v1, v4, Lnf9;->y:I

    const/4 v11, 0x4

    iput v11, v4, Lnf9;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "content.pack.price.recommendations"

    invoke-static {v15, v11, v8, v4}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    :goto_8
    return-object v5

    :cond_f
    move-object v5, v0

    move/from16 v22, v1

    move-object v1, v4

    move-object/from16 v20, v6

    move-object v6, v10

    goto/16 :goto_1

    :goto_9
    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotp;

    iget-object v3, v0, Lotp;->b:Lff70;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v4

    invoke-static {v14}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lw5z;->D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga30;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lga30;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_10

    move-object/from16 v16, v0

    goto :goto_a

    :catch_1
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v16, v3

    :cond_10
    :goto_a
    invoke-static/range {v16 .. v16}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v9, "Failed to parse recommended price rules config. Raw value: "

    invoke-static {v9, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotp;

    iget-object v1, v0, Lotp;->b:Lff70;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v2

    invoke-static {v14}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lw5z;->D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v8, v1}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lga30;

    :goto_b
    check-cast v16, Lga30;

    if-nez v16, :cond_12

    new-instance v16, Lga30;

    invoke-direct/range {v16 .. v16}, Lga30;-><init>()V

    :cond_12
    move-object/from16 v23, v16

    new-instance v17, Lo010;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v17 .. v23}, Lo010;-><init>(IILt010;ZILga30;)V

    return-object v17

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method
