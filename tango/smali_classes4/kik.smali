.class public final Lkik;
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

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowersServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkik;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lkik;->a:Lfga0;

    new-instance p2, Ll6f;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p1}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkik;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhik;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhik;

    iget v1, v0, Lhik;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhik;->z:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhik;

    invoke-direct {v0, p0, p2}, Lhik;-><init>(Lkik;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lhik;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lhik;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lhik;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p1, v8, Lhik;->w:I

    iget-object p4, v8, Lhik;->v:Ljava/lang/String;

    iget-object p3, v8, Lhik;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v8, Lhik;->u:Ljava/lang/String;

    iput-object p4, v8, Lhik;->v:Ljava/lang/String;

    iput p1, v8, Lhik;->w:I

    iput v3, v8, Lhik;->z:I

    iget-object p2, p0, Lkik;->a:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    if-eqz p4, :cond_5

    const-string v1, "cursor"

    invoke-virtual {p2, v1, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    const-string p4, "size"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p4, "guest"

    const-string v1, "1"

    invoke-virtual {p2, p4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p0, p0, Lkik;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object p3, v8, Lhik;->u:Ljava/lang/String;

    iput-object v10, v8, Lhik;->v:Ljava/lang/String;

    iput p1, v8, Lhik;->w:I

    iput p0, v8, Lhik;->z:I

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
    move-object p0, p3

    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_9

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lxhk;->a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    sget-object p1, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;->a:Lmaw;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;

    invoke-static {p1}, Lxhk;->b(Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;)Lyhk;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p3, Lkik;->c:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "executeFollowersRequest: path="

    const-string v2, ", failed to parse response"

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p4, p3, p0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, p1

    :goto_6
    check-cast v10, Lyhk;

    :cond_9
    return-object v10
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v2, Lkik;->c:Lwqs;

    const-string v3, "getMutualFollowings with page was failed responseCode = "

    const-string v4, "getMutualFollowings with page: non-OK responseCode="

    instance-of v5, v1, Ljik;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ljik;

    iget v6, v5, Ljik;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljik;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ljik;

    invoke-direct {v5, v0, v1}, Ljik;-><init>(Lkik;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ljik;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Ljik;->A:I

    const/4 v7, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v15, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v6, v13, Ljik;->x:I

    iget v9, v13, Ljik;->w:I

    iget-object v10, v13, Ljik;->v:Ljava/lang/String;

    iget-object v11, v13, Ljik;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v13, Ljik;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v13, Ljik;->v:Ljava/lang/String;

    move/from16 v9, p3

    iput v9, v13, Ljik;->w:I

    move/from16 v10, p4

    iput v10, v13, Ljik;->x:I

    iput v15, v13, Ljik;->A:I

    iget-object v11, v0, Lkik;->a:Lfga0;

    invoke-virtual {v11, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v20, v10

    move-object v10, v6

    move/from16 v6, v20

    move-object/from16 v20, v1

    move-object v1, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "discovery/commonConnections/list"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    new-instance v16, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListRequest;

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    move-object/from16 v21, v10

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lkik;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v10, Lb2o;->b:Lb2o;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v11

    new-instance v12, Ld2o;

    const-string v14, "application/x-protobuf"

    invoke-direct {v12, v11, v14}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v13, Ljik;->u:Ljava/lang/String;

    iput-object v8, v13, Ljik;->v:Ljava/lang/String;

    iput v9, v13, Ljik;->w:I

    iput v6, v13, Ljik;->x:I

    iput v7, v13, Ljik;->A:I

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v6, v0

    move-object v0, v8

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v5, v1, Lpqs;

    if-eqz v5, :cond_c

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;->a:Lhf8;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;->c()Len40;

    move-result-object v5

    if-nez v5, :cond_7

    const/4 v5, -0x1

    goto :goto_5

    :cond_7
    sget-object v6, Lgik;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_5
    if-ne v5, v15, :cond_8

    new-instance v0, Lpk40;

    invoke-static {v1}, Lxhk;->c(Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;->c()Len40;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v6, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lnk40;

    new-instance v4, Ljava/lang/Exception;

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;->c()Len40;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "getMutualFollowings with page: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    new-instance v0, Lnk40;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "getMutualFollowings with page: unable to parse response"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_8
    check-cast v0, Lqk40;

    return-object v0

    :cond_c
    new-instance v0, Lnk40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "getMutualFollowings with page doesn\'t Success"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lkik;->c:Lwqs;

    const-string v3, "getMutualFollowings: non-OK responseCode="

    instance-of v4, v1, Liik;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Liik;

    iget v5, v4, Liik;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Liik;->y:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Liik;

    invoke-direct {v4, v0, v1}, Liik;-><init>(Lkik;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Liik;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Liik;->y:I

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v5, v12, Liik;->v:Ljava/lang/String;

    iget-object v7, v12, Liik;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v12, Liik;->u:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v12, Liik;->v:Ljava/lang/String;

    iput v14, v12, Liik;->y:I

    iget-object v7, v0, Lkik;->a:Lfga0;

    invoke-virtual {v7, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "discovery/commonConnections/summary"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "viewedAccountId"

    invoke-virtual {v7, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v5, :cond_5

    const-string v1, "familyId"

    invoke-virtual {v7, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    iget-object v0, v0, Lkik;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsqs;

    sget-object v0, Lb2o;->a:Lb2o;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v15, v12, Liik;->u:Ljava/lang/String;

    iput-object v15, v12, Liik;->v:Ljava/lang/String;

    iput v6, v12, Liik;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;->a:Lif8;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;

    invoke-virtual {v0}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;->c()Len40;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_5

    :cond_7
    sget-object v4, Lgik;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_5
    if-ne v1, v14, :cond_9

    sget-object v1, Lxhk;->a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    new-instance v1, Ln8w;

    invoke-virtual {v0}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ln8w;-><init>(ILjava/util/List;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsResponse;->c()Len40;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    move-object v1, v15

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "getMutualFollowings: failed to parse response"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v15, v1

    :goto_9
    check-cast v15, Ln8w;

    :cond_d
    return-object v15
.end method
