.class public final Lh92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldxv;Lmy9;I)V
    .locals 0

    .line 20
    iput p5, p0, Lh92;->u:I

    iput-object p1, p0, Lh92;->w:Ljava/lang/Object;

    iput-object p2, p0, Lh92;->F:Ljava/lang/Object;

    iput-object p3, p0, Lh92;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lute;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh92;->u:I

    .line 21
    iput-object p1, p0, Lh92;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh92;->E:Ljava/lang/Object;

    iput-object p3, p0, Lh92;->F:Ljava/lang/Object;

    iput-object p4, p0, Lh92;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ls92;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh92;->u:I

    .line 19
    iput-object p1, p0, Lh92;->C:Ljava/lang/Object;

    iput-object p2, p0, Lh92;->F:Ljava/lang/Object;

    iput-object p3, p0, Lh92;->w:Ljava/lang/Object;

    iput-object p4, p0, Lh92;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwvh;Lqvh;Lqjy;Ljava/util/List;Lxai;Lndo;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh92;->u:I

    iput-object p1, p0, Lh92;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh92;->E:Ljava/lang/Object;

    iput-object p3, p0, Lh92;->F:Ljava/lang/Object;

    iput-object p4, p0, Lh92;->G:Ljava/lang/Object;

    iput-object p5, p0, Lh92;->v:Ljava/lang/Object;

    iput-object p6, p0, Lh92;->w:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lh92;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lh92;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lh92;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v9, "sendInvites: invitations="

    iget-object v3, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v4, v7, Lh92;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v0, Lute;

    check-cast v0, Lcom/tango/multiplayer/games/proto/v1/SendInviteRequest;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v0, v7, Lh92;->y:I

    iget v1, v7, Lh92;->x:I

    iget-object v2, v7, Lh92;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v7, Lh92;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v8, Lute;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v2

    move v2, v1

    move-object v1, v12

    move v12, v0

    move-object v0, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lute;->d:Lwqs;

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, " gameKey="

    const-string v14, " recipientsIds="

    const-string v15, "sendInvites: streamId="

    invoke-static {v15, v2, v13, v1, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v8, v4, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v7, Lh92;->G:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lute;

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v8, Lute;->b:Lfga0;

    iput-object v3, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v8, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v2, v7, Lh92;->v:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iput-object v12, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v1, v7, Lh92;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v7, Lh92;->x:I

    iput v12, v7, Lh92;->y:I

    iput v6, v7, Lh92;->z:I

    invoke-virtual {v4, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v2

    move v2, v12

    :goto_0
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v13, "v1/invite/send"

    invoke-virtual {v4, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/tango/multiplayer/games/proto/v1/SendInviteRequest;

    sget-object v14, Ldl5;->d:Ldl5;

    invoke-direct {v13, v14, v6, v1, v0}, Lcom/tango/multiplayer/games/proto/v1/SendInviteRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lute;->d:Lwqs;

    iget-object v0, v8, Lute;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->b:Lb2o;

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v8, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v8, v6, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v3, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v11, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v11, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v11, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v11, v7, Lh92;->w:Ljava/lang/Object;

    iput v2, v7, Lh92;->x:I

    iput v12, v7, Lh92;->y:I

    iput v5, v7, Lh92;->z:I

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v8

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_1
    return-object v10

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_7

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/multiplayer/games/proto/v1/InviteResponse;->a:Lt9p;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/multiplayer/games/proto/v1/InviteResponse;

    invoke-virtual {v0}, Lcom/tango/multiplayer/games/proto/v1/InviteResponse;->a()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lute;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "sendInvites: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    sget-object v1, Lute;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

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

    :cond_b
    :goto_5
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    const-string v9, "Server is down, error code "

    const-string v10, "mute: sessionId="

    const-string v0, "mute: mbId="

    iget-object v1, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v7, Lh92;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v0, Ldxv;

    iget-object v1, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v7, Lh92;->y:I

    iget v2, v7, Lh92;->x:I

    iget-object v4, v7, Lh92;->E:Ljava/lang/Object;

    check-cast v4, Lsqs;

    iget-object v5, v7, Lh92;->D:Ljava/lang/Object;

    check-cast v5, Lb2o;

    iget-object v6, v7, Lh92;->C:Ljava/lang/Object;

    check-cast v6, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteRequest;

    iget-object v8, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v8, Ldxv;

    iget-object v13, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v13

    move-object v13, v8

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lh92;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v7, Lh92;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lh92;->G:Ljava/lang/Object;

    check-cast v6, Ldxv;

    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    sget-object v8, Ldxv;->g:Lwqs;

    iget-object v13, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v8, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteRequest;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v0, v13, v2, v8}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, Ldxv;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    iget-object v13, v6, Ldxv;->e:Lfga0;

    iput-object v1, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v5, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v6, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v0, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v8, v7, Lh92;->D:Ljava/lang/Object;

    iput-object v2, v7, Lh92;->E:Ljava/lang/Object;

    const/4 v14, 0x0

    iput v14, v7, Lh92;->x:I

    iput v14, v7, Lh92;->y:I

    iput v4, v7, Lh92;->z:I

    invoke-virtual {v13, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v6

    move-object v6, v0

    move v0, v14

    move-object v14, v5

    move-object v5, v2

    move v2, v0

    :goto_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v15, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v15, v6, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v14, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v13, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v12, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v12, v7, Lh92;->D:Ljava/lang/Object;

    iput-object v12, v7, Lh92;->E:Ljava/lang/Object;

    iput v2, v7, Lh92;->x:I

    iput v0, v7, Lh92;->y:I

    const/4 v0, 0x2

    iput v0, v7, Lh92;->z:I

    move-object v2, v4

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v8

    const/16 v8, 0x38

    move-object v3, v15

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    return-object v11

    :cond_5
    move-object v1, v14

    :goto_2
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;

    if-eqz v2, :cond_8

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteResponse;->a:Lbpv;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteResponse;

    sget-object v3, Ldxv;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteResponse;->b()Lwm40;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v2}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastMuteResponse;->b()Lwm40;

    move-result-object v1

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ldxv;->a(Lwm40;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_7

    sget-object v2, Ldxv;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "mute: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/Exception;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Lh92;->u:I

    iget-object v1, p0, Lh92;->G:Ljava/lang/Object;

    iget-object v2, p0, Lh92;->F:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lh92;

    iget-object p0, p0, Lh92;->w:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ldxv;

    const/4 v8, 0x4

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lh92;-><init>(Ljava/lang/String;Ljava/lang/String;Ldxv;Lmy9;I)V

    iput-object p1, v3, Lh92;->A:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lh92;

    iget-object p0, p0, Lh92;->w:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ldxv;

    move-object v8, v9

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lh92;-><init>(Ljava/lang/String;Ljava/lang/String;Ldxv;Lmy9;I)V

    iput-object p1, v4, Lh92;->A:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lh92;

    iget-object p2, p0, Lh92;->D:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lwvh;

    iget-object p2, p0, Lh92;->E:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lqvh;

    move-object v7, v2

    check-cast v7, Lqjy;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object p2, p0, Lh92;->v:Ljava/lang/Object;

    check-cast p2, Lxai;

    iget-object p0, p0, Lh92;->w:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lndo;

    move-object v11, v9

    move-object v9, p2

    invoke-direct/range {v4 .. v11}, Lh92;-><init>(Lwvh;Lqvh;Lqjy;Ljava/util/List;Lxai;Lndo;Lmy9;)V

    iput-object p1, v4, Lh92;->A:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance v4, Lh92;

    iget-object p2, p0, Lh92;->D:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh92;->E:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lute;

    invoke-direct/range {v4 .. v9}, Lh92;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lute;Lmy9;)V

    iput-object p1, v4, Lh92;->A:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lh92;

    iget-object p2, p0, Lh92;->C:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ls92;

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    iget-object p0, p0, Lh92;->w:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Integer;

    invoke-direct/range {v4 .. v9}, Lh92;-><init>(Ls92;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lmy9;)V

    iput-object p1, v4, Lh92;->A:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh92;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, Lh92;->u:I

    const/4 v1, 0x2

    iget-object v2, v7, Lh92;->G:Ljava/lang/Object;

    iget-object v3, v7, Lh92;->F:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v10, "unmute: sessionId="

    const-string v0, "unmute: mbId="

    iget-object v8, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v8, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v7, Lh92;->z:I

    if-eqz v12, :cond_2

    if-eq v12, v5, :cond_1

    if-ne v12, v1, :cond_0

    iget-object v0, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v0, Ldxv;

    iget-object v1, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v6, v7, Lh92;->y:I

    iget v0, v7, Lh92;->x:I

    iget-object v2, v7, Lh92;->E:Ljava/lang/Object;

    check-cast v2, Lsqs;

    iget-object v3, v7, Lh92;->D:Ljava/lang/Object;

    check-cast v3, Lb2o;

    iget-object v4, v7, Lh92;->C:Ljava/lang/Object;

    check-cast v4, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteRequest;

    iget-object v5, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v5, Ldxv;

    iget-object v12, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v13, v6

    move v6, v0

    move-object v0, v2

    move v2, v13

    move-object v13, v12

    move-object v12, v5

    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lh92;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ldxv;

    :try_start_2
    sget-object v12, Lwp40;->b:Lqp40;

    sget-object v12, Ldxv;->g:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v12, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteRequest;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v0, v13, v4, v12}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, Ldxv;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    sget-object v12, Lb2o;->b:Lb2o;

    iget-object v13, v2, Ldxv;->f:Lfga0;

    iput-object v8, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v3, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v2, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v0, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v12, v7, Lh92;->D:Ljava/lang/Object;

    iput-object v4, v7, Lh92;->E:Ljava/lang/Object;

    iput v6, v7, Lh92;->x:I

    iput v6, v7, Lh92;->y:I

    iput v5, v7, Lh92;->z:I

    invoke-virtual {v13, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v4

    move-object v4, v0

    move-object v0, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v2

    move v2, v6

    :goto_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v14, v3

    new-instance v3, Ld2o;

    const-string v15, "application/x-protobuf"

    invoke-direct {v3, v4, v15}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v13, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v12, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v9, v7, Lh92;->C:Ljava/lang/Object;

    iput-object v9, v7, Lh92;->D:Ljava/lang/Object;

    iput-object v9, v7, Lh92;->E:Ljava/lang/Object;

    iput v6, v7, Lh92;->x:I

    iput v2, v7, Lh92;->y:I

    iput v1, v7, Lh92;->z:I

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v1, v14

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    move-object v9, v11

    goto/16 :goto_6

    :cond_5
    move-object v1, v13

    :goto_2
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;

    if-eqz v2, :cond_8

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteResponse;->a:Lupv;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteResponse;

    sget-object v3, Ldxv;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteResponse;->b()Lwm40;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v2}, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastUnmuteResponse;->b()Lwm40;

    move-result-object v1

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ldxv;->a(Lwm40;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_7

    sget-object v2, Ldxv;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "unmute: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "request failure"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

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

    :goto_5
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh92;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v0, Lxai;

    check-cast v3, Lqjy;

    iget-object v1, v7, Lh92;->E:Ljava/lang/Object;

    check-cast v1, Lqvh;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v10, v7, Lh92;->z:I

    if-eqz v10, :cond_d

    if-ne v10, v5, :cond_c

    iget v2, v7, Lh92;->y:I

    iget v3, v7, Lh92;->x:I

    iget-object v4, v7, Lh92;->C:Ljava/lang/Object;

    check-cast v4, Lqjy;

    iget-object v6, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v9, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_9

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v4, Lj7a;

    iget-object v9, v1, Lqvh;->a:Landroid/graphics/drawable/Drawable;

    instance-of v10, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_f

    move-object v10, v9

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    if-nez v11, :cond_e

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_e
    sget-object v12, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v11}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    iget-object v10, v3, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iget-object v11, v3, Lqjy;->d:Lgd70;

    iget-object v12, v3, Lqjy;->e:Lbk50;

    iget-boolean v13, v3, Lqjy;->f:Z

    invoke-static {v9, v10, v11, v12, v13}, Lmgb;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lgd70;Lbk50;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v17, v4

    move-object v4, v2

    move v2, v9

    move-object/from16 v9, v17

    :goto_8
    if-ge v6, v2, :cond_11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhsc0;

    iget-object v12, v3, Lqjy;->d:Lgd70;

    iput-object v9, v7, Lh92;->A:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v3, v7, Lh92;->C:Ljava/lang/Object;

    iput v6, v7, Lh92;->x:I

    iput v2, v7, Lh92;->y:I

    iput v5, v7, Lh92;->z:I

    invoke-interface {v11, v10, v12, v7}, Lhsc0;->transform(Landroid/graphics/Bitmap;Lgd70;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_10

    move-object v9, v8

    goto :goto_a

    :cond_10
    move-object/from16 v17, v4

    move-object v4, v3

    move v3, v6

    move-object/from16 v6, v17

    :goto_9
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v9}, Li5n;->w(Lj7a;)V

    add-int/2addr v3, v5

    move-object/from16 v17, v6

    move v6, v3

    move-object v3, v4

    move-object/from16 v4, v17

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lh92;->w:Ljava/lang/Object;

    check-cast v0, Lndo;

    iget-object v0, v0, Lndo;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean v0, v1, Lqvh;->b:Z

    iget-object v3, v1, Lqvh;->c:Ljcc;

    iget-object v1, v1, Lqvh;->d:Ljava/lang/String;

    new-instance v9, Lqvh;

    invoke-direct {v9, v2, v0, v3, v1}, Lqvh;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;Ljava/lang/String;)V

    :goto_a
    return-object v9

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lh92;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v10, "Failed to get folders: "

    const-string v11, "getFolders: error, code="

    const-string v12, "getFolders: response="

    const-string v0, "getFolders: url="

    iget-object v8, v7, Lh92;->A:Ljava/lang/Object;

    check-cast v8, Lj7a;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v14, v7, Lh92;->z:I

    if-eqz v14, :cond_14

    if-eq v14, v5, :cond_13

    if-ne v14, v1, :cond_12

    iget-object v0, v7, Lh92;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v1, Ls92;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_13
    iget v6, v7, Lh92;->y:I

    iget v2, v7, Lh92;->x:I

    iget-object v3, v7, Lh92;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v7, Lh92;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lh92;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v14, v7, Lh92;->B:Ljava/lang/Object;

    check-cast v14, Ls92;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move v15, v6

    move v6, v2

    move v2, v15

    move-object v15, v14

    move-object v14, v5

    move-object/from16 v5, p1

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lh92;->C:Ljava/lang/Object;

    check-cast v4, Ls92;

    check-cast v3, Ljava/lang/Integer;

    iget-object v14, v7, Lh92;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    check-cast v2, Ljava/lang/Integer;

    :try_start_7
    sget-object v15, Lwp40;->b:Lqp40;

    iget-object v15, v4, Ls92;->d:Lfga0;

    iput-object v8, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v4, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v3, v7, Lh92;->D:Ljava/lang/Object;

    iput-object v14, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v2, v7, Lh92;->E:Ljava/lang/Object;

    iput v6, v7, Lh92;->x:I

    iput v6, v7, Lh92;->y:I

    iput v5, v7, Lh92;->z:I

    invoke-virtual {v15, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object v15, v4

    move-object v4, v14

    move-object v14, v3

    move-object v3, v2

    move v2, v6

    :goto_b
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "api/public/v2/folders"

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v4, :cond_16

    const-string v5, "sortBy"

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "page"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "pageSize"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_18
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_19

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v4, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v15}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v8, v7, Lh92;->A:Ljava/lang/Object;

    iput-object v15, v7, Lh92;->B:Ljava/lang/Object;

    iput-object v14, v7, Lh92;->D:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lh92;->v:Ljava/lang/Object;

    iput-object v9, v7, Lh92;->E:Ljava/lang/Object;

    iput v6, v7, Lh92;->x:I

    iput v2, v7, Lh92;->y:I

    const/4 v2, 0x2

    iput v2, v7, Lh92;->z:I

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    :goto_c
    move-object v9, v13

    goto/16 :goto_11

    :cond_1a
    move-object v1, v15

    :goto_d
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v2, :cond_1d

    :try_start_8
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/privategallery/v4/ListFolderResponse;->a:Lmbr;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v4/ListFolderResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "getFolders: failed to parse response"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/privategallery/v4/ListFolderResponse;

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v1, v1, Ls92;->c:Ln5e;

    invoke-static {v0, v14}, Ln5e;->p(Lcom/tango/privategallery/v4/ListFolderResponse;Ljava/lang/Integer;)Lxdk;

    move-result-object v0

    goto :goto_10

    :cond_1d
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_1f

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_21

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_20

    goto :goto_f

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    :goto_f
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_11
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
