.class public final Ljbf;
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

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileSocialLinksApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljbf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljbf;->b:Lfga0;

    new-instance p1, Ll6f;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljbf;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Lss10;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_0
    const-string v0, "Unsupported social-link type: "

    invoke-static {p0, v0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lxv70;->b:Lkdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lgbf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgbf;

    iget v1, v0, Lgbf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgbf;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgbf;

    invoke-direct {v0, p0, p3}, Lgbf;-><init>(Ljbf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lgbf;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lgbf;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p2, v8, Lgbf;->v:[B

    iget-object p1, v8, Lgbf;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lgbf;->u:Ljava/lang/String;

    iput-object p2, v8, Lgbf;->v:[B

    iput v3, v8, Lgbf;->y:I

    iget-object p3, p0, Ljbf;->b:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ljbf;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance v4, Ld2o;

    const-string p1, "application/x-protobuf"

    invoke-direct {v4, p2, p1}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string p2, "Accept"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iput-object v10, v8, Lgbf;->u:Ljava/lang/String;

    iput-object v10, v8, Lgbf;->v:[B

    iput p0, v8, Lgbf;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-eqz p0, :cond_6

    check-cast p3, Lpqs;

    iget-object p0, p3, Lpqs;->a:La2o;

    return-object p0

    :cond_6
    instance-of p0, p3, Lnqs;

    if-nez p0, :cond_7

    instance-of p0, p3, Loqs;

    if-nez p0, :cond_7

    instance-of p0, p3, Lqqs;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final b(Lss10;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhbf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhbf;

    iget v1, v0, Lhbf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbf;

    invoke-direct {v0, p0, p2}, Lhbf;-><init>(Ljbf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhbf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhbf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Ljbf;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "removeSocialLink: requesting"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p2, "api/public/v1/social-links/delete"

    new-instance v2, Lcom/tango/sociallink/v1/SocialLinkDeleteRequest;

    invoke-static {p1}, Ljbf;->d(Lss10;)V

    sget-object p1, Lxv70;->e:Lxv70;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v2, p1, v3}, Lcom/tango/sociallink/v1/SocialLinkDeleteRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    iput v4, v0, Lhbf;->w:I

    invoke-virtual {p0, p2, p1, v0}, Ljbf;->a(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Lss10;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Libf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Libf;

    iget v1, v0, Libf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Libf;

    invoke-direct {v0, p0, p3}, Libf;-><init>(Ljbf;Loy9;)V

    :goto_0
    iget-object p3, v0, Libf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Libf;->w:I

    sget-object v3, Ljbf;->d:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "saveSocialLink: requesting"

    invoke-static {v6, p3, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Ljbf;->d(Lss10;)V

    sget-object p1, Lxv70;->e:Lxv70;

    new-instance p3, Lcom/tango/sociallink/v1/SocialLinkSaveRequest;

    new-instance v2, Lcom/tango/sociallink/v1/SocialLinkInput;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v2, p1, p2, v6}, Lcom/tango/sociallink/v1/SocialLinkInput;-><init>(Lxv70;Ljava/lang/String;Ldl5;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1, v6}, Lcom/tango/sociallink/v1/SocialLinkSaveRequest;-><init>(Ljava/util/List;Ldl5;)V

    const-string p1, "api/public/v1/social-links"

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    iput v4, v0, Libf;->w:I

    invoke-virtual {p0, p1, p2, v0}, Ljbf;->a(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/sociallink/v1/SocialLinkSaveResponse;->a:Ltv70;

    invoke-interface {p3}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/sociallink/v1/SocialLinkSaveResponse;

    invoke-virtual {p0}, Lcom/tango/sociallink/v1/SocialLinkSaveResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/sociallink/v1/SocialLink;

    new-instance p3, Lqs10;

    sget-object v0, Lss10;->a:Lfdx;

    invoke-virtual {p2}, Lcom/tango/sociallink/v1/SocialLink;->c()Lxv70;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfdx;->d(Ljava/lang/String;)Lss10;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tango/sociallink/v1/SocialLink;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, ""

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    :try_start_3
    invoke-virtual {p2}, Lcom/tango/sociallink/v1/SocialLink;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p2

    :goto_4
    invoke-direct {p3, v0, v1, v2}, Lqs10;-><init>(Lss10;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_5
    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object p3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "saveSocialLink: failed to parse response"

    invoke-static {v0, p2, p3, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    goto :goto_6

    :catch_1
    move-exception p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object p1

    :catch_3
    move-exception p0

    throw p0
.end method
