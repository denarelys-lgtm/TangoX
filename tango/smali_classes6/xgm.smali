.class public final Lxgm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgm;->a:Lkpq;

    iput-object p2, p0, Lxgm;->b:Lkpq;

    iput-object p3, p0, Lxgm;->c:Lkpq;

    new-instance p1, Lhpf;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lxgm;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lwgm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwgm;

    iget v1, v0, Lwgm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgm;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwgm;

    invoke-direct {v0, p0, p1}, Lwgm;-><init>(Lxgm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lwgm;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lwgm;->y:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v7, Lwgm;->v:I

    iget v2, v7, Lwgm;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget v1, v7, Lwgm;->v:I

    iget v3, v7, Lwgm;->u:I

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v11, v1

    move v12, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lxgm;->d:Lfga0;

    const/4 v1, 0x0

    iput v1, v7, Lwgm;->u:I

    iput v1, v7, Lwgm;->v:I

    iput v3, v7, Lwgm;->y:I

    invoke-virtual {p1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move v11, v1

    move v12, v11

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "public/api/v1/challenges"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lxgm;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk2o;

    move p1, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v12, v7, Lwgm;->u:I

    iput v11, v7, Lwgm;->v:I

    iput p1, v7, Lwgm;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v11

    move v2, v12

    :goto_3
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/tango/gift/challenge/proto/api/v1/GetGiftChallengeResponse;->a:Lqzl;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/gift/challenge/proto/api/v1/GetGiftChallengeResponse;

    invoke-virtual {p1}, Lcom/tango/gift/challenge/proto/api/v1/GetGiftChallengeResponse;->b()Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lxgm;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhm;

    iput v2, v7, Lwgm;->u:I

    iput v1, v7, Lwgm;->v:I

    iput v9, v7, Lwgm;->y:I

    invoke-virtual {p0, p1, v7}, Llhm;->a(Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    move-object v10, p1

    check-cast v10, Lrhm;

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v10

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to fetch gift challenge progress state"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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
