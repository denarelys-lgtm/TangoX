.class public final Ldxf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lexf;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/String;

.field public u:Lexf;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lexf;JJLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldxf;->B:Lexf;

    iput-wide p2, p0, Ldxf;->C:J

    iput-wide p4, p0, Ldxf;->D:J

    iput-object p6, p0, Ldxf;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Ldxf;

    iget-wide v4, p0, Ldxf;->D:J

    iget-object v6, p0, Ldxf;->E:Ljava/lang/String;

    iget-object v1, p0, Ldxf;->B:Lexf;

    iget-wide v2, p0, Ldxf;->C:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ldxf;-><init>(Lexf;JJLjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldxf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Ldxf;->B:Lexf;

    iget-object v8, v0, Lexf;->c:Lwqs;

    const-string v9, "transcribeMessage: errorResponse="

    const-string v10, "transcribeMessage: response="

    const-string v1, "transcribeMessage for messageId="

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v6, Ldxf;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v6, Ldxf;->u:Lexf;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v6, Ldxf;->z:I

    iget v1, v6, Ldxf;->y:I

    iget-wide v4, v6, Ldxf;->x:J

    iget-wide v13, v6, Ldxf;->w:J

    iget-object v2, v6, Ldxf;->v:Ljava/lang/String;

    iget-object v7, v6, Ldxf;->u:Lexf;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v2

    move-object v12, v7

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-wide v14, v6, Ldxf;->C:J

    iget-wide v3, v6, Ldxf;->D:J

    iget-object v12, v6, Ldxf;->E:Ljava/lang/String;

    if-eqz v13, :cond_3

    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ts="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationId="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v7, v2, v5, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lexf;->d:Lfga0;

    iput-object v0, v6, Ldxf;->u:Lexf;

    iput-object v12, v6, Ldxf;->v:Ljava/lang/String;

    iput-wide v14, v6, Ldxf;->w:J

    iput-wide v3, v6, Ldxf;->x:J

    const/4 v2, 0x0

    iput v2, v6, Ldxf;->y:I

    iput v2, v6, Ldxf;->z:I

    const/4 v5, 0x1

    iput v5, v6, Ldxf;->A:I

    invoke-virtual {v1, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_1

    :cond_4
    move-wide v4, v3

    move-object v3, v12

    move-wide v13, v14

    move-object v12, v0

    move v0, v2

    :goto_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v7, "public/transcribe/tc2/message/v1"

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeRequest;

    new-instance v15, Lcom/tango/transcriber/proto/v1/MessageIdentifier;

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v15, v4, v1, v13, v3}, Lcom/tango/transcriber/proto/v1/MessageIdentifier;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v7, v15, v4}, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeRequest;-><init>(Lcom/tango/transcriber/proto/v1/MessageIdentifier;Ldl5;)V

    iget-object v1, v12, Lexf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2o;

    move-object v3, v1

    sget-object v1, Lb2o;->b:Lb2o;

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v5, v3

    new-instance v3, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v3, v4, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v6, Ldxf;->u:Lexf;

    const/4 v13, 0x0

    iput-object v13, v6, Ldxf;->v:Ljava/lang/String;

    iput v2, v6, Ldxf;->y:I

    iput v0, v6, Ldxf;->z:I

    const/4 v0, 0x2

    iput v0, v6, Ldxf;->A:I

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    return-object v11

    :cond_5
    :goto_2
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->a:Lxcb0;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    iget-object v1, v12, Lexf;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lwpc0;

    invoke-direct {v1, v0}, Lwpc0;-><init>(Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/tango/shared/proto/ProblemDetail;->a:Lda10;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/shared/proto/ProblemDetail;

    iget-object v1, v12, Lexf;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lvpc0;

    invoke-direct {v1, v0}, Lvpc0;-><init>(Lcom/tango/shared/proto/ProblemDetail;)V

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Failed to transcribe message"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lvpc0;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lvpc0;-><init>(Lcom/tango/shared/proto/ProblemDetail;)V

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_a

    move-object v1, v0

    :cond_a
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
