.class public final Lme/tango/profile/domain/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led3;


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

    const-string v2, "DefaultBackgroundGeneratorApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/profile/domain/api/a;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/profile/domain/api/a;->a:Lkpq;

    new-instance p1, Lro7;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/profile/domain/api/a;->b:Lfga0;

    new-instance p1, Lvfd;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/profile/domain/api/a;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lnqs;)Ljava/lang/Exception;
    .locals 2

    iget-object p0, p0, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_3

    const/16 v0, 0x193

    if-eq p0, v0, :cond_2

    const/16 v0, 0x199

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generate failed, errorCode="

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lme/tango/profile/domain/api/BackgroundGenerationFailure$RateLimited;

    invoke-direct {p0}, Lme/tango/profile/domain/api/BackgroundGenerationFailure$RateLimited;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lme/tango/profile/domain/api/BackgroundGenerationFailure$AlreadyInProgress;

    invoke-direct {p0}, Lme/tango/profile/domain/api/BackgroundGenerationFailure$AlreadyInProgress;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lme/tango/profile/domain/api/BackgroundGenerationFailure$ForbiddenAsset;

    invoke-direct {p0}, Lme/tango/profile/domain/api/BackgroundGenerationFailure$ForbiddenAsset;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lme/tango/profile/domain/api/BackgroundGenerationFailure$InvalidRequest;

    invoke-direct {p0}, Lme/tango/profile/domain/api/BackgroundGenerationFailure$InvalidRequest;-><init>()V

    return-object p0
.end method

.method public static d(Lpqs;Ljava/lang/String;)Lltl;
    .locals 6

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/background/generator/proto/api/v1/GenerationResult;->a:Lftl;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/background/generator/proto/api/v1/GenerationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lme/tango/profile/domain/api/a;->d:Lwqs;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ": failed to parse response"

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsp40;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/tango/background/generator/proto/api/v1/GenerationResult;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": result="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/background/generator/proto/api/v1/GenerationResult;

    new-instance p1, Lltl;

    invoke-virtual {p0}, Lcom/tango/background/generator/proto/api/v1/GenerationResult;->g()Lhtl;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v1, Lfd3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_1
    sget-object v0, Lktl;->f:Lktl;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lktl;->e:Lktl;

    goto :goto_2

    :pswitch_3
    sget-object v0, Lktl;->d:Lktl;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lktl;->c:Lktl;

    goto :goto_2

    :pswitch_5
    sget-object v0, Lktl;->b:Lktl;

    goto :goto_2

    :pswitch_6
    sget-object v0, Lktl;->a:Lktl;

    :goto_2
    invoke-virtual {p0}, Lcom/tango/background/generator/proto/api/v1/GenerationResult;->m()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lltl;-><init>(Lktl;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "application/x-protobuf"

    const-string v1, "generate: assetIds="

    instance-of v2, p2, Legd;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Legd;

    iget v3, v2, Legd;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Legd;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Legd;

    invoke-direct {v2, p0, p2}, Legd;-><init>(Lme/tango/profile/domain/api/a;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Legd;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Legd;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v10, Legd;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v10, Legd;->w:I

    iget v1, v10, Legd;->v:I

    iget-object v3, v10, Legd;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v12, v1

    move v1, p1

    move-object p1, v3

    move v3, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lme/tango/profile/domain/api/a;->d:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, p2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lme/tango/profile/domain/api/a;->b:Lfga0;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v10, Legd;->u:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, v10, Legd;->v:I

    iput v1, v10, Legd;->w:I

    iput v6, v10, Legd;->z:I

    invoke-virtual {p2, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/backgrounds/v1/generate"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lme/tango/profile/domain/api/a;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move-object v6, v4

    sget-object v4, Lb2o;->b:Lb2o;

    const-string v7, "Accept"

    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/tango/background/generator/proto/api/v1/GenerateRequest;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct {v8, p1, v9}, Lcom/tango/background/generator/proto/api/v1/GenerateRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object v8, v6

    new-instance v6, Ld2o;

    invoke-direct {v6, p1, v0}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v10, Legd;->u:Ljava/util/List;

    iput v3, v10, Legd;->v:I

    iput v1, v10, Legd;->w:I

    iput v5, v10, Legd;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_7

    check-cast p2, Lpqs;

    const-string p0, "generate"

    invoke-static {p2, p0}, Lme/tango/profile/domain/api/a;->d(Lpqs;Ljava/lang/String;)Lltl;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    check-cast p2, Lnqs;

    invoke-static {p2}, Lme/tango/profile/domain/api/a;->c(Lnqs;)Ljava/lang/Exception;

    move-result-object p0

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

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "getGenerationStatus failed, errorCode="

    instance-of v1, p1, Lfgd;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfgd;

    iget v2, v1, Lfgd;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfgd;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lfgd;

    invoke-direct {v1, p0, p1}, Lfgd;-><init>(Lme/tango/profile/domain/api/a;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lfgd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lfgd;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v9, Lfgd;->v:I

    iget v3, v9, Lfgd;->u:I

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

    sget-object p1, Lme/tango/profile/domain/api/a;->d:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "getGenerationStatus: start"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lme/tango/profile/domain/api/a;->b:Lfga0;

    const/4 v2, 0x0

    iput v2, v9, Lfgd;->u:I

    iput v2, v9, Lfgd;->v:I

    iput v5, v9, Lfgd;->y:I

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "public/backgrounds/v1/latest"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lme/tango/profile/domain/api/a;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move v5, v3

    sget-object v3, Lb2o;->a:Lb2o;

    const-string v6, "Accept"

    const-string v7, "application/x-protobuf"

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iput v5, v9, Lfgd;->u:I

    iput v2, v9, Lfgd;->v:I

    iput v4, v9, Lfgd;->y:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x34

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;

    if-eqz p0, :cond_7

    check-cast p1, Lpqs;

    const-string p0, "getGenerationStatus"

    invoke-static {p1, p0}, Lme/tango/profile/domain/api/a;->d(Lpqs;Ljava/lang/String;)Lltl;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p1, Lnqs;

    iget-object p1, p1, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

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
