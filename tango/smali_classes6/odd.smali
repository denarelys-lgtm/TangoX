.class public final Lodd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultAudioRoomApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lodd;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lodd;->a:Lfga0;

    new-instance p2, La0;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p1}, La0;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lodd;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "acceptRequestToJoin: HTTP error, code="

    const-string v3, "Accept request from viewer failed, code "

    const-string v4, "acceptRequestToJoin: url="

    instance-of v5, v1, Lhdd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lhdd;

    iget v6, v5, Lhdd;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lhdd;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lhdd;

    invoke-direct {v5, v0, v1}, Lhdd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lhdd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lhdd;->z:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lodd;->c:Lwqs;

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

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lhdd;->w:I

    iget v8, v13, Lhdd;->v:I

    iget-object v10, v13, Lhdd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lhdd;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v13, Lhdd;->v:I

    iput v10, v13, Lhdd;->w:I

    iput v8, v13, Lhdd;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "v1/join/allow"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v11, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v0

    sget-object v7, Lb2o;->b:Lb2o;

    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinRequest;

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct {v4, v6, v11}, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v6, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v4, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lhdd;->u:Ljava/lang/String;

    iput v8, v13, Lhdd;->v:I

    iput v10, v13, Lhdd;->w:I

    const/4 v4, 0x2

    iput v4, v13, Lhdd;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    move-object v1, v6

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v4, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_a

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinResponse;->a:Lvq2;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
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

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "acceptRequestToJoin: failed to parse response"

    invoke-static {v5, v4, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomAllowToJoinResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_c

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b()Lsqs;
    .locals 0

    iget-object p0, p0, Lodd;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "leaveRoomSlot: HTTP error, code="

    const-string v3, "leaveRoomSlot failed, code "

    const-string v4, "leaveRoomSlot: url="

    instance-of v5, v1, Lidd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lidd;

    iget v6, v5, Lidd;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lidd;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lidd;

    invoke-direct {v5, v0, v1}, Lidd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lidd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lidd;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    sget-object v9, Lodd;->c:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lidd;->w:I

    iget v8, v13, Lidd;->v:I

    iget-object v10, v13, Lidd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lidd;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v13, Lidd;->v:I

    iput v10, v13, Lidd;->w:I

    iput v8, v13, Lidd;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "v1/rooms/leave"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v11, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v4, v6, v7}, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v6

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v4, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v0, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lidd;->u:Ljava/lang/String;

    iput v8, v13, Lidd;->v:I

    iput v10, v13, Lidd;->w:I

    const/4 v0, 0x2

    iput v0, v13, Lidd;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveResponse;->a:Lys2;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveResponse;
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

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "leaveRoomSlot: failed to parse response"

    invoke-static {v5, v2, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomLeaveResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "muteInStream: HTTP error, code="

    const-string v3, "Mute in stream request failed, code "

    const-string v4, "muteInStream: url="

    instance-of v5, v1, Ljdd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ljdd;

    iget v6, v5, Ljdd;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljdd;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ljdd;

    invoke-direct {v5, v0, v1}, Ljdd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ljdd;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Ljdd;->A:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v15, Lodd;->c:Lwqs;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v6, v13, Ljdd;->x:I

    iget v8, v13, Ljdd;->w:I

    iget-object v10, v13, Ljdd;->v:Ljava/lang/String;

    iget-object v11, v13, Ljdd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Ljdd;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v13, Ljdd;->v:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v13, Ljdd;->w:I

    iput v11, v13, Ljdd;->x:I

    iput v8, v13, Ljdd;->A:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "v1/mute"

    invoke-virtual {v1, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v15, Lwqs;->a:Lg5b0;

    iget-object v14, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v12, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v7, v12, v14, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomMuteRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v4, v6, v10, v7}, Lcom/tango/audio/room/proto/v1/AudioRoomMuteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v6

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v9, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v9, v0, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v13, Ljdd;->u:Ljava/lang/String;

    iput-object v0, v13, Ljdd;->v:Ljava/lang/String;

    iput v8, v13, Ljdd;->w:I

    iput v11, v13, Ljdd;->x:I

    const/4 v4, 0x2

    iput v4, v13, Ljdd;->A:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v4, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/audio/room/proto/v1/AudioRoomMuteResponse;->a:Ljt2;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomMuteResponse;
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

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "muteInStream: failed to parse response"

    invoke-static {v5, v2, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomMuteResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomMuteResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomMuteResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v3, v1, Lnqs;

    if-eqz v3, :cond_c

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v6, v1

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "removeFromAudio: HTTP error, code="

    const-string v3, "Remove from audio request failed, code "

    const-string v4, "removeFromAudio: url="

    instance-of v5, v1, Lkdd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lkdd;

    iget v6, v5, Lkdd;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkdd;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lkdd;

    invoke-direct {v5, v0, v1}, Lkdd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lkdd;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lkdd;->A:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v15, Lodd;->c:Lwqs;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v6, v13, Lkdd;->x:I

    iget v8, v13, Lkdd;->w:I

    iget-object v10, v13, Lkdd;->v:Ljava/lang/String;

    iget-object v11, v13, Lkdd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lkdd;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v13, Lkdd;->v:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v13, Lkdd;->w:I

    iput v11, v13, Lkdd;->x:I

    iput v8, v13, Lkdd;->A:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "v1/rooms/remove"

    invoke-virtual {v1, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v15, Lwqs;->a:Lg5b0;

    iget-object v14, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v12, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v7, v12, v14, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v4, v10, v6, v7}, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v6

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v9, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v9, v0, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v13, Lkdd;->u:Ljava/lang/String;

    iput-object v0, v13, Lkdd;->v:Ljava/lang/String;

    iput v8, v13, Lkdd;->w:I

    iput v11, v13, Lkdd;->x:I

    const/4 v4, 0x2

    iput v4, v13, Lkdd;->A:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v4, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveResponse;->a:Lvt2;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveResponse;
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

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "removeFromAudio: failed to parse response"

    invoke-static {v5, v2, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomRemoveResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v3, v1, Lnqs;

    if-eqz v3, :cond_c

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v6, v1

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "requestToJoin: HTTP error, code="

    const-string v3, "Request to join failed, code "

    const-string v4, "requestToJoin: url="

    instance-of v5, v1, Lldd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lldd;

    iget v6, v5, Lldd;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lldd;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lldd;

    invoke-direct {v5, v0, v1}, Lldd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lldd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lldd;->z:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lodd;->c:Lwqs;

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

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lldd;->w:I

    iget v8, v13, Lldd;->v:I

    iget-object v10, v13, Lldd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lldd;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v13, Lldd;->v:I

    iput v10, v13, Lldd;->w:I

    iput v8, v13, Lldd;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "v1/join/request"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v11, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v0

    sget-object v7, Lb2o;->b:Lb2o;

    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoin;

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct {v4, v6, v11}, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoin;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v6, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v4, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lldd;->u:Ljava/lang/String;

    iput v8, v13, Lldd;->v:I

    iput v10, v13, Lldd;->w:I

    const/4 v4, 0x2

    iput v4, v13, Lldd;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    move-object v1, v6

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v4, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_a

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoinResponse;->a:Lxt2;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoinResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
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

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "requestToJoin: failed to parse response"

    invoke-static {v5, v4, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoinResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoinResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomRequestToJoinResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_c

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final g(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sendInvites: HTTP error, code="

    const-string v3, "sendInvites: url="

    instance-of v4, v1, Lmdd;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lmdd;

    iget v5, v4, Lmdd;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmdd;->A:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lmdd;

    invoke-direct {v4, v0, v1}, Lmdd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lmdd;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lmdd;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v14, Lodd;->c:Lwqs;

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v12, Lmdd;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v5, v12, Lmdd;->x:I

    iget v7, v12, Lmdd;->w:I

    iget-object v8, v12, Lmdd;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v12, Lmdd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v17, v7

    move v7, v5

    move-object v5, v9

    move/from16 v9, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v5, p2

    iput-object v5, v12, Lmdd;->u:Ljava/lang/String;

    move-object/from16 v8, p3

    check-cast v8, Ljava/util/List;

    iput-object v8, v12, Lmdd;->v:Ljava/util/List;

    const/4 v8, 0x0

    iput v8, v12, Lmdd;->w:I

    iput v8, v12, Lmdd;->x:I

    iput v7, v12, Lmdd;->A:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    move v9, v7

    move-object/from16 v8, p3

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v10, "v1/invite/send"

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v14, Lwqs;->a:Lg5b0;

    iget-object v11, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v10, v11, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Lcom/tango/audio/room/proto/v1/InvitePushRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v3, v6, v5, v8}, Lcom/tango/audio/room/proto/v1/InvitePushRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v5

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v8, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v8, v0, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v12, Lmdd;->u:Ljava/lang/String;

    iput-object v15, v12, Lmdd;->v:Ljava/util/List;

    iput v9, v12, Lmdd;->w:I

    iput v7, v12, Lmdd;->x:I

    const/4 v0, 0x2

    iput v0, v12, Lmdd;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v7, v1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_8

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/audio/room/proto/v1/InvitePushResponse;->a:Lr9p;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/InvitePushResponse;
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

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "sendInvites: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/InvitePushResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/InvitePushResponse;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_8
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_a

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

.method public final h(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "unmuteInStream: HTTP error, code="

    const-string v3, "Unmute in stream request failed, code "

    const-string v4, "unmuteInStream: url="

    instance-of v5, v1, Lndd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lndd;

    iget v6, v5, Lndd;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lndd;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lndd;

    invoke-direct {v5, v0, v1}, Lndd;-><init>(Lodd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lndd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lndd;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    sget-object v9, Lodd;->c:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lndd;->w:I

    iget v8, v13, Lndd;->v:I

    iget-object v10, v13, Lndd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lodd;->a:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lndd;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v13, Lndd;->v:I

    iput v10, v13, Lndd;->w:I

    iput v8, v13, Lndd;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "v1/unmute"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v11, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v4, v6, v7}, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v0}, Lodd;->b()Lsqs;

    move-result-object v6

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v4, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v0, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lndd;->u:Ljava/lang/String;

    iput v8, v13, Lndd;->v:I

    iput v10, v13, Lndd;->w:I

    const/4 v0, 0x2

    iput v0, v13, Lndd;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteResponse;->a:Lyu2;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteResponse;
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

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "unmuteInStream: failed to parse response"

    invoke-static {v5, v2, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteResponse;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteResponse;->b()Lwn40;

    move-result-object v1

    sget-object v2, Lwn40;->d:Lwn40;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomUnmuteResponse;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    :goto_6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
