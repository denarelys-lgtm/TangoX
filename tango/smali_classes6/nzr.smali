.class public final Lnzr;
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

    sget-object v1, Lg5b0;->R0:Lg5b0;

    const-string v2, "LiveNotificationsServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnzr;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzr;->a:Lkpq;

    new-instance p1, Lyuo;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzr;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnzr;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljzr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljzr;

    iget v3, v2, Ljzr;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljzr;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljzr;

    invoke-direct {v2, v0, v1}, Ljzr;-><init>(Lnzr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ljzr;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ljzr;->y:I

    const/4 v12, 0x0

    sget-object v13, Lnzr;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v0, v10, Ljzr;->v:Z

    iget-object v2, v10, Ljzr;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v3, v10, Ljzr;->v:Z

    iget-object v5, v10, Ljzr;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    :cond_3
    move v15, v3

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v10, Ljzr;->u:Ljava/lang/String;

    move/from16 v3, p3

    iput-boolean v3, v10, Ljzr;->v:Z

    iput v14, v10, Ljzr;->y:I

    iget-object v5, v0, Lnzr;->b:Lfga0;

    invoke-virtual {v5, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto :goto_3

    :goto_2
    check-cast v5, Landroid/net/Uri;

    const-string v3, "rocketpushdelivery/v1/notifier"

    invoke-static {v5, v3}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, " userId="

    const-string v9, " isNotificationsEnabled="

    const-string v11, "changeUserNotificationSetting: url="

    invoke-static {v11, v5, v8, v1, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lnzr;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsqs;

    sget-object v0, Lb2o;->b:Lb2o;

    new-instance v6, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v6, v7, v1, v15}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;-><init>(Ldl5;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v6, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v10, Ljzr;->u:Ljava/lang/String;

    iput-boolean v15, v10, Ljzr;->v:Z

    iput v4, v10, Ljzr;->y:I

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v2, v1

    move-object v1, v0

    move v0, v15

    :goto_4
    check-cast v1, Lrqs;

    instance-of v3, v1, Lpqs;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    instance-of v3, v1, Lnqs;

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v6, "changeUserNotificationSetting: HTTP error, code="

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v4, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    instance-of v3, v1, Loqs;

    if-nez v3, :cond_a

    instance-of v1, v1, Lqqs;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_a
    :goto_5
    new-instance v1, Lyr6;

    invoke-direct {v1, v2, v14, v0}, Lyr6;-><init>(Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lkzr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkzr;

    iget v1, v0, Lkzr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkzr;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkzr;

    invoke-direct {v0, p0, p2}, Lkzr;-><init>(Lnzr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lkzr;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lkzr;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    sget-object v11, Lnzr;->d:Lwqs;

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lkzr;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lkzr;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lkzr;->u:Ljava/lang/String;

    iput v12, v8, Lkzr;->x:I

    iget-object p2, p0, Lnzr;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "rocketpushdelivery/v1/notifier/exists"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "notifierId"

    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "isUserNotificationSettingsEnabled: url="

    const-string v6, " userId="

    invoke-static {v5, v3, v6, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lnzr;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p1, v8, Lkzr;->u:Ljava/lang/String;

    iput p0, v8, Lkzr;->x:I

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
    move-object p0, p1

    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;->a:Lrkx;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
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

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "isUserNotificationSettingsEnabled: failed to parse response"

    invoke-static {v3, v0, v2, v4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    check-cast p1, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;

    new-instance p2, Lzrd0;

    invoke-virtual {p1}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotificationSetting;->b()Z

    move-result p1

    invoke-direct {p2, p0, v12, p1}, Lzrd0;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_8
    new-instance p2, Lzrd0;

    invoke-direct {p2, p0, v1, v1}, Lzrd0;-><init>(Ljava/lang/String;ZZ)V

    :goto_6
    return-object p2

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_9
    instance-of p1, p2, Lnqs;

    if-eqz p1, :cond_b

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v3, "isUserNotificationSettingsEnabled: HTTP error, code="

    invoke-static {p2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, v0, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Lzrd0;

    invoke-direct {p1, p0, v1, v1}, Lzrd0;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_b
    instance-of p1, p2, Loqs;

    if-nez p1, :cond_d

    instance-of p1, p2, Lqqs;

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_d
    :goto_7
    new-instance p1, Lzrd0;

    invoke-direct {p1, p0, v1, v1}, Lzrd0;-><init>(Ljava/lang/String;ZZ)V

    return-object p1
.end method

.method public final c(Lxu50;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Llzr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llzr;

    iget v1, v0, Llzr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzr;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llzr;

    invoke-direct {v0, p0, p2}, Llzr;-><init>(Lnzr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Llzr;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Llzr;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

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
    iget-object p1, v8, Llzr;->u:Lxu50;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Llzr;->u:Lxu50;

    iput v3, v8, Llzr;->x:I

    iget-object p2, p0, Lnzr;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "rocketpushdelivery/v1/notifier"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    const-string v1, "name"

    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lnzr;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lsqs;

    move p1, v2

    sget-object v2, Lb2o;->a:Lb2o;

    new-instance v7, Lguq;

    const/16 p2, 0xd

    invoke-direct {v7, p0, p2}, Lguq;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Llzr;->u:Lxu50;

    iput p1, v8, Llzr;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    sget-object p1, Lnzr;->d:Lwqs;

    if-eqz p0, :cond_9

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifiersInfo;->a:Lslx;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifiersInfo;

    invoke-virtual {p0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifiersInfo;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;

    new-instance v1, Lwyr;

    invoke-virtual {v0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/rocketpushdelivery/proto/api/v1/NotifierInfo;->e()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lwyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "search: failed to parse response"

    if-eqz p0, :cond_7

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2, v1, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    check-cast p2, Ljava/util/List;

    new-instance p0, Lpk40;

    new-instance p1, Lgzr;

    invoke-direct {p1, p2}, Lgzr;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance p1, Lnk40;

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_6
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_9
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_b

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const-string v2, "search: HTTP error, code="

    if-eqz v1, :cond_a

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lnk40;

    new-instance p1, Ljava/io/IOException;

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    invoke-static {p2, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_d

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_d
    :goto_7
    new-instance p0, Lnk40;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_e

    move-object v10, p1

    check-cast v10, Ljava/lang/Exception;

    :cond_e
    if-nez v10, :cond_f

    new-instance v10, Ljava/io/IOException;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v10, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_f
    invoke-direct {p0, v10}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lmzr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmzr;

    iget v1, v0, Lmzr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmzr;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmzr;

    invoke-direct {v0, p0, p2}, Lmzr;-><init>(Lnzr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lmzr;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lmzr;->x:I

    const/4 v10, 0x0

    sget-object v11, Lnzr;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean p1, v8, Lmzr;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p1, v8, Lmzr;->u:Z

    iput v12, v8, Lmzr;->x:I

    iget-object p2, p0, Lnzr;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    if-eqz p1, :cond_5

    const-string v1, "rocketpushdelivery/v1/notification/all/on"

    goto :goto_3

    :cond_5
    const-string v1, "rocketpushdelivery/v1/notification/all/off"

    :goto_3
    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "switchAllNotifications: url="

    const-string v6, " isEnabled="

    invoke-static {v5, v3, v6, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lnzr;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-boolean p1, v8, Lmzr;->u:Z

    iput p0, v8, Lmzr;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    instance-of p0, p2, Lnqs;

    const/4 v12, 0x0

    if-eqz p0, :cond_9

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v1, "switchAllNotifications: HTTP error, code="

    invoke-static {p2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_b
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
