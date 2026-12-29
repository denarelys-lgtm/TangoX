.class public final Lb6d;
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

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultAiBackgroundApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb6d;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d;->a:Lkpq;

    new-instance p1, Lro7;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lb6d;->b:Lfga0;

    new-instance p1, La0;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb6d;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "application/x-protobuf"

    const-string v3, "applyBackground failed, status="

    instance-of v4, v1, La6d;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, La6d;

    iget v5, v4, La6d;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La6d;->B:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, La6d;

    invoke-direct {v4, v0, v1}, La6d;-><init>(Lb6d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, La6d;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, La6d;->B:I

    sget-object v14, Lb6d;->d:Lwqs;

    const/4 v6, 0x0

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v15, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v0, v1

    move v1, v7

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v12, La6d;->y:I

    iget v5, v12, La6d;->x:I

    iget-object v8, v12, La6d;->w:Lb2o;

    iget-object v9, v12, La6d;->v:Lsqs;

    iget-object v10, v12, La6d;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v8

    move/from16 v8, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "applyBackground"

    invoke-static {v8, v1, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lb6d;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lb6d;->b:Lfga0;

    move-object/from16 v1, p1

    iput-object v1, v12, La6d;->u:Ljava/lang/String;

    iput-object v9, v12, La6d;->v:Lsqs;

    iput-object v8, v12, La6d;->w:Lb2o;

    const/4 v5, 0x0

    iput v5, v12, La6d;->x:I

    iput v5, v12, La6d;->y:I

    iput v7, v12, La6d;->B:I

    invoke-virtual {v0, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v9

    move-object v9, v8

    move v8, v5

    move-object v5, v0

    move v0, v8

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v11, "public/backgrounds/v1/apply"

    invoke-virtual {v5, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "Accept"

    invoke-static {v11, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    new-instance v13, Lcom/tango/background/generator/proto/api/v1/ApplyRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v13, v1, v7}, Lcom/tango/background/generator/proto/api/v1/ApplyRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v7, Ld2o;

    invoke-direct {v7, v1, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v12, La6d;->u:Ljava/lang/String;

    iput-object v6, v12, La6d;->v:Lsqs;

    iput-object v6, v12, La6d;->w:Lb2o;

    iput v8, v12, La6d;->x:I

    iput v0, v12, La6d;->y:I

    iput v15, v12, La6d;->B:I

    move-object v8, v7

    move-object v7, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-object v6, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v1, 0x1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_c

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/background/generator/proto/api/v1/ApplyResult;->a:Lg12;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/background/generator/proto/api/v1/ApplyResult;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "applyBackground: failed to parse response"

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/background/generator/proto/api/v1/ApplyResult;

    invoke-virtual {v0}, Lcom/tango/background/generator/proto/api/v1/ApplyResult;->c()Lf12;

    move-result-object v2

    const/4 v4, -0x1

    if-nez v2, :cond_8

    move v2, v4

    goto :goto_6

    :cond_8
    sget-object v5, Lz5d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_6
    if-eq v2, v4, :cond_b

    if-eq v2, v1, :cond_a

    if-eq v2, v15, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lie0;->b:Lie0;

    goto :goto_7

    :cond_a
    sget-object v0, Lie0;->a:Lie0;

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/background/generator/proto/api/v1/ApplyResult;->c()Lf12;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    check-cast v0, Lqqs;

    iget-object v0, v0, Lqqs;->a:Ljava/lang/Throwable;

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    check-cast v0, Loqs;

    iget-object v0, v0, Loqs;->a:Ljava/lang/Throwable;

    throw v0

    :cond_f
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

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

    :goto_7
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
