.class public final Lmt80;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Let80;

.field public final b:Lwfx;

.field public final c:Laxb;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "StoryHighlightsPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmt80;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Let80;Lwfx;Laxb;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lmt80;->a:Let80;

    iput-object p2, p0, Lmt80;->b:Lwfx;

    iput-object p3, p0, Lmt80;->c:Laxb;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lmt80;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llt80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llt80;

    iget v4, v3, Llt80;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llt80;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Llt80;

    check-cast v2, Loy9;

    invoke-direct {v3, v1, v2}, Llt80;-><init>(Lmt80;Loy9;)V

    :goto_0
    iget-object v2, v3, Llt80;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Llt80;->C:I

    iget-object v6, v1, Lmt80;->c:Laxb;

    iget-object v7, v1, Lmt80;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "load: source="

    sget-object v12, Lmt80;->e:Lwqs;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Llt80;->y:Ljava/lang/String;

    iget-object v1, v3, Llt80;->x:Ljava/util/ArrayList;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v3, Llt80;->z:I

    iget-object v5, v3, Llt80;->w:Ljava/lang/Long;

    iget-object v9, v3, Llt80;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v9, v12

    goto/16 :goto_1c

    :cond_3
    iget v0, v3, Llt80;->z:I

    iget-object v5, v3, Llt80;->v:Ljava/lang/String;

    iget-object v15, v3, Llt80;->u:Lmxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    goto/16 :goto_9

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Llxy;

    if-eqz v2, :cond_5

    new-instance v0, Lqxy;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v14, v14, v1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lvxy;->getInvalid()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lpxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    instance-of v2, v0, Lmxy;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_7
    instance-of v5, v0, Lkxy;

    if-eqz v5, :cond_8

    move-object v5, v0

    check-cast v5, Lkxy;

    goto :goto_1

    :cond_8
    move-object v5, v14

    :goto_1
    if-eqz v5, :cond_9

    iget-object v5, v5, Lkxy;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v5, v14

    :goto_2
    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v11, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    if-eqz v2, :cond_a

    const-string v18, "refresh"

    :goto_3
    move-object/from16 v13, v18

    goto :goto_4

    :cond_a
    const-string v18, "append"

    goto :goto_3

    :goto_4
    iget v14, v0, Lnxy;->a:I

    if-eqz v5, :cond_b

    const/4 v0, 0x1

    :goto_5
    move-object/from16 v20, v12

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    const-string v12, " type="

    move-object/from16 v21, v7

    const-string v7, " loadSize="

    invoke-static {v9, v10, v12, v13, v7}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " cursorPresent="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v15, v11, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    move-object/from16 v21, v7

    move-object/from16 v20, v12

    :goto_7
    if-eqz v2, :cond_e

    if-eqz v6, :cond_e

    move-object/from16 v0, p1

    check-cast v0, Lmxy;

    iput-object v0, v3, Llt80;->u:Lmxy;

    iput-object v5, v3, Llt80;->v:Ljava/lang/String;

    iput v2, v3, Llt80;->z:I

    const/4 v0, 0x1

    iput v0, v3, Llt80;->C:I

    invoke-virtual {v6, v3}, Laxb;->p(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_8
    move-object v1, v4

    goto/16 :goto_1a

    :cond_d
    move v15, v2

    move-object v2, v0

    move v0, v15

    move-object/from16 v15, p1

    :goto_9
    check-cast v2, Ljava/lang/Long;

    move-object v9, v5

    move-object v5, v2

    goto :goto_a

    :cond_e
    move-object/from16 v15, p1

    move v0, v2

    move-object v9, v5

    const/4 v5, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, Lvxy;->getInvalid()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v0, Lpxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_f
    :try_start_1
    iget-object v2, v1, Lmt80;->a:Let80;

    iget v7, v15, Lnxy;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    iput-object v7, v3, Llt80;->u:Lmxy;

    iput-object v9, v3, Llt80;->v:Ljava/lang/String;

    iput-object v5, v3, Llt80;->w:Ljava/lang/Long;

    iput v0, v3, Llt80;->z:I

    const/4 v7, 0x2

    iput v7, v3, Llt80;->C:I

    check-cast v2, Ljpf;

    invoke-virtual {v2, v8, v9, v3}, Ljpf;->a(Ljava/lang/Integer;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto :goto_8

    :cond_10
    :goto_b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, Lvxy;->getInvalid()Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v0, Lpxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_11
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->c()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/story/highlights/proto/v1/HighlightItem;

    invoke-virtual {v12}, Lcom/tango/story/highlights/proto/v1/HighlightItem;->c()Lcom/tango/story/highlights/proto/v1/AccountProfile;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    :goto_d
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_14
    invoke-virtual {v13}, Lcom/tango/story/highlights/proto/v1/AccountProfile;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_15

    move-object/from16 v23, v14

    goto :goto_e

    :cond_15
    const/16 v23, 0x0

    :goto_e
    if-nez v23, :cond_16

    goto :goto_d

    :cond_16
    new-instance v22, Lct80;

    invoke-virtual {v13}, Lcom/tango/story/highlights/proto/v1/AccountProfile;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    const-string v14, ""

    :cond_17
    move-object/from16 v24, v14

    invoke-virtual {v13}, Lcom/tango/story/highlights/proto/v1/AccountProfile;->d()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v12}, Lcom/tango/story/highlights/proto/v1/HighlightItem;->b()Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;->c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    goto :goto_f

    :cond_18
    const/16 v26, 0x0

    :goto_f
    invoke-virtual {v12}, Lcom/tango/story/highlights/proto/v1/HighlightItem;->b()Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;->b()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v14

    goto :goto_10

    :cond_19
    const/16 v27, 0x0

    :goto_10
    invoke-virtual {v12}, Lcom/tango/story/highlights/proto/v1/HighlightItem;->b()Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lcom/tango/story/highlights/proto/v1/HighlightItemPreview;->d()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v28, v14

    goto :goto_11

    :cond_1a
    const/16 v28, 0x0

    :goto_11
    invoke-virtual {v12}, Lcom/tango/story/highlights/proto/v1/HighlightItem;->d()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v13}, Lcom/tango/story/highlights/proto/v1/AccountProfile;->e()Ljava/lang/Long;

    move-result-object v30

    invoke-direct/range {v22 .. v30}, Lct80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;)V

    move-object/from16 v12, v22

    :goto_12
    if-eqz v12, :cond_12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lct80;

    iget-object v13, v13, Lct80;->a:Ljava/lang/String;

    move-object/from16 v14, v21

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move-object/from16 v21, v14

    goto :goto_13

    :cond_1c
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_14

    :cond_1d
    const/16 v19, 0x1

    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v11, :cond_1e

    new-instance v11, Lzf70;

    const/16 v12, 0x12

    invoke-direct {v11, v7, v12}, Lzf70;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, Lmt80;->b:Lwfx;

    invoke-interface {v7, v11}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    invoke-virtual {v2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    if-nez v7, :cond_20

    move-object/from16 v9, v20

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_21

    const-string v14, "load: invalid next cursor; finishing pagination"

    const/4 v15, 0x0

    invoke-static {v13, v11, v12, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_20
    move-object/from16 v9, v20

    :cond_21
    :goto_16
    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-virtual {v2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eqz v7, :cond_22

    move/from16 v15, v19

    :goto_17
    move-object/from16 p1, v5

    goto :goto_18

    :cond_22
    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    const-string v5, " received="

    move-object/from16 p2, v4

    const-string v4, " unique="

    invoke-static {v10, v13, v5, v2, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hasNext="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v12, v11, v9, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_23
    move-object/from16 p2, v4

    move-object/from16 p1, v5

    :goto_19
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, Lvxy;->getInvalid()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v0, Lpxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_24
    if-eqz p1, :cond_26

    if-eqz v6, :cond_26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v15, 0x0

    iput-object v15, v3, Llt80;->u:Lmxy;

    iput-object v15, v3, Llt80;->v:Ljava/lang/String;

    iput-object v15, v3, Llt80;->w:Ljava/lang/Long;

    iput-object v8, v3, Llt80;->x:Ljava/util/ArrayList;

    iput-object v7, v3, Llt80;->y:Ljava/lang/String;

    iput v0, v3, Llt80;->z:I

    const/4 v0, 0x3

    iput v0, v3, Llt80;->C:I

    invoke-virtual {v6, v1, v4, v5, v3}, Laxb;->o(Lmt80;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_25

    :goto_1a
    return-object v1

    :cond_25
    move-object v0, v7

    move-object v1, v8

    :goto_1b
    move-object v7, v0

    move-object v8, v1

    :cond_26
    new-instance v0, Lqxy;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v7, v8}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v9, v20

    :goto_1c
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, Lvxy;->getInvalid()Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v0, Lpxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_27
    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v5, " request failed"

    invoke-static {v1, v10, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    new-instance v1, Loxy;

    invoke-direct {v1, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
