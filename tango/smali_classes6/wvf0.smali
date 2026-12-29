.class public final Lwvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lwfx;

.field public final c:Lkotlin/Lazy;

.field public final d:Lfga0;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lfga0;

.field public final h:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebrctConfServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwvf0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Ln5e;Llsc;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvf0;->a:Lcjw;

    iput-object p5, p0, Lwvf0;->b:Lwfx;

    new-instance p1, Lqu80;

    const/16 p3, 0xf

    invoke-direct {p1, p3, p2}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->c:Lkotlin/Lazy;

    new-instance p1, Lmvf0;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->d:Lfga0;

    new-instance p1, Lmvf0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->e:Lfga0;

    new-instance p1, Lmvf0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    new-instance p1, Lmvf0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->f:Lfga0;

    new-instance p1, Lmvf0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->g:Lfga0;

    new-instance p1, Lmvf0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lmvf0;-><init>(Lwvf0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwvf0;->h:Lfga0;

    return-void
.end method

.method public static k(Ljava/lang/Throwable;)Ljava/lang/Exception;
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

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lwvf0;->i:Lwqs;

    instance-of v0, p2, Lnvf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnvf0;

    iget v2, v0, Lnvf0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lnvf0;->x:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnvf0;

    invoke-direct {v0, p0, p2}, Lnvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lnvf0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v9, Lnvf0;->x:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v9, Lnvf0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Lnvf0;->u:Ljava/lang/String;

    iput v4, v9, Lnvf0;->x:I

    iget-object p2, p0, Lwvf0;->f:Lfga0;

    invoke-virtual {p2, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "v1/dialing"

    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "encryptedCalleeAccountId"

    invoke-virtual {p2, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v2

    move p0, v3

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object v11, v9, Lnvf0;->u:Ljava/lang/String;

    iput p0, v9, Lnvf0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_8

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lrxo;

    invoke-direct {p0, v1}, Lrxo;-><init>(Lwqs;)V

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lrxo;->a([B)Lpk40;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "callDialingRequest: failed to decode dialing response"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lnk40;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "failed to decode dialing response"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_6
    check-cast p0, Lqk40;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v0, "response error code: "

    invoke-static {p2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_b
    :goto_7
    new-instance p0, Lnk40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Get AudioRoom ticket failed, code "

    instance-of v1, p3, Lovf0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lovf0;

    iget v2, v1, Lovf0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lovf0;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lovf0;

    invoke-direct {v1, p0, p3}, Lovf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Lovf0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lovf0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p2, v9, Lovf0;->v:Lcwb0;

    iget-object p1, v9, Lovf0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Lovf0;->u:Ljava/lang/String;

    iput-object p2, v9, Lovf0;->v:Lcwb0;

    iput v4, v9, Lovf0;->y:I

    iget-object p3, p0, Lwvf0;->g:Lfga0;

    invoke-virtual {p3, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v2, "v1/tickets"

    invoke-static {p3, v2}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v2

    move p0, v3

    sget-object v3, Lb2o;->b:Lb2o;

    new-instance p3, Lcom/tango/audio/room/proto/v1/GetTicketRequest;

    iget-object p2, p2, Lcwb0;->a:Ljava/lang/String;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {p3, p1, p2, v5}, Lcom/tango/audio/room/proto/v1/GetTicketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v5, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v5, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lovf0;->u:Ljava/lang/String;

    iput-object v11, v9, Lovf0;->v:Lcwb0;

    iput p0, v9, Lovf0;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-eqz p0, :cond_9

    :try_start_0
    sget-object p0, Lcom/tango/audio/room/proto/v1/GetTicketResponse;->a:Lwam;

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/audio/room/proto/v1/GetTicketResponse;

    invoke-virtual {p0}, Lcom/tango/audio/room/proto/v1/GetTicketResponse;->c()Lcom/tango/audio/room/proto/v1/WebRtcTicket;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tango/audio/room/proto/v1/GetTicketResponse;->b()Lwn40;

    move-result-object p0

    sget-object p2, Lwn40;->d:Lwn40;

    if-ne p0, p2, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, Ln5e;->r(Lcom/tango/audio/room/proto/v1/WebRtcTicket;)Lxvf0;

    move-result-object p0

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AudioRoom ticket is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwvf0;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "getAudioRoomTicket: failed to build join model from response"

    invoke-static {p3, p2, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "getJoinRoomInfo proto error: "

    invoke-static {p3, p0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_9
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_a

    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast p3, Lnqs;

    iget-object p2, p3, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string p3, "response error code: "

    invoke-static {p2, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_c
    :goto_5
    new-instance p0, Lnk40;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lq850;Loy9;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lwvf0;->i:Lwqs;

    instance-of v0, p3, Lpvf0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpvf0;

    iget v2, v0, Lpvf0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lpvf0;->y:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpvf0;

    invoke-direct {v0, p0, p3}, Lpvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Lpvf0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v9, Lpvf0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p2, v9, Lpvf0;->v:Lq850;

    iget-object p1, v9, Lpvf0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Lpvf0;->u:Ljava/lang/String;

    iput-object p2, v9, Lpvf0;->v:Lq850;

    iput v4, v9, Lpvf0;->y:I

    iget-object p3, p0, Lwvf0;->f:Lfga0;

    invoke-virtual {p3, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v2, "v1/ticket"

    invoke-virtual {p3, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v2, "roomId"

    invoke-virtual {p3, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "type"

    iget-object p2, p2, Lq850;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v2

    move p0, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object v11, v9, Lpvf0;->u:Ljava/lang/String;

    iput-object v11, v9, Lpvf0;->v:Lq850;

    iput p0, v9, Lpvf0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-eqz p0, :cond_8

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lrxo;

    invoke-direct {p0, v1}, Lrxo;-><init>(Lwqs;)V

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lrxo;->b([B)Lqk40;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "getCallRoomTicket: failed to decode ticket response"

    invoke-static {p3, p0, p2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/android/webrtc/ApiException;

    sget-object p2, Lfu1;->b:Lfu1;

    const-string p3, "failed to decode ticket response"

    invoke-direct {p1, p2, p3}, Lme/tango/android/webrtc/ApiException;-><init>(Lfu1;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_6
    check-cast p0, Lqk40;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_a

    check-cast p3, Lnqs;

    iget-object p0, p3, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    new-instance p1, Lnk40;

    new-instance p2, Lme/tango/android/webrtc/ApiException;

    const/16 p3, 0x194

    if-ne p0, p3, :cond_9

    sget-object p3, Lfu1;->a:Lfu1;

    goto :goto_7

    :cond_9
    sget-object p3, Lfu1;->b:Lfu1;

    :goto_7
    const-string v0, "response error code: "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lme/tango/android/webrtc/ApiException;-><init>(Lfu1;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_a
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_c
    :goto_8
    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/android/webrtc/ApiException;

    sget-object p2, Lfu1;->b:Lfu1;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p3

    const-string v0, "request failed: "

    invoke-static {v0, p3}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lme/tango/android/webrtc/ApiException;-><init>(Lfu1;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lwvf0;->i:Lwqs;

    const-string v0, "Get DatingRoom ticket failed, status "

    instance-of v2, p2, Lqvf0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lqvf0;

    iget v3, v2, Lqvf0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqvf0;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqvf0;

    invoke-direct {v2, p0, p2}, Lqvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lqvf0;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lqvf0;->x:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v10, Lqvf0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v10, Lqvf0;->u:Ljava/lang/String;

    iput v5, v10, Lqvf0;->x:I

    iget-object p2, p0, Lwvf0;->h:Lfga0;

    invoke-virtual {p2, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v3, "v1/session/ticket/"

    invoke-virtual {p2, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v3

    move p1, v4

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v12, v10, Lqvf0;->u:Ljava/lang/String;

    iput p1, v10, Lqvf0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_b

    :try_start_0
    sget-object p1, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->a:Lvbm;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->e()Lxbm;

    move-result-object v3

    sget-object v4, Lxbm;->d:Lxbm;

    if-ne v3, v4, :cond_9

    if-eqz p2, :cond_8

    if-eqz v2, :cond_8

    invoke-static {p1}, Llsc;->a(Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;)Lxvf0;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Dating API getDatingJoinRoomInfo proto error, webrtcConfJoinModel is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "getDatingJoinRoomInfo: failed, mapper returned null join model"

    invoke-static {v2, p2, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lwvf0;->b:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DatingRoom ticket is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "getDatingJoinRoomInfo: failed to build join model from response"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getJoinRoomInfo proto error: "

    invoke-static {p2, p0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_c

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    check-cast p2, Lnqs;

    iget-object p1, p2, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string p2, "response error code: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_e

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_e
    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final e()Lsqs;
    .locals 0

    iget-object p0, p0, Lwvf0;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrvf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrvf0;

    iget v1, v0, Lrvf0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrvf0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrvf0;

    invoke-direct {v0, p0, p2}, Lrvf0;-><init>(Lwvf0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrvf0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrvf0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lrvf0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lrvf0;->u:Ljava/lang/String;

    iput v5, v0, Lrvf0;->x:I

    iget-object p2, p0, Lwvf0;->d:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "stream/webRtc/v1/streamInfo/"

    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lrvf0;->u:Ljava/lang/String;

    iput v4, v0, Lrvf0;->x:I

    invoke-virtual {p0, p1, v0}, Lwvf0;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsvf0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsvf0;

    iget v1, v0, Lsvf0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsvf0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsvf0;

    invoke-direct {v0, p0, p3}, Lsvf0;-><init>(Lwvf0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lsvf0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsvf0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lsvf0;->v:Lcwb0;

    iget-object p1, v0, Lsvf0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lsvf0;->u:Ljava/lang/String;

    iput-object p2, v0, Lsvf0;->v:Lcwb0;

    iput v4, v0, Lsvf0;->y:I

    iget-object p3, p0, Lwvf0;->e:Lfga0;

    invoke-virtual {p3, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v2, "stream/webRtc/v1/"

    invoke-virtual {p3, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "ticket"

    invoke-virtual {p1, p3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "type"

    iget-object p2, p2, Lcwb0;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lsvf0;->u:Ljava/lang/String;

    iput-object v5, v0, Lsvf0;->v:Lcwb0;

    iput v3, v0, Lsvf0;->y:I

    invoke-virtual {p0, p1, v0}, Lwvf0;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ltvf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltvf0;

    iget v1, v0, Ltvf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltvf0;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltvf0;

    invoke-direct {v0, p0, p2}, Ltvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ltvf0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ltvf0;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Ltvf0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_5

    :try_start_0
    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-static {p0}, Lrxo;->c([B)Lxvf0;

    move-result-object p0

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwvf0;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "getTicket: failed to build join model from response"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "getJoinRoomInfo proto error: "

    invoke-static {v0, p0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_6

    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v0, "response error code: "

    invoke-static {p2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_8

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_8
    :goto_3
    new-instance p0, Lnk40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Luvf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luvf0;

    iget v1, v0, Luvf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luvf0;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luvf0;

    invoke-direct {v0, p0, p2}, Luvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Luvf0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Luvf0;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Luvf0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const/16 p1, 0xcc

    sget-object v1, Lwvf0;->i:Lwqs;

    if-ne p0, p1, :cond_5

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "makeTicketRequest: ticket is not ready yet (204), may retry"

    invoke-static {p2, p0, p1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lkvb0;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty response"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    :try_start_0
    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-static {p0}, Lrxo;->c([B)Lxvf0;

    move-result-object p0

    new-instance p1, Llvb0;

    invoke-direct {p1, p0}, Llvb0;-><init>(Lxvf0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "makeTicketRequest: failed to build join model from response"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Ljvb0;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "getJoinRoomInfo proto error: "

    invoke-static {v0, p0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ljvb0;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, La2o;->a()I

    move-result p2

    const-string v0, "response error code: "

    invoke-static {p2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    div-int/lit8 p0, p0, 0x64

    const/4 p2, 0x5

    if-ne p0, p2, :cond_8

    new-instance p0, Lkvb0;

    invoke-direct {p0, p1}, Lkvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Ljvb0;

    invoke-direct {p0, p1}, Ljvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-eqz p0, :cond_a

    new-instance p0, Lkvb0;

    check-cast p2, Loqs;

    iget-object p1, p2, Loqs;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lkvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    new-instance p0, Ljvb0;

    check-cast p2, Lqqs;

    iget-object p1, p2, Lqqs;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lwvf0;->k(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Ljvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final j(Ljava/lang/String;Lyhb0;JLoy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lvvf0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvvf0;

    iget v2, v1, Lvvf0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvvf0;->z:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvvf0;

    invoke-direct {v1, p0, v0}, Lvvf0;-><init>(Lwvf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lvvf0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lvvf0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v4, v9, Lvvf0;->w:J

    iget-object v2, v9, Lvvf0;->v:Lyhb0;

    iget-object v6, v9, Lvvf0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Lvvf0;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v9, Lvvf0;->v:Lyhb0;

    move-wide/from16 v5, p3

    iput-wide v5, v9, Lvvf0;->w:J

    iput v4, v9, Lvvf0;->z:I

    iget-object v4, p0, Lwvf0;->f:Lfga0;

    invoke-virtual {v4, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v12, v5

    move-object v6, v4

    move-wide v4, v12

    move-object v0, p1

    :goto_2
    check-cast v6, Landroid/net/Uri;

    const-string v7, "v1/call/terminate"

    invoke-static {v6, v7}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tango/callmanager/proto/v1/TerminateCallRequest;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v7, v0, v2, v8}, Lcom/tango/callmanager/proto/v1/TerminateCallRequest;-><init>(Ljava/lang/String;Lyhb0;Ldl5;)V

    invoke-virtual {p0}, Lwvf0;->e()Lsqs;

    move-result-object v2

    sget-object p0, Lb2o;->b:Lb2o;

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v0, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lvvf0;->u:Ljava/lang/String;

    iput-object v11, v9, Lvvf0;->v:Lyhb0;

    iput-wide v4, v9, Lvvf0;->w:J

    iput v3, v9, Lvvf0;->z:I

    move-object v4, v6

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast v0, Lrqs;

    instance-of p0, v0, Lpqs;

    const-string v1, "response error"

    if-eqz p0, :cond_7

    :try_start_0
    sget-object p0, Lcom/tango/callmanager/proto/v1/TerminateCallRequest;->a:Lwhb0;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    new-instance p0, Lpk40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwvf0;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "terminateCall: failed to parse response"

    invoke-static {v3, v2, v0, v4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, v0, Loqs;

    if-nez p0, :cond_9

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_9
    :goto_5
    new-instance p0, Lnk40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
