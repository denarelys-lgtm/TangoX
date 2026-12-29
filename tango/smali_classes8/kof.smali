.class public final Lkof;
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

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "DefaultStickerApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkof;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkof;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lkof;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkof;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "&suggestedLanguage="

    const-string v1, "&stickersMaxCount="

    const-string v2, "?locale="

    invoke-static {v2, p1, v0, p2, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(La2o;)Lme/tango/android/network/HttpException;
    .locals 2

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    new-instance v0, Lme/tango/android/network/HttpException;

    const-string v1, "Request failed, response code: "

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lme/tango/android/network/HttpException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lfp80;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "addCustomWheelSegment: url="

    instance-of v3, v1, Lvnf;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lvnf;

    iget v4, v3, Lvnf;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvnf;->B:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvnf;

    invoke-direct {v3, v0, v1}, Lvnf;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lvnf;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lvnf;->B:I

    sget-object v13, Lkof;->d:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v11, Lvnf;->y:I

    iget v6, v11, Lvnf;->x:I

    iget-object v8, v11, Lvnf;->w:Lfp80;

    iget-object v9, v11, Lvnf;->v:Ljava/lang/String;

    iget-object v10, v11, Lvnf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    const-string v1, "wheel-of-fortune/segments"

    move-object/from16 v4, p1

    iput-object v4, v11, Lvnf;->u:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v11, Lvnf;->v:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v11, Lvnf;->w:Lfp80;

    const/4 v10, 0x0

    iput v10, v11, Lvnf;->x:I

    iput v10, v11, Lvnf;->y:I

    iput v6, v11, Lvnf;->B:I

    invoke-virtual {v0, v1, v11}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v12, v13, Lwqs;->a:Lg5b0;

    iget-object v14, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v12, v14, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lkof;->h()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->b:Lb2o;

    new-instance v2, Lcom/tango/wheeloffortune/proto/CreateSegmentRequest;

    sget-object v12, Lya5;->w:Ljot;

    iget-object v12, v12, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/wheeloffortune/proto/Metadata;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v2, v4, v8, v9, v12}, Lcom/tango/wheeloffortune/proto/CreateSegmentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tango/wheeloffortune/proto/Metadata;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v4, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v4, v2, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v11, Lvnf;->u:Ljava/lang/String;

    iput-object v7, v11, Lvnf;->v:Ljava/lang/String;

    iput-object v7, v11, Lvnf;->w:Lfp80;

    iput v6, v11, Lvnf;->x:I

    iput v10, v11, Lvnf;->y:I

    const/4 v2, 0x2

    iput v2, v11, Lvnf;->B:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v6, v1

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_8

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/wheeloffortune/proto/Segment;->a:Lxz50;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/wheeloffortune/proto/Segment;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "addCustomWheelSegment: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/wheeloffortune/proto/Segment;

    goto :goto_7

    :cond_8
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, Lnqs;

    iget-object v0, v1, Lnqs;->a:La2o;

    invoke-static {v0}, Lkof;->o(La2o;)Lme/tango/android/network/HttpException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/sticker/v2/Sticker;ILoy9;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lwnf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwnf;

    iget v3, v2, Lwnf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwnf;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwnf;

    invoke-direct {v2, p0, v1}, Lwnf;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lwnf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lwnf;->y:I

    sget-object v12, Lkof;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v10, Lwnf;->v:I

    iget-object v3, v10, Lwnf;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static {v0, v1, v3}, Lkof;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "stream/sticker/v2/stream/"

    const-string v6, "/stickers/"

    invoke-static {v3, p1, v6, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p4

    iput-object v3, v10, Lwnf;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput v0, v10, Lwnf;->v:I

    iput v5, v10, Lwnf;->y:I

    invoke-virtual {p0, v1, v10}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "createSticker: url="

    invoke-static {v8, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v6, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object p0

    sget-object v1, Lb2o;->b:Lb2o;

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v6, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v6, v3, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v8, Le2o;->i:Le2o;

    iput-object v13, v10, Lwnf;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput v0, v10, Lwnf;->v:I

    iput v4, v10, Lwnf;->y:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x28

    move-object v3, p0

    move-object v4, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of p0, v1, Lpqs;

    if-eqz p0, :cond_7

    check-cast v1, Lpqs;

    iget-object p0, v1, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p0, v1, Lnqs;

    if-eqz p0, :cond_8

    check-cast v1, Lnqs;

    iget-object p0, v1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, v1, Loqs;

    if-nez p0, :cond_a

    instance-of p0, v1, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_a
    :goto_5
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_6
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/sticker/v2/Sticker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "createSticker: failed to parse response"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Lpk40;

    invoke-direct {v0, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {v0}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, p0

    :goto_8
    return-object v0
.end method

.method public final d(ILjava/util/ArrayList;Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxnf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxnf;

    iget v3, v2, Lxnf;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxnf;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxnf;

    invoke-direct {v2, v0, v1}, Lxnf;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lxnf;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lxnf;->A:I

    sget-object v12, Lkof;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v3, v10, Lxnf;->x:Z

    iget v5, v10, Lxnf;->u:I

    iget-object v6, v10, Lxnf;->w:Ljava/util/ArrayList;

    iget-object v7, v10, Lxnf;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v7

    move v7, v3

    move-object v3, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v10, Lxnf;->v:Ljava/util/ArrayList;

    move-object/from16 v3, p3

    iput-object v3, v10, Lxnf;->w:Ljava/util/ArrayList;

    move/from16 v6, p1

    iput v6, v10, Lxnf;->u:I

    move/from16 v7, p4

    iput-boolean v7, v10, Lxnf;->x:Z

    iput v5, v10, Lxnf;->A:I

    const-string v5, "wheel-of-fortune/wheel/configuration"

    invoke-virtual {v0, v5, v10}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    move v15, v6

    move-object v6, v5

    move v5, v15

    :goto_2
    check-cast v6, Ljava/lang/String;

    iget-object v8, v12, Lwqs;->a:Lg5b0;

    iget-object v9, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "createWheelConfig: url="

    invoke-static {v14, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v8, v9, v14, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lkof;->h()Lsqs;

    move-result-object v0

    sget-object v8, Lb2o;->b:Lb2o;

    new-instance v9, Lcom/tango/wheeloffortune/proto/SaveStreamerConfigurationRequest;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v14, Ldl5;->d:Ldl5;

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p1, v5

    move-object/from16 p0, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    invoke-direct/range {p0 .. p5}, Lcom/tango/wheeloffortune/proto/SaveStreamerConfigurationRequest;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    move-object v3, v6

    new-instance v6, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v6, v1, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v10, Lxnf;->v:Ljava/util/ArrayList;

    iput-object v13, v10, Lxnf;->w:Ljava/util/ArrayList;

    iput v5, v10, Lxnf;->u:I

    iput-boolean v7, v10, Lxnf;->x:Z

    iput v4, v10, Lxnf;->A:I

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_7

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    goto :goto_6

    :cond_7
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_8

    check-cast v1, Lnqs;

    iget-object v0, v1, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_a
    :goto_5
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_6
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/wheeloffortune/proto/WheelConfiguration;->a:Lgyf0;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/wheeloffortune/proto/WheelConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "createWheelConfig: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance v0, Lnk40;

    invoke-static {v1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v1, v0

    :goto_8
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lifb;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lynf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lynf;

    iget v3, v2, Lynf;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lynf;->w:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lynf;

    invoke-direct {v2, p0, v1}, Lynf;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lynf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lynf;->w:I

    const/4 v12, 0x0

    sget-object v13, Lkof;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string v1, ""

    if-eqz v0, :cond_4

    instance-of v3, v0, Ln8g;

    if-eqz v3, :cond_4

    check-cast v0, Ln8g;

    iget-boolean v0, v0, Ln8g;->h:Z

    const-string v1, "?sideEffect="

    invoke-static {v1, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "stream/sticker/v2/stream/"

    const-string v3, "/stickers/"

    move-object/from16 v7, p2

    invoke-static {v0, p1, v3, v7, v1}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v5, v10, Lynf;->w:I

    invoke-virtual {p0, v0, v10}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "deleteSticker: url="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v0, v1, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v3

    sget-object p0, Lb2o;->c:Lb2o;

    iput v4, v10, Lynf;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v4, p0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast v1, Lrqs;

    instance-of p0, v1, Lpqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    instance-of p0, v1, Lnqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    instance-of p0, v1, Loqs;

    if-nez p0, :cond_b

    instance-of p0, v1, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_b
    :goto_5
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "deleteSticker: failed to parse response"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lpk40;

    invoke-direct {v0, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance p0, Lnk40;

    invoke-static {v0}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, p0

    :goto_7
    return-object v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "deleteWheelSegment: url="

    const-string v1, "wheel-of-fortune/segments/"

    instance-of v2, p2, Lznf;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lznf;

    iget v3, v2, Lznf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lznf;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lznf;

    invoke-direct {v2, p0, p2}, Lznf;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lznf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lznf;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v10, Lznf;->v:I

    iget v1, v10, Lznf;->u:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iput p2, v10, Lznf;->u:I

    iput p2, v10, Lznf;->v:I

    iput v6, v10, Lznf;->y:I

    invoke-virtual {p0, p1, v10}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    move v1, p2

    move-object p2, p1

    move p1, v1

    :goto_2
    check-cast p2, Ljava/lang/String;

    sget-object v3, Lkof;->d:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v3

    sget-object v4, Lb2o;->c:Lb2o;

    iput v1, v10, Lznf;->u:I

    iput p1, v10, Lznf;->v:I

    iput v5, v10, Lznf;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v5, p2

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_8

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_5
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_9
    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    invoke-static {p0}, Lkof;->o(La2o;)Lme/tango/android/network/HttpException;

    move-result-object p0

    throw p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "GetAvailableContentPacks failed: responseCode="

    const-string v3, "getAvailableStickerContentPacks: failed, responseCode="

    const-string v4, "getAvailableStickerContentPacks: protoResponse="

    const-string v5, "getAvailableStickerContentPacks: url="

    instance-of v6, v1, Laof;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Laof;

    iget v7, v6, Laof;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Laof;->z:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Laof;

    invoke-direct {v6, v0, v1}, Laof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Laof;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Laof;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lkof;->d:Lwqs;

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v8

    move-object v5, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v7, v14, Laof;->w:I

    iget v10, v14, Laof;->v:I

    iget-object v12, v14, Laof;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v12

    move v12, v7

    move-object/from16 v7, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lkof;->b:Lfga0;

    move-object/from16 v7, p1

    iput-object v7, v14, Laof;->u:Ljava/lang/String;

    const/4 v12, 0x0

    iput v12, v14, Laof;->v:I

    iput v12, v14, Laof;->w:I

    iput v10, v14, Laof;->z:I

    invoke-virtual {v1, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    move v10, v12

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/stickers/v1/content-packs/available"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v13, v11, Lwqs;->a:Lg5b0;

    iget-object v15, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v13, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v13, v15, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lkof;->h()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->b:Lb2o;

    new-instance v9, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksRequest;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v9, v7, v13}, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v9}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v7

    new-instance v9, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v9, v7, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v14, Laof;->u:Ljava/lang/String;

    iput v10, v14, Laof;->v:I

    iput v12, v14, Laof;->w:I

    const/4 v7, 0x2

    iput v7, v14, Laof;->z:I

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object v10, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v0

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v6, v0, Lpqs;

    if-eqz v6, :cond_b

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v6, Lwp40;->b:Lqp40;

    sget-object v6, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;->a:Lpvl;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "getAvailableStickerContentPacks: failed to parse response"

    invoke-static {v9, v7, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;->c()Lsn40;

    move-result-object v4

    sget-object v6, Lsn40;->d:Lsn40;

    if-ne v4, v6, :cond_9

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_9
    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;->c()Lsn40;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v5, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/GetAvailableContentPacksResponse;->c()Lsn40;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-static {v0}, Lkof;->o(La2o;)Lme/tango/android/network/HttpException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final h()Lsqs;
    .locals 0

    iget-object p0, p0, Lkof;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lbof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbof;

    iget v1, v0, Lbof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbof;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbof;

    invoke-direct {v0, p0, p1}, Lbof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lbof;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lbof;->w:I

    const/4 v10, 0x0

    sget-object v11, Lkof;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v8, Lbof;->w:I

    const-string p1, "stream/sticker/v2/stickers/saved"

    invoke-virtual {p0, p1, v8}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getSavedStickers: url="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Lbof;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;

    if-eqz p0, :cond_7

    check-cast p1, Lpqs;

    iget-object p0, p1, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_8

    check-cast p1, Lnqs;

    iget-object p0, p1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    :goto_5
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_6
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/stream/proto/sticker/v2/StickerList;->a:Lym80;

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/sticker/v2/StickerList;

    invoke-virtual {p0}, Lcom/tango/stream/proto/sticker/v2/StickerList;->a()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "getSavedStickers: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {p1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_8
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lcof;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcof;

    iget v5, v4, Lcof;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcof;->y:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcof;

    invoke-direct {v4, v0, v3}, Lcof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Lcof;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lcof;->y:I

    const/4 v14, 0x0

    sget-object v15, Lkof;->d:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v12, Lcof;->v:I

    iget v2, v12, Lcof;->u:I

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "/votes?pageIndex="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "&pageSize="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "stream/sticker/v2/stream/"

    const-string v8, "/stickers/"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v5, v9, v8, v10, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v1, v12, Lcof;->u:I

    iput v2, v12, Lcof;->v:I

    iput v7, v12, Lcof;->y:I

    invoke-virtual {v0, v3, v12}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "getStickerVoters: url="

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v5, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lkof;->h()Lsqs;

    move-result-object v5

    sget-object v0, Lb2o;->a:Lb2o;

    iput v1, v12, Lcof;->u:I

    iput v2, v12, Lcof;->v:I

    iput v6, v12, Lcof;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v3, Lrqs;

    instance-of v0, v3, Lpqs;

    if-eqz v0, :cond_7

    check-cast v3, Lpqs;

    iget-object v0, v3, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    goto :goto_6

    :cond_7
    instance-of v0, v3, Lnqs;

    if-eqz v0, :cond_8

    check-cast v3, Lnqs;

    iget-object v0, v3, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    goto :goto_6

    :cond_8
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_a
    :goto_5
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_6
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/stream/proto/sticker/v2/StickerVoterList;->a:Llr80;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerVoterList;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerVoterList;->a()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "getStickerVoters: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance v0, Lnk40;

    invoke-static {v1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v1, v0

    :goto_8
    return-object v1
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ldof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldof;

    iget v1, v0, Ldof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldof;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldof;

    invoke-direct {v0, p0, p1}, Ldof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ldof;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ldof;->w:I

    const/4 v10, 0x0

    sget-object v11, Lkof;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v8, Ldof;->w:I

    const-string p1, "wheel-of-fortune/wheel/configuration"

    invoke-virtual {p0, p1, v8}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "loadStreamerWheelConfig: url="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Ldof;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;

    if-eqz p0, :cond_7

    check-cast p1, Lpqs;

    iget-object p0, p1, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_8

    check-cast p1, Lnqs;

    iget-object p0, p1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    :goto_5
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_6
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->a:Llp90;

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "loadStreamerWheelConfig: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {p1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_8
    return-object p1
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Leof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leof;

    iget v1, v0, Leof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leof;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leof;

    invoke-direct {v0, p0, p2}, Leof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Leof;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Leof;->w:I

    const/4 v10, 0x0

    sget-object v11, Lkof;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "wheel-of-fortune/wheel/configuration/"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput v3, v8, Leof;->w:I

    invoke-virtual {p0, p1, v8}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "loadWheelConfig: url="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Leof;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_7

    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_8

    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    :goto_5
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_6
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/wheeloffortune/proto/WheelConfiguration;->a:Lgyf0;

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/wheeloffortune/proto/WheelConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "loadWheelConfig: failed to parse response"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {p1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_8
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lbr9;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "PurchaseStickerContentPack failed: responseCode="

    const-string v3, "purchaseStickerContentPack: failed, responseCode="

    const-string v4, "purchaseStickerContentPack: url="

    instance-of v5, v1, Lfof;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lfof;

    iget v6, v5, Lfof;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfof;->B:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lfof;

    invoke-direct {v5, v0, v1}, Lfof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lfof;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lfof;->B:I

    const/4 v7, 0x2

    sget-object v15, Lkof;->d:Lwqs;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v9

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v6, v13, Lfof;->y:I

    iget v10, v13, Lfof;->x:I

    iget-object v11, v13, Lfof;->w:Lbr9;

    iget-object v12, v13, Lfof;->v:Ljava/lang/String;

    iget-object v14, v13, Lfof;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lkof;->b:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lfof;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v13, Lfof;->v:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v13, Lfof;->w:Lbr9;

    const/4 v12, 0x0

    iput v12, v13, Lfof;->x:I

    iput v12, v13, Lfof;->y:I

    iput v8, v13, Lfof;->B:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v14, v6

    move v6, v12

    move-object v12, v10

    move v10, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/stickers/v1/content-packs/purchase"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v15, Lwqs;->a:Lg5b0;

    iget-object v8, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-static {v9, v7, v8, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 p1, v1

    :goto_3
    invoke-virtual {v0}, Lkof;->h()Lsqs;

    move-result-object v0

    sget-object v7, Lb2o;->b:Lb2o;

    new-instance v1, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackRequest;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v8, 0x1

    if-ne v4, v8, :cond_6

    sget-object v4, Lzq9;->e:Lzq9;

    goto :goto_4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v4, Lzq9;->d:Lzq9;

    :goto_4
    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v1, v14, v12, v4, v8}, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lzq9;Ldl5;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v9, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v9, v1, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v13, Lfof;->u:Ljava/lang/String;

    iput-object v1, v13, Lfof;->v:Ljava/lang/String;

    iput-object v1, v13, Lfof;->w:Lbr9;

    iput v10, v13, Lfof;->x:I

    iput v6, v13, Lfof;->y:I

    const/4 v4, 0x2

    iput v4, v13, Lfof;->B:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object/from16 v8, p1

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_5
    return-object v5

    :cond_8
    :goto_6
    check-cast v0, Lrqs;

    instance-of v4, v0, Lpqs;

    if-eqz v4, :cond_c

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;->a:Lgd20;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "purchaseStickerContentPack: failed to parse response"

    invoke-static {v7, v5, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;->c()Lsn40;

    move-result-object v4

    sget-object v5, Lsn40;->d:Lsn40;

    if-ne v4, v5, :cond_a

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_a
    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;->c()Lsn40;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v5, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/PurchaseStickerContentPackResponse;->c()Lsn40;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-static {v0}, Lkof;->o(La2o;)Lme/tango/android/network/HttpException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final p(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgof;

    iget v1, v0, Lgof;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgof;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgof;

    invoke-direct {v0, p0, p2}, Lgof;-><init>(Lkof;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgof;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgof;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgof;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lgof;->u:Ljava/lang/String;

    iput v3, v0, Lgof;->x:I

    iget-object p0, p0, Lkof;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhof;

    iget v1, v0, Lhof;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhof;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhof;

    invoke-direct {v0, p0, p2}, Lhof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lhof;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lhof;->x:I

    const/4 v10, 0x0

    sget-object v11, Lkof;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lhof;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lhof;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v8, Lhof;->u:Ljava/util/List;

    iput v3, v8, Lhof;->x:I

    const-string p2, "wheel-of-fortune/segments/draft"

    invoke-virtual {p0, p2, v8}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "saveWheelDraftSegmentIds: url="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance p2, Lcom/tango/wheeloffortune/proto/SaveDraftSegmentsRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v4}, Lcom/tango/wheeloffortune/proto/SaveDraftSegmentsRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lhof;->u:Ljava/util/List;

    iput p0, v8, Lhof;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    :goto_5
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "saveWheelDraftSegmentIds: failed to parse response"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {p1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_7
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/sticker/v2/Sticker;ILoy9;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Liof;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liof;

    iget v3, v2, Liof;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liof;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Liof;

    invoke-direct {v2, p0, v1}, Liof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Liof;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Liof;->y:I

    sget-object v12, Lkof;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v10, Liof;->v:I

    iget-object v3, v10, Liof;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/tango/stream/proto/sticker/v2/Sticker;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-static {v0, v3, v6}, Lkof;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "stream/sticker/v2/stream/"

    const-string v7, "/stickers/"

    invoke-static {v6, p1, v7, v1, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p4

    iput-object v3, v10, Liof;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput v0, v10, Liof;->v:I

    iput v5, v10, Liof;->y:I

    invoke-virtual {p0, v1, v10}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "updateSticker: url="

    invoke-static {v8, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v6, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object p0

    sget-object v1, Lb2o;->e:Lb2o;

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v6, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v6, v3, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v10, Liof;->u:Lcom/tango/stream/proto/sticker/v2/Sticker;

    iput v0, v10, Liof;->v:I

    iput v4, v10, Liof;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v3, p0

    move-object v4, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of p0, v1, Lpqs;

    if-eqz p0, :cond_7

    check-cast v1, Lpqs;

    iget-object p0, v1, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p0, v1, Lnqs;

    if-eqz p0, :cond_8

    check-cast v1, Lnqs;

    iget-object p0, v1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    goto :goto_6

    :cond_8
    instance-of p0, v1, Loqs;

    if-nez p0, :cond_a

    instance-of p0, v1, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_a
    :goto_5
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_6
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/sticker/v2/Sticker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "updateSticker: failed to parse response"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Lpk40;

    invoke-direct {v0, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {v0}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, p0

    :goto_8
    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Ljof;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljof;

    iget v2, v1, Ljof;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljof;->w:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljof;

    invoke-direct {v1, p0, v0}, Ljof;-><init>(Lkof;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ljof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Ljof;->w:I

    const/4 v11, 0x0

    sget-object v12, Lkof;->d:Lwqs;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/votes?voteOptionId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "stream/sticker/v2/stream/"

    const-string v5, "/stickers/"

    invoke-static {v2, p1, v5, p2, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v4, v9, Ljof;->w:I

    invoke-virtual {p0, p1, v9}, Lkof;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object v0, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "vote: url="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p1, v0, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkof;->h()Lsqs;

    move-result-object v2

    sget-object p0, Lb2o;->b:Lb2o;

    iput v3, v9, Ljof;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    instance-of p0, v0, Lnqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_a

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_a
    :goto_5
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "vote: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance p0, Lnk40;

    invoke-static {p1}, Lkof;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_7
    return-object p1
.end method
