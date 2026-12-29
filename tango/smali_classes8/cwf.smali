.class public final Lcwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "DefaultTopGiftersPageApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcwf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf;->a:Lkpq;

    new-instance p1, Lhpf;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcwf;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcwf;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;I)Llcc0;
    .locals 8

    invoke-virtual {p0}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/GifterType;

    invoke-static {v3}, Lr7b;->E(Lcom/tango/stream/proto/social/v2/GifterType;)Li390;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/ViewerType;

    invoke-static {v1}, Lr7b;->H(Lcom/tango/stream/proto/social/v2/ViewerType;)Lxo90;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->e()Ldl5;

    move-result-object v0

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p0

    if-ge v1, p1, :cond_4

    const/4 p0, 0x1

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    new-instance v1, Llcc0;

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Llcc0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ldl5;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILdl5;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "loadPage rejected with code="

    const-string v3, "loadPage: HTTP error, code="

    const-string v4, "loadPage: pageSize="

    instance-of v5, v1, Lbwf;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lbwf;

    iget v6, v5, Lbwf;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbwf;->C:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lbwf;

    invoke-direct {v5, v0, v1}, Lbwf;-><init>(Lcwf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lbwf;->A:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lbwf;->C:I

    const/4 v7, 0x2

    sget-object v15, Lcwf;->d:Lwqs;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v13, Lbwf;->w:I

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v4, v1

    move v1, v0

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v13, Lbwf;->z:I

    iget v11, v13, Lbwf;->y:I

    iget v12, v13, Lbwf;->x:I

    iget v14, v13, Lbwf;->w:I

    iget-object v7, v13, Lbwf;->v:Ldl5;

    iget-object v10, v13, Lbwf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v17, v6

    move-object v6, v1

    move v1, v14

    move v14, v11

    move v11, v12

    move/from16 v12, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lcwf;->b:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lbwf;->u:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v13, Lbwf;->v:Ldl5;

    move/from16 v10, p2

    iput v10, v13, Lbwf;->w:I

    move/from16 v11, p3

    iput v11, v13, Lbwf;->x:I

    iput v8, v13, Lbwf;->y:I

    iput v8, v13, Lbwf;->z:I

    iput v9, v13, Lbwf;->C:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v12, v6

    move-object v6, v1

    move v1, v10

    move-object v10, v12

    move v12, v8

    move v14, v12

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "social"

    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "v3"

    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "topGifters"

    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_5

    new-instance v6, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageRequest;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v9, 0x8

    invoke-direct {v6, v1, v10, v7, v9}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageRequest;-><init>(ILjava/lang/Integer;Ldl5;I)V

    move-object/from16 p1, v7

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageRequest;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v10, 0xc

    move-object/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct {v6, v1, v9, v7, v10}, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageRequest;-><init>(ILjava/lang/Integer;Ldl5;I)V

    :goto_3
    iget-object v7, v15, Lwqs;->a:Lg5b0;

    iget-object v9, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    if-eqz p1, :cond_6

    move-object/from16 p1, v6

    const/4 v6, 0x1

    :goto_4
    move-object/from16 p2, v8

    goto :goto_5

    :cond_6
    move-object/from16 p1, v6

    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", totalLimit="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", hasToken="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v10, v7, v9, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    move-object/from16 p1, v6

    move-object/from16 p2, v8

    :goto_6
    iget-object v0, v0, Lcwf;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsqs;

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v9, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v9, v0, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v13, Lbwf;->u:Ljava/lang/String;

    iput-object v0, v13, Lbwf;->v:Ldl5;

    iput v1, v13, Lbwf;->w:I

    iput v11, v13, Lbwf;->x:I

    iput v14, v13, Lbwf;->y:I

    iput v12, v13, Lbwf;->z:I

    const/4 v4, 0x2

    iput v4, v13, Lbwf;->C:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    :goto_7
    return-object v5

    :cond_8
    :goto_8
    check-cast v4, Lrqs;

    instance-of v5, v4, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;->a:Lncc0;

    check-cast v4, Lpqs;

    iget-object v2, v4, Lpqs;->a:La2o;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "loadPage: failed to parse response"

    invoke-static {v5, v3, v4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;

    invoke-static {v0, v1}, Lcwf;->b(Lcom/tango/stream/proto/top/gifters/v4/TopGiftersPageResponse;I)Llcc0;

    move-result-object v0

    goto :goto_b

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    instance-of v1, v4, Lnqs;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    iget-object v5, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/16 v0, 0x190

    if-ne v1, v0, :cond_c

    new-instance v0, Lme/tango/topgifters/pagination/impl/api/TopGiftersPageBadRequestException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    check-cast v4, Lnqs;

    invoke-virtual {v4}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v4, Loqs;

    if-nez v0, :cond_f

    instance-of v0, v4, Lqqs;

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_a
    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
