.class public final Lgvf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf;->a:Lkpq;

    iput-object p2, p0, Lgvf;->b:Lkpq;

    new-instance p1, Lhpf;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgvf;->c:Lfga0;

    return-void
.end method

.method public static b(Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;)Lhga0;
    .locals 3

    new-instance v0, Lhga0;

    invoke-virtual {p0}, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;->a()Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusInfo;->c()Lam;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_0
    sget-object v1, Liga0;->f:Liga0;

    goto :goto_0

    :pswitch_1
    sget-object v1, Liga0;->i:Liga0;

    goto :goto_0

    :pswitch_2
    sget-object v1, Liga0;->g:Liga0;

    goto :goto_0

    :pswitch_3
    sget-object v1, Liga0;->h:Liga0;

    goto :goto_0

    :pswitch_4
    sget-object v1, Liga0;->f:Liga0;

    goto :goto_0

    :pswitch_5
    sget-object v1, Liga0;->e:Liga0;

    goto :goto_0

    :pswitch_6
    sget-object v1, Liga0;->d:Liga0;

    :goto_0
    invoke-virtual {p0}, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;->a()Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusInfo;->b()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-direct {v0, v1, v2}, Lhga0;-><init>(Liga0;Ljava/lang/Long;)V

    return-object v0

    :cond_1
    const-string p0, "Suspend status is not provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lfvf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfvf;

    iget v1, v0, Lfvf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfvf;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfvf;

    invoke-direct {v0, p0, p1}, Lfvf;-><init>(Lgvf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lfvf;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lfvf;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v7, Lfvf;->v:I

    iget v3, v7, Lfvf;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lgvf;->c:Lfga0;

    const/4 v1, 0x0

    iput v1, v7, Lfvf;->u:I

    iput v1, v7, Lfvf;->v:I

    iput v3, v7, Lfvf;->y:I

    invoke-virtual {p1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public/v1/status/current"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgvf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v7, Lfvf;->u:I

    iput v1, v7, Lfvf;->v:I

    iput v4, v7, Lfvf;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;->a:Lem;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;

    invoke-static {p0}, Lgvf;->b(Lcom/tango/account/suspend/proto/v1/AccountSuspendStatusResponse;)Lhga0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to get AccountSuspendStatusResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
