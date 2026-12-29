.class public final Lsfe;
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

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "DefaultGroupChatsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsfe;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsfe;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsfe;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lrfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrfe;

    iget v1, v0, Lrfe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrfe;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrfe;

    invoke-direct {v0, p0, p2}, Lrfe;-><init>(Lsfe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lrfe;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lrfe;->x:I

    const/4 v10, 0x0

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
    iget-object p1, v8, Lrfe;->u:Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lrfe;->u:Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;

    iput v3, v8, Lrfe;->x:I

    iget-object p2, p0, Lsfe;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "tc2/v2/family/get_owned_groups"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lsfe;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lrfe;->u:Lcom/tango/tc2/proto/v2/GetOwnedGroupsRequest;

    iput p0, v8, Lrfe;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    sget-object p1, Lsfe;->d:Lwqs;

    if-eqz p0, :cond_7

    :try_start_0
    sget-object p0, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;->a:Lx7m;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/GetOwnedGroupsResponse;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "getGroupChats: failed to decode GetOwnedGroupsResponse"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode GetOwnedGroupsResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getGroupChats: failed get group chats. errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p2, Lnqs;

    iget-object p1, p2, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string p2, "Request failed, response code: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_b
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
