.class public final Lwje;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q0:Lg5b0;

    const-string v2, "DefaultLiveBarStreamsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwje;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwje;->a:Lkpq;

    iput-object p2, p0, Lwje;->b:Lkpq;

    new-instance p1, Ltkd;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwje;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lf1m;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "getLiveBarStreams: response = "

    const-string v5, "Couldn\'t load streams, responseCode = "

    const-string v6, "getLiveBarStreams: request = "

    instance-of v7, v2, Lvje;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lvje;

    iget v8, v7, Lvje;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lvje;->C:I

    :goto_0
    move-object v14, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lvje;

    invoke-direct {v7, v0, v2}, Lvje;-><init>(Lwje;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lvje;->A:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v14, Lvje;->C:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v15, Lwje;->d:Lwqs;

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v14, Lvje;->x:Lker;

    iget-object v1, v14, Lvje;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, v11

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v14, Lvje;->z:I

    iget v1, v14, Lvje;->y:I

    iget-object v6, v14, Lvje;->v:Lk2o;

    iget-object v8, v14, Lvje;->u:Lf1m;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v8

    move-object v8, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v8, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v2, v8, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lwje;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lk2o;

    iget-object v0, v0, Lwje;->c:Lfga0;

    iput-object v1, v14, Lvje;->u:Lf1m;

    iput-object v6, v14, Lvje;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v14, Lvje;->y:I

    iput v2, v14, Lvje;->z:I

    iput v10, v14, Lvje;->C:I

    invoke-virtual {v0, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v6

    move-object v6, v0

    move v0, v2

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v10, "v1/live-bar/get"

    invoke-virtual {v6, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lxxy;->s(Lf1m;)Lcom/tango/chatlivebar/proto/GetLiveBarStreamsRequest;

    move-result-object v1

    sget-object v6, Lcom/tango/chatlivebar/proto/GetLiveBarStreamsRequest;->a:Le1m;

    sget-object v12, Lcom/tango/chatlivebar/proto/LiveBarResponse;->a:Lker;

    sget-object v13, Le2o;->g:Le2o;

    sget-object v16, Lb2o;->b:Lb2o;

    invoke-virtual {v6, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v6, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v6, v1, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v14, Lvje;->u:Lf1m;

    iput-object v11, v14, Lvje;->v:Lk2o;

    iput-object v10, v14, Lvje;->w:Ljava/lang/String;

    iput-object v12, v14, Lvje;->x:Lker;

    iput v2, v14, Lvje;->y:I

    iput v0, v14, Lvje;->z:I

    const/4 v0, 0x2

    iput v0, v14, Lvje;->C:I

    check-cast v8, Lcfw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    const/4 v12, 0x0

    move-object v1, v11

    move-object/from16 v9, v16

    move-object v11, v6

    invoke-static/range {v8 .. v14}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_9

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatlivebar/proto/LiveBarResponse;

    invoke-virtual {v0}, Lcom/tango/chatlivebar/proto/LiveBarResponse;->d()Lho40;

    move-result-object v2

    sget-object v3, Lho40;->d:Lho40;

    if-ne v2, v3, :cond_8

    invoke-static {v0}, Lc6z;->B(Lcom/tango/chatlivebar/proto/LiveBarResponse;)Lafr;

    move-result-object v0

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v3, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/chatlivebar/proto/LiveBarResponse;->d()Lho40;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lme/tango/android/network/ApiException;

    const-string v2, "Exception while parsing proto via adapter"

    invoke-direct {v1, v10, v2, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_9
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v2, v1}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "getLiveBarStreams: failed to get live bar streams"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
