.class public final Lz6e;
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

    const-string v2, "DefaultFamilyApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz6e;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6e;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lz6e;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lz6e;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Ly6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly6e;

    iget v1, v0, Ly6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly6e;

    invoke-direct {v0, p0, p2}, Ly6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ly6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ly6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Ly6e;->u:Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ly6e;->u:Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;

    iput v3, v8, Ly6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "manage/update"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "updateFamily, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Ly6e;->u:Lcom/tango/family/proto/api/v1/UpdateFamilyRequest;

    iput p0, v8, Ly6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->a:Lhwi;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "updateFamily: failed to decode FamilyResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "updateFamily: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final a(Lcom/tango/family/proto/api/v1/InviteAcceptRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lz5e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz5e;

    iget v1, v0, Lz5e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz5e;

    invoke-direct {v0, p0, p2}, Lz5e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lz5e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lz5e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lz5e;->u:Lcom/tango/family/proto/api/v1/InviteAcceptRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lz5e;->u:Lcom/tango/family/proto/api/v1/InviteAcceptRequest;

    iput v3, v8, Lz5e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/accept"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "acceptInvite, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lz5e;->u:Lcom/tango/family/proto/api/v1/InviteAcceptRequest;

    iput p0, v8, Lz5e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/InviteAcceptResponse;->a:Lo6p;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteAcceptResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "acceptInvite: failed to decode InviteAcceptResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode InviteAcceptResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "acceptInvite: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La6e;

    iget v1, v0, La6e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La6e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La6e;

    invoke-direct {v0, p0, p2}, La6e;-><init>(Lz6e;Loy9;)V

    :goto_0
    iget-object p2, v0, La6e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La6e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, La6e;->w:I

    const-string p2, "acceptJoinRequest"

    invoke-virtual {p0, p2, p1, v0}, Lz6e;->s(Ljava/lang/String;Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/tango/family/proto/api/v1/AddAdminsRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lb6e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6e;

    iget v1, v0, Lb6e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6e;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb6e;

    invoke-direct {v0, p0, p3}, Lb6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lb6e;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lb6e;->y:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    sget-object v11, Lz6e;->d:Lwqs;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p2, v8, Lb6e;->v:Lcom/tango/family/proto/api/v1/AddAdminsRequest;

    iget-object p1, v8, Lb6e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lb6e;->u:Ljava/lang/String;

    iput-object p2, v8, Lb6e;->v:Lcom/tango/family/proto/api/v1/AddAdminsRequest;

    iput v3, v8, Lb6e;->y:I

    iget-object p3, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "admins/%s/add"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "addAdministrators, requestUrl = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lb6e;->u:Ljava/lang/String;

    iput-object v10, v8, Lb6e;->v:Lcom/tango/family/proto/api/v1/AddAdminsRequest;

    iput p0, v8, Lb6e;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p3, Lrqs;

    sget-object p0, Lcom/tango/family/proto/api/v1/AddAdminsResponse;->a:Lj50;

    instance-of p1, p3, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/AddAdminsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "addAdministrators: failed to decode AddAdminsResponse"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode AddAdminsResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "addAdministrators: failed, errorCode = "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p3, Lnqs;

    iget-object p1, p3, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string p2, "Request failed, response code: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final d(Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Lc6e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc6e;

    iget v1, v0, Lc6e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc6e;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc6e;

    invoke-direct {v0, p0, p1}, Lc6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lc6e;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lc6e;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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

    iput v3, v8, Lc6e;->w:I

    iget-object p1, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Landroid/net/Uri;

    const-string v1, "manage/creationAllowed"

    invoke-static {p1, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "checkCreationAllowed, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Lc6e;->w:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyCreationAllowedResponse;->a:Liqi;

    instance-of v0, p1, Lpqs;

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyCreationAllowedResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "checkCreationAllowed: failed to decode FamilyCreationAllowedResponse"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyCreationAllowedResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lnqs;

    iget-object v2, v2, Lnqs;->a:La2o;

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    const-string v3, "checkCreationAllowed: failed, errorCode = "

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p1, Lnqs;

    iget-object p1, p1, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v0, "Request failed, response code: "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final e(Lcom/tango/family/proto/api/v1/NewFamilyRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Ld6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld6e;

    iget v1, v0, Ld6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld6e;

    invoke-direct {v0, p0, p2}, Ld6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ld6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ld6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Ld6e;->u:Lcom/tango/family/proto/api/v1/NewFamilyRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ld6e;->u:Lcom/tango/family/proto/api/v1/NewFamilyRequest;

    iput v3, v8, Ld6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "manage/create"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "createFamily, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v6, Le2o;->i:Le2o;

    iput-object v10, v8, Ld6e;->u:Lcom/tango/family/proto/api/v1/NewFamilyRequest;

    iput p0, v8, Ld6e;->x:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x28

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->a:Lhwi;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "createFamily: failed to decode FamilyResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "createFamily: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final f(Lcom/tango/family/proto/api/v1/InviteDeclineRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Le6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le6e;

    iget v1, v0, Le6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le6e;

    invoke-direct {v0, p0, p2}, Le6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Le6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Le6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Le6e;->u:Lcom/tango/family/proto/api/v1/InviteDeclineRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Le6e;->u:Lcom/tango/family/proto/api/v1/InviteDeclineRequest;

    iput v3, v8, Le6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/decline"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "declineInvite, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Le6e;->u:Lcom/tango/family/proto/api/v1/InviteDeclineRequest;

    iput p0, v8, Le6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/InviteDeclineResponse;->a:Lj8p;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteDeclineResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "declineInvite: failed to decode InviteDeclineResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode InviteDeclineResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "declineInvite: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lf6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf6e;

    iget v1, v0, Lf6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf6e;

    invoke-direct {v0, p0, p2}, Lf6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lf6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lf6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lf6e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lf6e;->u:Ljava/lang/String;

    iput v3, v8, Lf6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "manage/delete"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "familyIdStr"

    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "deleteFamily, requestUrl = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->c:Lb2o;

    iput-object v10, v8, Lf6e;->u:Ljava/lang/String;

    iput p0, v8, Lf6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/DeleteFamilyResponse;->a:Ll7g;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/DeleteFamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "deleteFamily: failed to decode DeleteFamilyResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode DeleteFamilyResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "deleteFamily: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lcom/tango/family/proto/api/v1/DismissAdminsRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lg6e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg6e;

    iget v1, v0, Lg6e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg6e;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg6e;

    invoke-direct {v0, p0, p3}, Lg6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lg6e;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lg6e;->y:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    sget-object v11, Lz6e;->d:Lwqs;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p2, v8, Lg6e;->v:Lcom/tango/family/proto/api/v1/DismissAdminsRequest;

    iget-object p1, v8, Lg6e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lg6e;->u:Ljava/lang/String;

    iput-object p2, v8, Lg6e;->v:Lcom/tango/family/proto/api/v1/DismissAdminsRequest;

    iput v3, v8, Lg6e;->y:I

    iget-object p3, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "admins/%s/dismiss"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "dismissAdministrators, requestUrl = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lg6e;->u:Ljava/lang/String;

    iput-object v10, v8, Lg6e;->v:Lcom/tango/family/proto/api/v1/DismissAdminsRequest;

    iput p0, v8, Lg6e;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p3, Lrqs;

    sget-object p0, Lcom/tango/family/proto/api/v1/DismissAdminsResponse;->a:Lyrg;

    instance-of p1, p3, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/DismissAdminsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dismissAdministrators: failed to decode DismissAdminsResponse"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode DismissAdminsResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "dismissAdministrators: failed, errorCode = "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p3, Lnqs;

    iget-object p1, p3, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string p2, "Request failed, response code: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lh6e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh6e;

    iget v2, v1, Lh6e;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh6e;->z:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lh6e;

    invoke-direct {v1, p0, v0}, Lh6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lh6e;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lh6e;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v9, Lh6e;->w:Ljava/lang/String;

    iget-object v4, v9, Lh6e;->v:Ljava/lang/String;

    iget-object v5, v9, Lh6e;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v13

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Lh6e;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v9, Lh6e;->v:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v9, Lh6e;->w:Ljava/lang/String;

    iput v4, v9, Lh6e;->z:I

    iget-object v4, p0, Lz6e;->b:Lfga0;

    invoke-virtual {v4, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "manage/get"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "familyIdStr"

    invoke-virtual {v4, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v2, :cond_5

    const-string v4, "timeType"

    invoke-virtual {v0, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v5, :cond_6

    const-string v2, "memberSortType"

    invoke-virtual {v0, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "getFamily, requestUrl = "

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v2, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v2

    sget-object p0, Lb2o;->a:Lb2o;

    iput-object v12, v9, Lh6e;->u:Ljava/lang/String;

    iput-object v12, v9, Lh6e;->v:Ljava/lang/String;

    iput-object v12, v9, Lh6e;->w:Ljava/lang/String;

    iput v3, v9, Lh6e;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast v0, Lrqs;

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->a:Lhwi;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_a

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "getFamily: failed to decode FamilyResponse"

    invoke-static {v2, v0, v1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Couldn\'t decode FamilyResponse"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    instance-of p0, v0, Lnqs;

    if-eqz p0, :cond_c

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    const-string v4, "getFamily: failed, errorCode = "

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "Request failed, response code: "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_e

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_e
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Li6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li6e;

    iget v1, v0, Li6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li6e;

    invoke-direct {v0, p0, p2}, Li6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Li6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Li6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Li6e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Li6e;->u:Ljava/lang/String;

    iput v3, v8, Li6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "permissions/%s/get"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "getFamilyMemberPermissions, requestUrl = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object v10, v8, Li6e;->u:Ljava/lang/String;

    iput p0, v8, Li6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;->a:Lpti;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getFamilyMemberPermissions: failed to decode FamilyMemberPermissionsResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyMemberPermissionsResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getFamilyMemberPermissions: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final k(Lcom/tango/family/proto/api/v1/FamilyMembersRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lj6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj6e;

    iget v1, v0, Lj6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj6e;

    invoke-direct {v0, p0, p2}, Lj6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lj6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lj6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lj6e;->u:Lcom/tango/family/proto/api/v1/FamilyMembersRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lj6e;->u:Lcom/tango/family/proto/api/v1/FamilyMembersRequest;

    iput v3, v8, Lj6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "manage/members"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getFamilyMembers, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lj6e;->u:Lcom/tango/family/proto/api/v1/FamilyMembersRequest;

    iput p0, v8, Lj6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyMembersResponse;->a:Lfui;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyMembersResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getFamilyMembers: failed to decode FamilyMembersResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyMembersResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getFamilyMembers: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lk6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk6e;

    iget v1, v0, Lk6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk6e;

    invoke-direct {v0, p0, p2}, Lk6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lk6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lk6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lk6e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lk6e;->u:Ljava/lang/String;

    iput v3, v8, Lk6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "permissions/%s/get"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "getFamilyPermission: requestUrl = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object v10, v8, Lk6e;->u:Ljava/lang/String;

    iput p0, v8, Lk6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;->a:Lpti;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyMemberPermissionsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getFamilyPermission: failed to decode FamilyMemberPermissionsResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyMemberPermissionsResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getFamilyPermission: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final m(Lcom/tango/family/proto/api/v1/CandidatesListRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Ll6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll6e;

    iget v1, v0, Ll6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll6e;

    invoke-direct {v0, p0, p2}, Ll6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ll6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ll6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Ll6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ll6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    iput v3, v8, Ll6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/candidates"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getInvitationCandidates, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Ll6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    iput p0, v8, Ll6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/CandidatesListResponse;->a:Lp46;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/CandidatesListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getInvitationCandidates: failed to decode CandidatesListResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode CandidatesListResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getInvitationCandidates: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final n(Lcom/tango/family/proto/api/v1/CandidatesListRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lm6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm6e;

    iget v1, v0, Lm6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm6e;

    invoke-direct {v0, p0, p2}, Lm6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lm6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lm6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lm6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lm6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    iput v3, v8, Lm6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "join/candidates"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getJoinRequests, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lm6e;->u:Lcom/tango/family/proto/api/v1/CandidatesListRequest;

    iput p0, v8, Lm6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/CandidatesListResponse;->a:Lp46;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/CandidatesListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getJoinRequests: failed to decode CandidatesListResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode CandidatesListResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "getJoinRequests: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final o(Ljava/util/List;ILoy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Ln6e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln6e;

    iget v1, v0, Ln6e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln6e;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln6e;

    invoke-direct {v0, p0, p3}, Ln6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Ln6e;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ln6e;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Ln6e;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p2, v8, Ln6e;->v:I

    iget-object p1, v8, Ln6e;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v8, Ln6e;->u:Ljava/util/List;

    iput p2, v8, Ln6e;->v:I

    iput v3, v8, Ln6e;->y:I

    iget-object p3, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v1, "stories/getByFamilies"

    invoke-static {p3, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p3, Lcom/tango/family/proto/api/v1/FamilyStoryListRequest;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p3, v4, v1, p1}, Lcom/tango/family/proto/api/v1/FamilyStoryListRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p1, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Ln6e;->u:Ljava/util/List;

    iput p2, v8, Ln6e;->v:I

    iput p0, v8, Ln6e;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyStoryListResponse;->a:Lkxi;

    instance-of p1, p3, Lpqs;

    sget-object p2, Lz6e;->d:Lwqs;

    if-eqz p1, :cond_7

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyStoryListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getLatestFamilyStories: failed to decode FamilyStoryListResponse"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyStoryListResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "getLatestFamilyStories: failed, errorCode = "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p3, Lnqs;

    iget-object p1, p3, Lnqs;->a:La2o;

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
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_b
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final p()Lsqs;
    .locals 0

    iget-object p0, p0, Lz6e;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final q(Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lo6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo6e;

    iget v1, v0, Lo6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo6e;

    invoke-direct {v0, p0, p2}, Lo6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lo6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lo6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lo6e;->u:Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lo6e;->u:Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;

    iput v3, v8, Lo6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/leaveFamily"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "leaveFamily, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lo6e;->u:Lcom/tango/family/proto/api/v1/LeaveFamilyRequest;

    iput p0, v8, Lo6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/LeaveFamilyResponse;->a:Le1r;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/LeaveFamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "leaveFamily: failed to decode LeaveFamilyResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode LeaveFamilyResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "leaveFamily: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final r(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lp6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp6e;

    iget v1, v0, Lp6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp6e;

    invoke-direct {v0, p0, p2}, Lp6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lp6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lp6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lp6e;->u:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lp6e;->u:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    iput v3, v8, Lp6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "join/manage/all"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "manageAllRequests, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lp6e;->u:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    iput p0, v8, Lp6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/JoinManageResponse;->a:Lfrp;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinManageResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "manageAllRequests: failed to decode JoinManageResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode JoinManageResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "manageAllRequests: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final s(Ljava/lang/String;Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lq6e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq6e;

    iget v1, v0, Lq6e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6e;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq6e;

    invoke-direct {v0, p0, p3}, Lq6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lq6e;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lq6e;->y:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lq6e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p2, v8, Lq6e;->v:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    iget-object p1, v8, Lq6e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lq6e;->u:Ljava/lang/String;

    iput-object p2, v8, Lq6e;->v:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    iput v3, v8, Lq6e;->y:I

    iget-object p3, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v1, "join/manage"

    invoke-static {p3, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p3, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, ", requestUrl = "

    invoke-static {p1, v5, v3}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p3, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p2, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v8, Lq6e;->u:Ljava/lang/String;

    iput-object v10, v8, Lq6e;->v:Lcom/tango/family/proto/api/v1/JoinRequestManage;

    iput p0, v8, Lq6e;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p1

    :goto_4
    check-cast p3, Lrqs;

    sget-object p1, Lcom/tango/family/proto/api/v1/JoinManageResponse;->a:Lfrp;

    instance-of p2, p3, Lpqs;

    if-eqz p2, :cond_8

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p3, Lpqs;

    iget-object p2, p3, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/family/proto/api/v1/JoinManageResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object p3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ": failed to decode JoinManageResponse"

    invoke-static {p0, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p3, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode JoinManageResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p1, p3, Lnqs;

    if-eqz p1, :cond_a

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p3

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, ": failed, errorCode = "

    invoke-static {v1, p0, v2}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/IOException;

    check-cast p3, Lnqs;

    iget-object p1, p3, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string p2, "Request failed, response code: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final t(Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lr6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr6e;

    iget v1, v0, Lr6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr6e;

    invoke-direct {v0, p0, p2}, Lr6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lr6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lr6e;->x:I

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
    iget-object p1, v8, Lr6e;->u:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lr6e;->u:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;

    iput v3, v8, Lr6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "stories/watch"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lr6e;->u:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesRequest;

    iput p0, v8, Lr6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;->a:Lmxi;

    instance-of p1, p2, Lpqs;

    sget-object v1, Lz6e;->d:Lwqs;

    if-eqz p1, :cond_7

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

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

    const-string v1, "markFamilyStoriesAsWatched: failed to decode FamilyWatchStoriesResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode FamilyWatchStoriesResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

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

    const-string v2, "markFamilyStoriesAsWatched: failed, errorCode = "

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

.method public final u(Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls6e;

    iget v1, v0, Ls6e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls6e;

    invoke-direct {v0, p0, p2}, Ls6e;-><init>(Lz6e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls6e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls6e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ls6e;->w:I

    const-string p2, "rejectJoinRequest"

    invoke-virtual {p0, p2, p1, v0}, Lz6e;->s(Ljava/lang/String;Lcom/tango/family/proto/api/v1/JoinRequestManage;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final v(Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lt6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt6e;

    iget v1, v0, Lt6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt6e;

    invoke-direct {v0, p0, p2}, Lt6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lt6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lt6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lt6e;->u:Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lt6e;->u:Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;

    iput v3, v8, Lt6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/removeFromFamily"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "removeFromFamily, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lt6e;->u:Lcom/tango/family/proto/api/v1/RemoveFromFamilyRequest;

    iput p0, v8, Lt6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/RemoveFromFamilyResponse;->a:Lu540;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/RemoveFromFamilyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "removeFromFamily: failed to decode RemoveFromFamilyResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode RemoveFromFamilyResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "removeFromFamily: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final w(Lcom/tango/family/proto/api/v1/RevokeInviteRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lu6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu6e;

    iget v1, v0, Lu6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu6e;

    invoke-direct {v0, p0, p2}, Lu6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lu6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lu6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lu6e;->u:Lcom/tango/family/proto/api/v1/RevokeInviteRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lu6e;->u:Lcom/tango/family/proto/api/v1/RevokeInviteRequest;

    iput v3, v8, Lu6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/revoke"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "revokeInvite, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lu6e;->u:Lcom/tango/family/proto/api/v1/RevokeInviteRequest;

    iput p0, v8, Lu6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/RevokeInviteResponse;->a:Lts40;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/RevokeInviteResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "revokeInvite: failed to decode RevokeInviteResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode RevokeInviteResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "revokeInvite: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final x(Lcom/tango/family/proto/api/v1/JoinRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lv6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv6e;

    iget v1, v0, Lv6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv6e;

    invoke-direct {v0, p0, p2}, Lv6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lv6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lv6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lv6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lv6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    iput v3, v8, Lv6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "join"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "revokeJoinRequest, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lv6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    iput p0, v8, Lv6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/JoinResponse;->a:Lqsp;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "revokeJoinRequest: failed to decode JoinResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode JoinResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "revokeJoinRequest: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final y(Lcom/tango/family/proto/api/v1/InviteSendRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lw6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw6e;

    iget v1, v0, Lw6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw6e;

    invoke-direct {v0, p0, p2}, Lw6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lw6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lw6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lw6e;->u:Lcom/tango/family/proto/api/v1/InviteSendRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lw6e;->u:Lcom/tango/family/proto/api/v1/InviteSendRequest;

    iput v3, v8, Lw6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "invitation/send"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "sendInvites, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lw6e;->u:Lcom/tango/family/proto/api/v1/InviteSendRequest;

    iput p0, v8, Lw6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/InviteSendResponse;->a:Lcap;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/InviteSendResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sendInvites: failed to decode InviteSendResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode InviteSendResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "sendInvites: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final z(Lcom/tango/family/proto/api/v1/JoinRequest;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lx6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx6e;

    iget v1, v0, Lx6e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx6e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx6e;

    invoke-direct {v0, p0, p2}, Lx6e;-><init>(Lz6e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lx6e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lx6e;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v11, Lz6e;->d:Lwqs;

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
    iget-object p1, v8, Lx6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lx6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    iput v3, v8, Lx6e;->x:I

    iget-object p2, p0, Lz6e;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "join"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "sendJoinRequest, requestUrl = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lz6e;->p()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lx6e;->u:Lcom/tango/family/proto/api/v1/JoinRequest;

    iput p0, v8, Lx6e;->x:I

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

    sget-object p0, Lcom/tango/family/proto/api/v1/JoinResponse;->a:Lqsp;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sendJoinRequest: failed to decode JoinResponse"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t decode JoinResponse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "sendJoinRequest: failed, errorCode = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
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

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
