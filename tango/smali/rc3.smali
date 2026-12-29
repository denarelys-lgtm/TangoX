.class public final Lrc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg22;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lqih;

.field public final b:Lpih;

.field public final c:Le72;

.field public final d:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "BackendArEffectsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrc3;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqih;Lpih;Le72;Lwo6;)V
    .locals 0

    sget-object p4, Losg;->a:Likf;

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3;->a:Lqih;

    iput-object p2, p0, Lrc3;->b:Lpih;

    iput-object p3, p0, Lrc3;->c:Le72;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrc3;->d:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpc3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpc3;

    iget v3, v2, Lpc3;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpc3;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpc3;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lpc3;-><init>(Lrc3;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpc3;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpc3;->A:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lrc3;->b:Lpih;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v2, Lpc3;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lpc3;->x:I

    iget-object v8, v2, Lpc3;->w:Ljava/util/Iterator;

    iget-object v13, v2, Lpc3;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :cond_4
    iget-object v4, v2, Lpc3;->u:Llih;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, Lrc3;->a:Lqih;

    iput v11, v2, Lpc3;->A:I

    sget-object v4, Lfie;->c:Lfie;

    new-instance v13, Lg8h;

    invoke-direct {v13, v1, v12, v7}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v13, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    move-object v4, v1

    check-cast v4, Lmih;

    instance-of v1, v4, Llih;

    if-eqz v1, :cond_15

    move-object v1, v4

    check-cast v1, Llih;

    iput-object v1, v2, Lpc3;->u:Llih;

    iput v8, v2, Lpc3;->A:I

    sget-object v1, Lfie;->c:Lfie;

    new-instance v8, Loih;

    invoke-direct {v8, v9, v12, v11}, Loih;-><init>(Lpih;Lmy9;I)V

    invoke-static {v1, v8, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_2
    check-cast v1, Lmih;

    instance-of v8, v1, Llih;

    if-eqz v8, :cond_14

    check-cast v4, Llih;

    iget-object v4, v4, Llih;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Llih;

    iget-object v1, v1, Llih;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v8

    const/4 v4, 0x0

    move-object v8, v1

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getETag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/4 v10, -0x1

    if-eqz v16, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual/range {v16 .. v16}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v1, v15

    goto :goto_5

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x5

    const/4 v11, 0x1

    goto :goto_4

    :cond_b
    move v1, v10

    :goto_5
    if-ne v1, v10, :cond_d

    iput-object v12, v2, Lpc3;->u:Llih;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lpc3;->v:Ljava/util/List;

    iput-object v8, v2, Lpc3;->w:Ljava/util/Iterator;

    iput v4, v2, Lpc3;->x:I

    iput v7, v2, Lpc3;->A:I

    sget-object v1, Lfie;->c:Lfie;

    new-instance v5, Lu12;

    const/16 v10, 0x1b

    invoke-direct {v5, v14, v0, v12, v10}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v5, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v1, v5, :cond_c

    goto :goto_6

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v1, v3, :cond_10

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getETag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getETag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getArType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getArType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getArType()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x17f

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->copy$default(Lme/tango/persistence/room/entity/ve_masks/ArEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZILjava/lang/Object;)Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v5

    invoke-interface {v13, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getETag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getETag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13, v1, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    const/4 v5, 0x5

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_11
    iput-object v12, v2, Lpc3;->u:Llih;

    iput-object v12, v2, Lpc3;->v:Ljava/util/List;

    iput-object v12, v2, Lpc3;->w:Ljava/util/Iterator;

    iput v6, v2, Lpc3;->A:I

    invoke-virtual {v9, v13, v2}, Lpih;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v3, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    iput-object v12, v2, Lpc3;->u:Llih;

    iput-object v12, v2, Lpc3;->v:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, v2, Lpc3;->A:I

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Loih;

    const/4 v4, 0x1

    invoke-direct {v1, v9, v12, v4}, Loih;-><init>(Lpih;Lmy9;I)V

    invoke-static {v0, v1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_9
    return-object v3

    :cond_13
    return-object v0

    :cond_14
    return-object v1

    :cond_15
    return-object v4

    :catch_0
    move-exception v0

    sget-object v1, Lrc3;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "getEffects: failed to load effects"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v1, Lkih;

    invoke-direct {v1, v0}, Lkih;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final b(Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Loc3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loc3;

    iget v3, v2, Loc3;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loc3;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Loc3;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Loc3;-><init>(Lrc3;Loy9;)V

    :goto_0
    iget-object v1, v2, Loc3;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Loc3;->z:I

    iget-object v5, v0, Lrc3;->b:Lpih;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Loc3;->w:Lb6w;

    iget-object v2, v2, Loc3;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Loc3;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Loc3;->u:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->isPrefab()Z

    move-result v12

    move-object/from16 v1, p1

    iput-object v1, v2, Loc3;->u:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput v8, v2, Loc3;->z:I

    sget-object v4, Lfie;->c:Lfie;

    new-instance v9, Lho;

    const/16 v14, 0x17

    iget-object v10, v0, Lrc3;->a:Lqih;

    invoke-direct/range {v9 .. v14}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v4, v9, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v14, v1

    move-object v1, v4

    :goto_1
    check-cast v1, Lmih;

    instance-of v4, v1, Llih;

    if-eqz v4, :cond_a

    check-cast v1, Llih;

    iget-object v1, v1, Llih;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->isPrefab()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v14}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object/from16 v18, v4

    goto :goto_3

    :cond_6
    const-string v4, "/preview.png"

    invoke-static {v1, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    const/16 v24, 0x1f3

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->copy$default(Lme/tango/persistence/room/entity/ve_masks/ArEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZILjava/lang/Object;)Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v1

    iput-object v13, v2, Loc3;->u:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object v1, v2, Loc3;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput v7, v2, Loc3;->z:I

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Lnih;

    invoke-direct {v7, v5, v1, v13, v8}, Lnih;-><init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V

    invoke-static {v4, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v4, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iput-object v13, v2, Loc3;->u:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object v1, v2, Loc3;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v0, v0, Lrc3;->d:Lb6w;

    iput-object v0, v2, Loc3;->w:Lb6w;

    iput v6, v2, Loc3;->z:I

    iget-object v4, v5, Lpih;->a:Ld22;

    iget-object v4, v4, Ld22;->a:Lx150;

    new-instance v5, Lpx1;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lpx1;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v8, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    :goto_7
    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v0, Llih;

    invoke-direct {v0, v2}, Llih;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    check-cast v1, Lkih;

    return-object v1
.end method

.method public final c(Lbz0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lvh;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lvh;-><init>(Lg22;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lumu;
    .locals 5

    new-instance v0, Lumu;

    invoke-direct {v0}, Lumu;-><init>()V

    iget-object v1, p0, Lrc3;->b:Lpih;

    invoke-virtual {v1}, Lpih;->a()Lumu;

    move-result-object v1

    new-instance v2, Lnc3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnc3;-><init>(Lumu;I)V

    new-instance v3, Lx40;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v1, Lnc3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lnc3;-><init>(Lumu;I)V

    new-instance v2, Lx40;

    invoke-direct {v2, v1, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object p0, p0, Lrc3;->d:Lb6w;

    invoke-virtual {v0, p0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v0
.end method
