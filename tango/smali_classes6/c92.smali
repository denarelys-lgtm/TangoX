.class public final Lc92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2e;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc92;->u:I

    .line 16
    iput-object p1, p0, Lc92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p4, p0, Lc92;->u:I

    iput-object p1, p0, Lc92;->C:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc92;->u:I

    .line 17
    iput-object p1, p0, Lc92;->z:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->C:Ljava/lang/Object;

    iput-object p4, p0, Lc92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsxt;Ljava/lang/String;Ljava/util/List;Lmy9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lc92;->u:I

    .line 18
    iput-object p1, p0, Lc92;->C:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->B:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzqi;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lmy9;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lc92;->u:I

    iput-object p1, p0, Lc92;->C:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->A:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzvd;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lc92;->u:I

    .line 15
    iput-object p1, p0, Lc92;->D:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "cancelInvitation: request="

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, p0, Lc92;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lzvd;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Lc92;->w:I

    iget v1, p0, Lc92;->v:I

    iget-object v3, p0, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Lsqs;

    iget-object v5, p0, Lc92;->A:Ljava/lang/Object;

    check-cast v5, Lb2o;

    iget-object v6, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Lzvd;

    iget-object v8, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v8, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Lzvd;

    iget-object v5, p0, Lc92;->D:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;

    :try_start_2
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lzvd;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lzvd;->e()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->b:Lb2o;

    const-string v6, "stream/v1/invitations/cancel"

    iput-object v8, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v1, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->A:Ljava/lang/Object;

    iput-object v0, p0, Lc92;->B:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lc92;->v:I

    iput v10, p0, Lc92;->w:I

    iput v3, p0, Lc92;->x:I

    invoke-virtual {v1, v6, p0}, Lzvd;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    move-object v5, v0

    move v0, v10

    move-object v10, v1

    move v1, v0

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    move-object v11, v3

    new-instance v3, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v3, v8, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->A:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->B:Ljava/lang/Object;

    iput v1, p0, Lc92;->v:I

    iput v0, p0, Lc92;->w:I

    iput v2, p0, Lc92;->x:I

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, p0

    move-object v2, v11

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_1
    return-object v9

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    sget-object v1, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelResponse;->a:Lz4p;

    const-string v2, "cancelInvitation"

    sget-object v3, Lzvd;->g:Lwqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzvd;->c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "sendInvitation: request="

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, p0, Lc92;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lzvd;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Lc92;->w:I

    iget v1, p0, Lc92;->v:I

    iget-object v3, p0, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Lsqs;

    iget-object v5, p0, Lc92;->A:Ljava/lang/Object;

    check-cast v5, Lb2o;

    iget-object v6, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Lzvd;

    iget-object v8, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v8, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Lzvd;

    iget-object v5, p0, Lc92;->D:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;

    :try_start_2
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lzvd;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lzvd;->e()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->b:Lb2o;

    const-string v6, "stream/v1/invitations/send"

    iput-object v8, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v1, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->A:Ljava/lang/Object;

    iput-object v0, p0, Lc92;->B:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lc92;->v:I

    iput v10, p0, Lc92;->w:I

    iput v3, p0, Lc92;->x:I

    invoke-virtual {v1, v6, p0}, Lzvd;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    move-object v5, v0

    move v0, v10

    move-object v10, v1

    move v1, v0

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    move-object v11, v3

    new-instance v3, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v3, v8, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->A:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->B:Ljava/lang/Object;

    iput v1, p0, Lc92;->v:I

    iput v0, p0, Lc92;->w:I

    iput v2, p0, Lc92;->x:I

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, p0

    move-object v2, v11

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_1
    return-object v9

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    sget-object v1, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;->a:Lx5p;

    const-string v2, "sendInvitation"

    sget-object v3, Lzvd;->g:Lwqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzvd;->c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "stream/v1/competition/"

    const-string v1, "startCompetition: sessionId="

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, p0, Lc92;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lzvd;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v0, p0, Lc92;->w:I

    iget v1, p0, Lc92;->v:I

    iget-object v2, p0, Lc92;->C:Ljava/lang/Object;

    check-cast v2, Lsqs;

    iget-object v4, p0, Lc92;->B:Ljava/lang/Object;

    check-cast v4, Lb2o;

    iget-object v6, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Lzvd;

    iget-object v8, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v6

    move-object v6, v4

    move-object v4, v2

    move v2, v1

    move v1, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lc92;->D:Ljava/lang/Object;

    check-cast v2, Lzvd;

    iget-object v6, p0, Lc92;->A:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    sget-object v6, Lzvd;->g:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10, v6, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2}, Lzvd;->e()Lsqs;

    move-result-object v1

    sget-object v6, Lb2o;->b:Lb2o;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/init"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v2, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v6, p0, Lc92;->B:Ljava/lang/Object;

    iput-object v1, p0, Lc92;->C:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lc92;->v:I

    iput v10, p0, Lc92;->w:I

    iput v4, p0, Lc92;->x:I

    invoke-virtual {v2, v0, p0}, Lzvd;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    move v1, v10

    move-object v10, v2

    move v2, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    move-object v11, v6

    new-instance v6, Lyic;

    const/4 v12, 0x5

    invoke-direct {v6, v8, v12}, Lyic;-><init>(Ljava/lang/String;I)V

    iput-object v10, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->B:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->C:Ljava/lang/Object;

    iput v2, p0, Lc92;->v:I

    iput v1, p0, Lc92;->w:I

    iput v3, p0, Lc92;->x:I

    const/4 v3, 0x0

    move-object v2, v0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v7, p0

    move-object v1, v11

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_1
    return-object v9

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    sget-object v1, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;->a:Ljj8;

    const-string v2, "startCompetition"

    sget-object v3, Lzvd;->g:Lwqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzvd;->c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/CompetitionStartResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc92;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lc92;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v3, Lj2e;

    iget-object v0, v0, Lc92;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, v0, Lc92;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lc92;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v3, Lj2e;

    iget-object v0, v0, Lc92;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_2
    iget v7, v0, Lc92;->w:I

    iget v2, v0, Lc92;->v:I

    iget-object v6, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Lj2e;

    iget-object v9, v0, Lc92;->y:Ljava/lang/Object;

    check-cast v9, Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v10, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v9

    goto/16 :goto_9

    :cond_3
    iget v2, v0, Lc92;->v:I

    iget-object v6, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Lj2e;

    iget-object v9, v0, Lc92;->y:Ljava/lang/Object;

    check-cast v9, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lc92;->D:Ljava/lang/Object;

    check-cast v2, Lj2e;

    iget-object v9, v2, Lj2e;->g:Lm8w;

    iput-object v9, v0, Lc92;->y:Ljava/lang/Object;

    iput-object v2, v0, Lc92;->z:Ljava/lang/Object;

    iput v7, v0, Lc92;->v:I

    iput v6, v0, Lc92;->x:I

    invoke-virtual {v9, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v6, v2

    move v2, v7

    :goto_0
    :try_start_3
    iget-object v10, v6, Lj2e;->f:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "getDevID"

    invoke-static {v12, v11, v10, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v10, v6, Lj2e;->h:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v0, v6, Lj2e;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "Return cached device id"

    invoke-static {v12, v1, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_7
    iget-object v10, v6, Lj2e;->c:Ltwb;

    iput-object v9, v0, Lc92;->y:Ljava/lang/Object;

    iput-object v6, v0, Lc92;->z:Ljava/lang/Object;

    iput v2, v0, Lc92;->v:I

    iput v7, v0, Lc92;->w:I

    iput v5, v0, Lc92;->x:I

    iget-object v11, v10, Ltwb;->c:Ljava/lang/Object;

    check-cast v11, Lv6a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v12, Lkcd;

    const/4 v13, 0x6

    invoke-direct {v12, v10, v8, v13}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v0, v6, Lj2e;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Return stored device id"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v10, v6, Lj2e;->h:Ljava/lang/String;

    goto/16 :goto_8

    :cond_a
    iget-object v10, v6, Lj2e;->f:Lwqs;

    iget-object v11, v6, Lj2e;->c:Ltwb;

    iget-object v12, v11, Ltwb;->c:Ljava/lang/Object;

    check-cast v12, Lv6a;

    iget-object v13, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "Checking for valid device id..."

    invoke-static {v14, v13, v10, v15, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v6}, Lj2e;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v15, 0xa

    if-lez v13, :cond_e

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    iput-object v9, v0, Lc92;->y:Ljava/lang/Object;

    iput-object v6, v0, Lc92;->z:Ljava/lang/Object;

    iput-object v3, v0, Lc92;->A:Ljava/lang/Object;

    iput-object v3, v0, Lc92;->B:Ljava/lang/Object;

    iput v2, v0, Lc92;->v:I

    iput v7, v0, Lc92;->w:I

    iput v4, v0, Lc92;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lx5d;

    invoke-direct {v4, v11, v3, v8, v15}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v3

    move-object v2, v1

    move-object v3, v6

    move-object v4, v9

    :goto_3
    :try_start_4
    iput-object v1, v3, Lj2e;->h:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    move-object v10, v2

    move-object v9, v4

    goto :goto_8

    :cond_e
    :try_start_5
    iget-object v4, v6, Lj2e;->f:Lwqs;

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "Invalid Android ID from settings, Getting Android ID as SERIAL"

    invoke-static {v14, v10, v4, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v6}, Lj2e;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    iput-object v9, v0, Lc92;->y:Ljava/lang/Object;

    iput-object v6, v0, Lc92;->z:Ljava/lang/Object;

    iput-object v8, v0, Lc92;->A:Ljava/lang/Object;

    iput-object v4, v0, Lc92;->B:Ljava/lang/Object;

    iput-object v4, v0, Lc92;->C:Ljava/lang/Object;

    iput v2, v0, Lc92;->v:I

    iput v7, v0, Lc92;->w:I

    iput v3, v0, Lc92;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lx5d;

    invoke-direct {v3, v11, v4, v8, v15}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    if-ne v0, v1, :cond_11

    :goto_6
    return-object v1

    :cond_11
    move-object v1, v4

    move-object v2, v1

    move-object v3, v6

    move-object v4, v9

    :goto_7
    :try_start_6
    iput-object v1, v3, Lj2e;->h:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :cond_12
    move-object v10, v4

    :cond_13
    :goto_8
    invoke-interface {v9, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v10

    :goto_9
    invoke-interface {v4, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lc92;->C:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmke;

    const-string v0, "getGamesList: supportedTypes="

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v6, Lc92;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v6, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lmke;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v0, v6, Lc92;->w:I

    iget v1, v6, Lc92;->v:I

    iget-object v3, v6, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Lk2o;

    iget-object v4, v6, Lc92;->A:Ljava/lang/Object;

    check-cast v4, Lb2o;

    iget-object v5, v6, Lc92;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v7, v6, Lc92;->y:Ljava/lang/Object;

    check-cast v7, Lmke;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v7

    move v7, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lc92;->D:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v8, Lmke;->e:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v8, Lmke;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iget-object v1, v8, Lmke;->f:Lfga0;

    iput-object v8, v6, Lc92;->y:Ljava/lang/Object;

    iput-object v5, v6, Lc92;->z:Ljava/lang/Object;

    iput-object v4, v6, Lc92;->A:Ljava/lang/Object;

    iput-object v0, v6, Lc92;->B:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v6, Lc92;->v:I

    iput v7, v6, Lc92;->w:I

    iput v3, v6, Lc92;->x:I

    invoke-virtual {v1, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    move v0, v7

    move-object v11, v8

    :goto_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "public/v1/games"

    invoke-virtual {v1, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "supportedTypes"

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laur;

    iget-object v14, v14, Laur;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v14, ","

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v6, Lc92;->y:Ljava/lang/Object;

    iput-object v10, v6, Lc92;->z:Ljava/lang/Object;

    iput-object v10, v6, Lc92;->A:Ljava/lang/Object;

    iput-object v10, v6, Lc92;->B:Ljava/lang/Object;

    iput v7, v6, Lc92;->v:I

    iput v0, v6, Lc92;->w:I

    iput v2, v6, Lc92;->x:I

    move-object v0, v3

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_2
    return-object v9

    :cond_6
    :goto_3
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/tango/gameprovider/api/client/proto/v1/GetGamesResponse;->a:Ljzl;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGamesResponse;

    iget-object v1, v11, Lmke;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getGamesList: response="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGamesResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;

    invoke-static {v2}, Ln5b;->d(Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;)Lztr;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v11, Lmke;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to download games list: ErrorCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Body="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v1, Llqh;->a:Llqh;

    :cond_b
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v8, Lmke;->d:Lwfx;

    const-string v3, "Games list request failed with exception"

    invoke-static {v3, v0, v2}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_c
    sget-object v0, Llqh;->a:Llqh;

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_d

    move-object v1, v0

    :cond_d
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lc92;->x:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v1, p0, Lc92;->w:I

    iget v2, p0, Lc92;->v:I

    iget-object v3, p0, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    iget-object v6, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v6, Lzqi;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move p1, v2

    move-object v7, v3

    goto/16 :goto_1

    :cond_2
    iget v1, p0, Lc92;->w:I

    iget v3, p0, Lc92;->v:I

    iget-object v5, p0, Lc92;->B:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    iget-object v6, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v7, Lzqi;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v6

    move-object v6, v7

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p1, Lzqi;

    iget-object v1, p0, Lc92;->A:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lc92;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    :try_start_3
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v5, p1, Lzqi;->a:Lmwi;

    iput-object p1, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v6, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v1, p0, Lc92;->B:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lc92;->v:I

    iput v7, p0, Lc92;->w:I

    iput v3, p0, Lc92;->x:I

    invoke-virtual {v5, v6, p0}, Lmwi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v6

    move-object v6, p1

    move-object p1, v3

    move-object v5, v1

    move v1, v7

    move v3, v1

    :goto_0
    iget-object v7, v6, Lzqi;->f:La7e;

    sget-object v9, Lhrf0;->b:Lhrf0;

    sget-object v10, Lurp;->b:Lurp;

    invoke-virtual {v7, v9, p1, v10}, La7e;->k(Lhrf0;Ljava/lang/String;Lurp;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v6, Lzqi;->k:Ljava/lang/Boolean;

    iget-object p1, v6, Lzqi;->h:Ld7e;

    new-instance v7, Lfri;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ld7e;->a:Llz60;

    invoke-virtual {p1, v7}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v6, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v5, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->B:Ljava/lang/Object;

    iput v3, p0, Lc92;->v:I

    iput v1, p0, Lc92;->w:I

    iput v2, p0, Lc92;->x:I

    invoke-virtual {v6}, Lzqi;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move p1, v3

    move-object v7, v4

    :goto_1
    iget-object v2, v5, Lzqi;->g:Lv6a;

    iget-object v9, v2, Lv6a;->a:Ltpn;

    new-instance v2, Leef;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->z:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->B:Ljava/lang/Object;

    iput p1, p0, Lc92;->v:I

    iput v1, p0, Lc92;->w:I

    iput v8, p0, Lc92;->x:I

    invoke-static {v9, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v9, "Api error ["

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, p0, Lc92;->x:I

    const/4 v11, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc92;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v1, Lsxt;

    check-cast v1, Ld2o;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v0, p0, Lc92;->w:I

    iget v2, p0, Lc92;->v:I

    iget-object v3, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lc92;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lc92;->y:Ljava/lang/Object;

    check-cast v5, Lsxt;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v6, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lsxt;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "submitReactions: start"

    invoke-static {v4, v3, v0, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lc92;->C:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsxt;

    iget-object v0, p0, Lc92;->B:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lc92;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v5, Lsxt;->e:Lfga0;

    iput-object v5, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v4, p0, Lc92;->A:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Lc92;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lc92;->v:I

    iput v6, p0, Lc92;->w:I

    iput v2, p0, Lc92;->x:I

    invoke-virtual {v0, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_0
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v8, "sessionId"

    invoke-virtual {v0, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v8, "api/reactions"

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v5, Lsxt;->d:Ly230;

    invoke-virtual {v8, v3}, Ly230;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, Lcom/tango/dating/proto/api/v1/DatingReactionRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v8, v12, v4, v3}, Lcom/tango/dating/proto/api/v1/DatingReactionRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v4, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v4, v3, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v3, v5, Lsxt;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    iput-object v11, p0, Lc92;->y:Ljava/lang/Object;

    iput-object v0, p0, Lc92;->A:Ljava/lang/Object;

    iput-object v11, p0, Lc92;->z:Ljava/lang/Object;

    iput v2, p0, Lc92;->v:I

    iput v6, p0, Lc92;->w:I

    iput v1, p0, Lc92;->x:I

    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_1
    return-object v10

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_7

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], message: submitReactions() response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsxt;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3, v2, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_3
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc92;->D:Ljava/lang/Object;

    check-cast v1, Lszv;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lc92;->x:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v3, v0, Lc92;->w:I

    iget v6, v0, Lc92;->v:I

    iget-object v9, v0, Lc92;->B:Ljava/lang/Object;

    iget-object v10, v0, Lc92;->A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lc92;->y:Ljava/lang/Object;

    check-cast v12, Lszv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Lc92;->w:I

    iget v9, v0, Lc92;->v:I

    iget-object v10, v0, Lc92;->B:Ljava/lang/Object;

    iget-object v11, v0, Lc92;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lc92;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lc92;->y:Ljava/lang/Object;

    check-cast v13, Lszv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lc92;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v1

    move-object v11, v3

    move v3, v7

    move-object v12, v9

    move v9, v3

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lhpv;

    iput-object v13, v0, Lc92;->y:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lc92;->z:Ljava/lang/Object;

    iput-object v11, v0, Lc92;->A:Ljava/lang/Object;

    iput-object v10, v0, Lc92;->B:Ljava/lang/Object;

    iput v9, v0, Lc92;->v:I

    iput v3, v0, Lc92;->w:I

    iput v6, v0, Lc92;->x:I

    invoke-virtual {v13, v14, v0}, Lszv;->q(Lhpv;Loy9;)Ljava/io/Serializable;

    move-result-object v14

    if-ne v14, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v1

    move-object v11, v3

    move-object v10, v6

    move v3, v7

    move v6, v3

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lhpv;

    iput-object v12, v0, Lc92;->y:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lc92;->z:Ljava/lang/Object;

    iput-object v10, v0, Lc92;->A:Ljava/lang/Object;

    iput-object v9, v0, Lc92;->B:Ljava/lang/Object;

    iput v6, v0, Lc92;->v:I

    iput v3, v0, Lc92;->w:I

    iput v5, v0, Lc92;->x:I

    invoke-virtual {v12, v13, v0}, Lszv;->r(Lhpv;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    check-cast v11, Ljava/util/List;

    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    iget-object v1, v1, Lszv;->n:Llq10;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhpv;

    iget-object v9, v9, Lhpv;->c:Ljpv;

    iget-object v9, v9, Ljpv;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v3, v0, Lc92;->y:Ljava/lang/Object;

    iput-object v8, v0, Lc92;->z:Ljava/lang/Object;

    iput-object v8, v0, Lc92;->A:Ljava/lang/Object;

    iput-object v8, v0, Lc92;->B:Ljava/lang/Object;

    iput v7, v0, Lc92;->v:I

    iput v4, v0, Lc92;->x:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v5, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lc92;->C:Ljava/lang/Object;

    check-cast v0, Lajw;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v6, Lc92;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v6, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lajw;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, v6, Lc92;->w:I

    iget v1, v6, Lc92;->v:I

    iget-object v3, v6, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Ldew;

    iget-object v4, v6, Lc92;->z:Ljava/lang/Object;

    check-cast v4, Lb2o;

    iget-object v5, v6, Lc92;->y:Ljava/lang/Object;

    check-cast v5, Lajw;

    iget-object v7, v6, Lc92;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lajw;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwnd0;

    iget-object v4, v6, Lc92;->D:Ljava/lang/Object;

    check-cast v4, Lr7u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Ln7u;

    if-eqz v5, :cond_3

    new-instance v5, Lyld0;

    check-cast v4, Ln7u;

    iget-object v12, v4, Ln7u;->a:Ljava/lang/Integer;

    iget-object v13, v4, Ln7u;->b:Ljava/lang/Integer;

    iget-object v14, v4, Ln7u;->c:Ljava/lang/Long;

    new-instance v10, Lzld0;

    sget-object v4, Ln3v;->a:Lx1b;

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const-string v11, "image/jpg"

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lzld0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    invoke-direct {v5, v10}, Lyld0;-><init>(Lzld0;)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v4, Lm7u;

    if-eqz v5, :cond_4

    new-instance v5, Lyld0;

    check-cast v4, Lm7u;

    iget-object v12, v4, Lm7u;->a:Ljava/lang/Integer;

    iget-object v13, v4, Lm7u;->b:Ljava/lang/Integer;

    iget-object v14, v4, Lm7u;->c:Ljava/lang/Long;

    iget-object v15, v4, Lm7u;->d:Ljava/lang/Integer;

    new-instance v10, Lzld0;

    sget-object v4, Ln3v;->a:Lx1b;

    const/16 v16, 0x0

    const/16 v17, 0x160

    const-string v11, "video/mp4"

    invoke-direct/range {v10 .. v17}, Lzld0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    invoke-direct {v5, v10}, Lyld0;-><init>(Lzld0;)V

    goto/16 :goto_2

    :cond_4
    instance-of v5, v4, Lq7u;

    if-eqz v5, :cond_5

    new-instance v5, Lyld0;

    check-cast v4, Lq7u;

    iget-object v12, v4, Lq7u;->a:Ljava/lang/Integer;

    iget-object v13, v4, Lq7u;->b:Ljava/lang/Integer;

    iget-object v14, v4, Lq7u;->c:Ljava/lang/Long;

    iget-object v15, v4, Lq7u;->d:Ljava/lang/Integer;

    new-instance v10, Lzld0;

    sget-object v4, Ln3v;->a:Lx1b;

    const/16 v16, 0x0

    const/16 v17, 0x180

    const-string v11, "video/mp4"

    invoke-direct/range {v10 .. v17}, Lzld0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    invoke-direct {v5, v10}, Lyld0;-><init>(Lzld0;)V

    goto :goto_2

    :cond_5
    instance-of v5, v4, Ll7u;

    if-eqz v5, :cond_6

    new-instance v5, Lyld0;

    check-cast v4, Ll7u;

    iget-object v14, v4, Ll7u;->a:Ljava/lang/Long;

    iget-object v15, v4, Ll7u;->b:Ljava/lang/Integer;

    new-instance v10, Lzld0;

    sget-object v4, Ln3v;->a:Lx1b;

    const/16 v16, 0x0

    const/16 v17, 0x1e6

    const-string v11, "audio/aac"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v17}, Lzld0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    invoke-direct {v5, v10}, Lyld0;-><init>(Lzld0;)V

    goto :goto_2

    :cond_6
    instance-of v5, v4, Lo7u;

    if-eqz v5, :cond_10

    new-instance v5, Lyld0;

    check-cast v4, Lo7u;

    iget-object v12, v4, Lo7u;->a:Ljava/lang/Integer;

    iget-object v13, v4, Lo7u;->b:Ljava/lang/Integer;

    iget-object v14, v4, Lo7u;->c:Ljava/lang/Long;

    iget-object v4, v4, Lo7u;->d:Ljava/util/List;

    sget-object v7, Ln3v;->a:Lx1b;

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp7u;

    new-instance v11, Lyub0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11}, Lyub0;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object/from16 v16, v7

    goto :goto_1

    :cond_8
    move-object/from16 v16, v9

    :goto_1
    new-instance v10, Lzld0;

    const-string v11, "image/jpg"

    const/4 v15, 0x0

    const/16 v17, 0xf0

    invoke-direct/range {v10 .. v17}, Lzld0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    invoke-direct {v5, v10}, Lyld0;-><init>(Lzld0;)V

    :goto_2
    iget-object v1, v1, Lwnd0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    return-object v9

    :cond_9
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lajw;->c:Ldew;

    sget-object v4, Lb2o;->b:Lb2o;

    iput-object v7, v6, Lc92;->A:Ljava/lang/Object;

    iput-object v0, v6, Lc92;->y:Ljava/lang/Object;

    iput-object v4, v6, Lc92;->z:Ljava/lang/Object;

    iput-object v1, v6, Lc92;->B:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v6, Lc92;->v:I

    iput v5, v6, Lc92;->w:I

    iput v3, v6, Lc92;->x:I

    invoke-virtual {v0, v6}, Lajw;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto :goto_4

    :cond_a
    move-object v10, v0

    move v0, v5

    move-object v5, v4

    move-object v4, v1

    move v1, v0

    :goto_3
    check-cast v3, Ljava/lang/String;

    move-object v11, v3

    new-instance v3, Ld2o;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v12, "application/json"

    invoke-direct {v3, v7, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v6, Lc92;->A:Ljava/lang/Object;

    iput-object v10, v6, Lc92;->y:Ljava/lang/Object;

    iput-object v9, v6, Lc92;->z:Ljava/lang/Object;

    iput-object v9, v6, Lc92;->B:Ljava/lang/Object;

    iput v1, v6, Lc92;->v:I

    iput v0, v6, Lc92;->w:I

    iput v2, v6, Lc92;->x:I

    move-object v0, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v2, v11

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_4
    return-object v8

    :cond_b
    :goto_5
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v10, Lajw;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwnd0;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwnd0;->a(Ljava/lang/String;)Lund0;

    move-result-object v0

    goto :goto_6

    :cond_c
    sget-object v1, Lajw;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Fail to receive upload token, status = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object v0, v9

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v9, v0

    goto :goto_9

    :cond_e
    sget-object v0, Lajw;->e:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Fail to receive upload token"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_9
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v9
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lc92;->u:I

    iget-object v0, p0, Lc92;->D:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lfa90;

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lajw;

    check-cast v0, Lr7u;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v0, Lszv;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lc92;

    iget-object v1, p0, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Lsxt;

    iget-object p0, p0, Lc92;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-direct {p1, v1, p0, v0, p2}, Lc92;-><init>(Lsxt;Ljava/lang/String;Ljava/util/List;Lmy9;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lc92;

    iget-object v1, p0, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Lzqi;

    iget-object p0, p0, Lc92;->A:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p1, v1, p0, v0, p2}, Lc92;-><init>(Lzqi;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lmy9;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lmke;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lc92;

    check-cast v0, Lj2e;

    invoke-direct {p0, v0, p2}, Lc92;-><init>(Lj2e;Lmy9;)V

    return-object p0

    :pswitch_6
    new-instance p1, Lc92;

    check-cast v0, Lzvd;

    iget-object p0, p0, Lc92;->A:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lc92;-><init>(Lzvd;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lzvd;

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lzvd;

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Lzvd;

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lc92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v0, Lc57;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lc92;

    iget-object v1, p0, Lc92;->z:Ljava/lang/Object;

    check-cast v1, Ls92;

    iget-object p0, p0, Lc92;->C:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, p2, p0, v0}, Lc92;-><init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc92;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, Lc92;->u:I

    const-string v1, "application/x-protobuf"

    const/4 v2, 0x3

    iget-object v3, v7, Lc92;->D:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lc92;->x:I

    const/4 v10, 0x4

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v0, Lfa90;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lc92;->y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    iget v1, v7, Lc92;->w:I

    iget v2, v7, Lc92;->v:I

    iget-object v3, v7, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v4, Lfa90;

    iget-object v5, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v5, Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_c

    :cond_2
    iget v1, v7, Lc92;->w:I

    iget v3, v7, Lc92;->v:I

    iget-object v4, v7, Lc92;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v8, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v8, Lfa90;

    iget-object v11, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v11, Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v2, v3

    move v3, v1

    move-object v1, v11

    move-object v11, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v11

    goto/16 :goto_c

    :cond_3
    iget v1, v7, Lc92;->v:I

    iget-object v3, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v4, Lfa90;

    iget-object v6, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lc92;->C:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfa90;

    iget-object v1, v4, Lfa90;->k:Lm8w;

    check-cast v3, [Ljava/lang/String;

    iput-object v1, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v4, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v3, v7, Lc92;->A:Ljava/lang/Object;

    iput v5, v7, Lc92;->v:I

    iput v6, v7, Lc92;->x:I

    invoke-virtual {v1, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v6, v4

    move-object v4, v3

    move v3, v5

    :goto_0
    :try_start_3
    invoke-virtual {v6}, Lfa90;->c()Ljava/util/List;

    move-result-object v11

    iget-object v12, v6, Lfa90;->o:Lwqs;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v4

    move v15, v5

    :goto_1
    if-ge v15, v14, :cond_7

    aget-object v10, v4, v15

    iget-object v2, v6, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x3

    const/4 v10, 0x4

    goto :goto_1

    :cond_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v11, :cond_10

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v10, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    array-length v14, v4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Number of streams to replace: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ended streams in repository: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v10, v12, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v1, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v6, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v4, v7, Lc92;->A:Ljava/lang/Object;

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lc92;->B:Ljava/lang/Object;

    iput v3, v7, Lc92;->v:I

    const/4 v5, 0x0

    iput v5, v7, Lc92;->w:I

    const/4 v5, 0x2

    iput v5, v7, Lc92;->x:I

    invoke-virtual {v6, v11, v2, v7}, Lfa90;->i(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v8, v6

    move-object v6, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-eq v5, v10, :cond_b

    iget-object v5, v8, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v11, Lr990;

    invoke-virtual {v8, v10, v11}, Lfa90;->e(ILr990;)V

    move v10, v12

    goto :goto_3

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_b
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v8, Lfa90;->j:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lqa90;

    if-eqz v10, :cond_c

    check-cast v5, Lqa90;

    goto :goto_4

    :cond_c
    move-object v5, v9

    :goto_4
    if-eqz v5, :cond_d

    iget-boolean v5, v5, Lqa90;->b:Z

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    new-instance v10, Lqa90;

    invoke-direct {v10, v2, v5}, Lqa90;-><init>(Ljava/util/List;Z)V

    goto :goto_6

    :cond_e
    sget-object v10, Lna90;->a:Lna90;

    :goto_6
    iget-object v2, v8, Lfa90;->j:Lef80;

    iput-object v1, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v8, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v6, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->B:Ljava/lang/Object;

    iput v4, v7, Lc92;->v:I

    iput v3, v7, Lc92;->w:I

    const/4 v5, 0x3

    iput v5, v7, Lc92;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_f

    goto :goto_9

    :cond_f
    move-object v5, v1

    move v1, v3

    move v2, v4

    move-object v3, v6

    move-object v4, v8

    :goto_7
    move-object v6, v5

    move v5, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v3

    move v3, v2

    goto :goto_8

    :cond_10
    if-nez v11, :cond_11

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v6, Lfa90;->j:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "can\'t handle the ended streams because the state is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v2, v5, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const/4 v5, 0x0

    :goto_8
    iget-object v2, v6, Lfa90;->b:Lv990;

    iput-object v1, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->B:Ljava/lang/Object;

    iput v3, v7, Lc92;->v:I

    iput v5, v7, Lc92;->w:I

    const/4 v3, 0x4

    iput v3, v7, Lc92;->x:I

    invoke-virtual {v2, v4, v7}, Lv990;->c([Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    :goto_9
    move-object v9, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :goto_c
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lc92;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lc92;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lc92;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lc92;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lc92;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lc92;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lc92;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lc92;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lc92;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "acceptInvitation: request="

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v7, Lc92;->x:I

    if-eqz v2, :cond_15

    if-eq v2, v6, :cond_14

    const/4 v5, 0x2

    if-ne v2, v5, :cond_13

    iget-object v0, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Lzvd;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    iget v5, v7, Lc92;->w:I

    iget v0, v7, Lc92;->v:I

    iget-object v2, v7, Lc92;->B:Ljava/lang/Object;

    check-cast v2, Lsqs;

    iget-object v3, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v3, Lb2o;

    iget-object v4, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v4, Lzvd;

    iget-object v6, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v6, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v11, v2

    move v2, v0

    move-object v0, v11

    move-object v11, v4

    move v4, v5

    move-object/from16 v5, p1

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lc92;->C:Ljava/lang/Object;

    check-cast v2, Lzvd;

    check-cast v3, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;

    :try_start_6
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lzvd;->g:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v4, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v2}, Lzvd;->e()Lsqs;

    move-result-object v0

    sget-object v4, Lb2o;->b:Lb2o;

    const-string v5, "stream/v1/invitations/accept"

    iput-object v3, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v2, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v4, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v0, v7, Lc92;->B:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v7, Lc92;->v:I

    iput v8, v7, Lc92;->w:I

    iput v6, v7, Lc92;->x:I

    invoke-virtual {v2, v5, v7}, Lzvd;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_17

    goto :goto_e

    :cond_17
    move-object v11, v2

    move-object v6, v3

    move-object v3, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_d
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    move-object v8, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v6, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->B:Ljava/lang/Object;

    iput v2, v7, Lc92;->v:I

    iput v4, v7, Lc92;->w:I

    const/4 v1, 0x2

    iput v1, v7, Lc92;->x:I

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v8

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    :goto_e
    move-object v9, v10

    goto :goto_11

    :cond_18
    :goto_f
    check-cast v0, Lrqs;

    sget-object v1, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;->a:Lu4p;

    const-string v2, "acceptInvitation"

    sget-object v3, Lzvd;->g:Lwqs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzvd;->c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_10

    :catch_0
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

    :catch_1
    move-exception v0

    throw v0

    :pswitch_a
    check-cast v3, Lc57;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lc92;->x:I

    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_1b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1a

    const/4 v5, 0x3

    if-ne v1, v5, :cond_19

    iget v1, v7, Lc92;->w:I

    iget v2, v7, Lc92;->v:I

    iget-object v3, v7, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto/16 :goto_17

    :cond_19
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1a
    iget v1, v7, Lc92;->v:I

    iget-object v2, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v3, Lc57;

    iget-object v4, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1b
    iget v1, v7, Lc92;->v:I

    iget-object v2, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v3, Lc57;

    iget-object v4, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v1

    goto/16 :goto_15

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lc92;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Laa7;

    if-eqz v5, :cond_1d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    sget-object v1, Lc57;->p:Lwqs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Laa7;

    iget-object v10, v8, Laa7;->s:Ljava/lang/String;

    iget-object v11, v8, Laa7;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-static {v11}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v8, v8, Laa7;->s:Ljava/lang/String;

    iget-object v10, v3, Lc57;->o:Lj530;

    iget-object v10, v10, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, v3, Lc57;->h:Liep;

    invoke-virtual {v8, v11}, Liep;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    move-object v2, v9

    :goto_14
    if-eqz v2, :cond_26

    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    iget-object v4, v3, Lc57;->a:Lu4s;

    iput-object v2, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v3, v7, Lc92;->z:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lc92;->A:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v7, Lc92;->v:I

    iput v6, v7, Lc92;->x:I

    invoke-static {v4, v1, v7}, Lq4s;->a(Lq4s;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_22

    goto :goto_18

    :cond_22
    move-object v4, v2

    const/4 v5, 0x0

    move-object v2, v1

    :goto_15
    iput-object v4, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v3, v7, Lc92;->z:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Lc92;->A:Ljava/lang/Object;

    iput v5, v7, Lc92;->v:I

    const/4 v1, 0x2

    iput v1, v7, Lc92;->x:I

    sget-object v1, Lc57;->p:Lwqs;

    invoke-virtual {v3, v2, v7}, Lc57;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    goto :goto_18

    :cond_23
    move v1, v5

    :goto_16
    iget-object v3, v3, Lc57;->k:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v4

    move-object v4, v2

    move v2, v1

    const/4 v1, 0x0

    :cond_24
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltbf0;

    iput-object v5, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v4, v7, Lc92;->z:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v3, v7, Lc92;->B:Ljava/lang/Object;

    iput v2, v7, Lc92;->v:I

    iput v1, v7, Lc92;->w:I

    const/4 v8, 0x3

    iput v8, v7, Lc92;->x:I

    invoke-virtual {v6, v4, v7}, Ltbf0;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_24

    :goto_18
    move-object v9, v0

    goto :goto_1a

    :cond_25
    move-object v2, v5

    :cond_26
    if-eqz v2, :cond_27

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa7;

    sget-object v2, Le690;->c:Le690;

    invoke-virtual {v1, v2}, Laa7;->d(Le690;)V

    goto :goto_19

    :cond_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_b
    const-string v10, "Failed to edit folder: "

    const-string v11, "editFolder: error, code="

    const-string v0, "editFolder: url="

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v7, Lc92;->x:I

    if-eqz v2, :cond_2a

    if-eq v2, v6, :cond_29

    const/4 v5, 0x2

    if-ne v2, v5, :cond_28

    iget-object v0, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v0, Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_28
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_29
    iget v5, v7, Lc92;->w:I

    iget v2, v7, Lc92;->v:I

    iget-object v3, v7, Lc92;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lc92;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v7, Lc92;->y:Ljava/lang/Object;

    check-cast v6, Ls92;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move v8, v5

    move-object/from16 v5, p1

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lc92;->z:Ljava/lang/Object;

    check-cast v2, Ls92;

    iget-object v4, v7, Lc92;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    :try_start_9
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v5, v2, Ls92;->d:Lfga0;

    iput-object v2, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v4, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v3, v7, Lc92;->B:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v7, Lc92;->v:I

    iput v8, v7, Lc92;->w:I

    iput v6, v7, Lc92;->x:I

    invoke-virtual {v5, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_2b

    goto :goto_1c

    :cond_2b
    move-object v6, v2

    move v2, v8

    :goto_1b
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v13, "api/public/v1/folders"

    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ls92;->g:Lwqs;

    iget-object v13, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_2c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v5, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    invoke-virtual {v6}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->e:Lb2o;

    new-instance v6, Lcom/tango/privategallery/v3/EditFolderRequest;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v6, v3, v13}, Lcom/tango/privategallery/v3/EditFolderRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v6, Ld2o;

    invoke-direct {v6, v3, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v7, Lc92;->y:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->A:Ljava/lang/Object;

    iput-object v9, v7, Lc92;->B:Ljava/lang/Object;

    iput v2, v7, Lc92;->v:I

    iput v8, v7, Lc92;->w:I

    const/4 v1, 0x2

    iput v1, v7, Lc92;->x:I

    move-object v2, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    :goto_1c
    move-object v9, v12

    goto/16 :goto_20

    :cond_2d
    :goto_1d
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_2f

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "editFolder: success"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_1f

    :cond_2f
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_31

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_30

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

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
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

    :cond_31
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_33

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_32

    goto :goto_1e

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33
    :goto_1e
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

    :goto_1f
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_20
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
