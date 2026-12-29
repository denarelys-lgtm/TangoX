.class public final Lrbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lljk;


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

    sget-object v1, Lg5b0;->a0:Lg5b0;

    const-string v2, "DefaultFollowingsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrbe;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbe;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lrbe;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrbe;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static g(Ljava/lang/String;La2o;)Lme/tango/domain/followings/model/RemoteError$CommonError;
    .locals 6

    new-instance v0, Lme/tango/domain/followings/model/RemoteError$CommonError;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result v2

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    const-string v3, ", errorCode="

    const-string v4, ", body="

    const-string v5, "Failed to "

    invoke-static {v2, v5, p0, v3, v4}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "followUnfollowUser: HTTP error, method="

    const-string v5, "followUnfollowUser: url="

    const-string v6, "followUnfollowUser: userId="

    instance-of v7, v1, Ljbe;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Ljbe;

    iget v8, v7, Ljbe;->A:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ljbe;->A:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ljbe;

    invoke-direct {v7, v0, v1}, Ljbe;-><init>(Lrbe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Ljbe;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Ljbe;->A:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lrbe;->d:Lwqs;

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v15, Ljbe;->v:Lb2o;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    move-object v2, v1

    move-object v1, v12

    move-object v0, v13

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v12

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v15, Ljbe;->x:I

    iget v3, v15, Ljbe;->w:I

    iget-object v6, v15, Ljbe;->v:Lb2o;

    iget-object v8, v15, Ljbe;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v6

    move v6, v3

    move-object v3, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " method="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v1, v8, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lrbe;->b:Lfga0;

    iput-object v3, v15, Ljbe;->u:Ljava/lang/String;

    iput-object v2, v15, Ljbe;->v:Lb2o;

    iput v11, v15, Ljbe;->w:I

    iput v11, v15, Ljbe;->x:I

    iput v10, v15, Ljbe;->A:I

    invoke-virtual {v1, v15}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v2

    move v2, v11

    move v6, v2

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "discovery/v3/favorite"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v1, v3, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lrbe;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsqs;

    new-array v0, v11, [B

    new-instance v11, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v11, v0, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v15, Ljbe;->u:Ljava/lang/String;

    iput-object v9, v15, Ljbe;->v:Lb2o;

    iput v6, v15, Ljbe;->w:I

    iput v2, v15, Ljbe;->x:I

    const/4 v0, 0x2

    iput v0, v15, Ljbe;->A:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v12

    const/4 v12, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x38

    :try_start_3
    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    check-cast v2, Lrqs;

    instance-of v3, v2, Lpqs;

    if-nez v3, :cond_c

    instance-of v3, v2, Lnqs;

    if-eqz v3, :cond_9

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v2

    check-cast v7, Lnqs;

    iget-object v7, v7, Lnqs;->a:La2o;

    invoke-interface {v7}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " code="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v5, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    const-string v0, "followUnfollowUser"

    check-cast v2, Lnqs;

    iget-object v2, v2, Lnqs;->a:La2o;

    invoke-static {v0, v2}, Lrbe;->g(Ljava/lang/String;La2o;)Lme/tango/domain/followings/model/RemoteError$CommonError;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v2, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v2, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    sget-object v0, Lme/tango/domain/followings/model/RemoteError$NetworkError;->a:Lme/tango/domain/followings/model/RemoteError$NetworkError;

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :goto_7
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "wrapUnexpectedFailures: unexpected failure"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/domain/followings/model/RemoteError$CommonError;

    invoke-direct {v1, v0}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "followUnfollowUsersBatched: HTTP error, code="

    const-string v4, "followUnfollowUsersBatched: url="

    instance-of v5, v1, Lkbe;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lkbe;

    iget v6, v5, Lkbe;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkbe;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lkbe;

    invoke-direct {v5, v0, v1}, Lkbe;-><init>(Lrbe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lkbe;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lkbe;->A:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v15, Lrbe;->d:Lwqs;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v13, Lkbe;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v13, Lkbe;->x:I

    iget v4, v13, Lkbe;->w:I

    iget-object v6, v13, Lkbe;->v:Ljava/lang/String;

    iget-object v8, v13, Lkbe;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v22, v4

    move v4, v2

    move-object v2, v6

    move/from16 v6, v22

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " userIds="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v1, v6, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lrbe;->b:Lfga0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v13, Lkbe;->u:Ljava/util/List;

    iput-object v2, v13, Lkbe;->v:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v13, Lkbe;->w:I

    iput v4, v13, Lkbe;->x:I

    iput v8, v13, Lkbe;->A:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v8, p3

    move v6, v4

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lrbe;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object v10, Llwa;->q:Ljot;

    iget-object v10, v10, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/proto/social/discovery/v3/BatchRequest;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    new-instance v10, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v10, v8, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v13, Lkbe;->u:Ljava/util/List;

    iput-object v9, v13, Lkbe;->v:Ljava/lang/String;

    iput v6, v13, Lkbe;->w:I

    iput v4, v13, Lkbe;->x:I

    iput v7, v13, Lkbe;->A:I

    move-object v4, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v6, v0

    move-object v8, v1

    move-object v7, v2

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_8

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v0, "followUnfollowUsersBatched"

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-static {v0, v1}, Lrbe;->g(Ljava/lang/String;La2o;)Lme/tango/domain/followings/model/RemoteError$CommonError;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_5
    sget-object v0, Lme/tango/domain/followings/model/RemoteError$NetworkError;->a:Lme/tango/domain/followings/model/RemoteError$NetworkError;

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_6
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "wrapUnexpectedFailures: unexpected failure"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/domain/followings/model/RemoteError$CommonError;

    invoke-direct {v1, v0}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llbe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llbe;

    iget v1, v0, Llbe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llbe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llbe;

    invoke-direct {v0, p0, p2}, Llbe;-><init>(Lrbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Llbe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llbe;->w:I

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

    sget-object p2, Lb2o;->b:Lb2o;

    iput v3, v0, Llbe;->w:I

    invoke-virtual {p0, v0, p2, p1}, Lrbe;->a(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ltfk;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "followUserV4: HTTP error, code="

    const-string v5, "followUserV4: url="

    const-string v6, "followUserV4: userId="

    instance-of v7, v3, Lmbe;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lmbe;

    iget v8, v7, Lmbe;->A:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lmbe;->A:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lmbe;

    invoke-direct {v7, v0, v3}, Lmbe;-><init>(Lrbe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lmbe;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Lmbe;->A:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lrbe;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v11

    move-object v0, v12

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v15, Lmbe;->x:I

    iget v2, v15, Lmbe;->w:I

    iget-object v6, v15, Lmbe;->v:Ltfk;

    iget-object v8, v15, Lmbe;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v6

    move v6, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v2

    move-object/from16 v2, v17

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", source="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v3, v8, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lrbe;->b:Lfga0;

    iput-object v1, v15, Lmbe;->u:Ljava/lang/String;

    iput-object v2, v15, Lmbe;->v:Ltfk;

    const/4 v6, 0x0

    iput v6, v15, Lmbe;->w:I

    iput v6, v15, Lmbe;->x:I

    iput v10, v15, Lmbe;->A:I

    invoke-virtual {v3, v15}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v3

    move v3, v6

    :goto_2
    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v10, "discovery/v4/follow"

    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v11, Lwqs;->a:Lg5b0;

    iget-object v13, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v8, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v8, v13, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v5, Lcom/tango/discovery/api/proto/v4/FollowRequest;

    sget-object v8, Llwa;->s:Ljot;

    iget-object v8, v8, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldhk;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v5, v1, v2, v8}, Lcom/tango/discovery/api/proto/v4/FollowRequest;-><init>(Ljava/lang/String;Ldhk;Ldl5;)V

    iget-object v0, v0, Lrbe;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsqs;

    sget-object v9, Lb2o;->b:Lb2o;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v11

    :try_start_3
    new-instance v11, Ld2o;

    const-string v2, "application/x-protobuf"

    invoke-direct {v11, v0, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v15, Lmbe;->u:Ljava/lang/String;

    iput-object v12, v15, Lmbe;->v:Ltfk;

    iput v3, v15, Lmbe;->w:I

    iput v6, v15, Lmbe;->x:I

    const/4 v0, 0x2

    iput v0, v15, Lmbe;->A:I

    move-object v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x38

    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    check-cast v3, Lrqs;

    instance-of v2, v3, Lpqs;

    if-nez v2, :cond_c

    instance-of v2, v3, Lnqs;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v3

    check-cast v7, Lnqs;

    iget-object v7, v7, Lnqs;->a:La2o;

    invoke-interface {v7}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v5, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    const-string v0, "followUserV4"

    check-cast v3, Lnqs;

    iget-object v2, v3, Lnqs;->a:La2o;

    invoke-static {v0, v2}, Lrbe;->g(Ljava/lang/String;La2o;)Lme/tango/domain/followings/model/RemoteError$CommonError;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    sget-object v0, Lme/tango/domain/followings/model/RemoteError$NetworkError;->a:Lme/tango/domain/followings/model/RemoteError$NetworkError;

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :goto_7
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "wrapUnexpectedFailures: unexpected failure"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/domain/followings/model/RemoteError$CommonError;

    invoke-direct {v1, v0}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnbe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnbe;

    iget v1, v0, Lnbe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbe;

    invoke-direct {v0, p0, p2}, Lnbe;-><init>(Lrbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnbe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnbe;->w:I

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

    iput v3, v0, Lnbe;->w:I

    const-string p2, "discovery/v3/favorite/batchadd"

    invoke-virtual {p0, v0, p2, p1}, Lrbe;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "getAllFollowings: HTTP error, code="

    const-string v3, "getAllFollowings: parsed followings count = "

    instance-of v4, v1, Lobe;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lobe;

    iget v5, v4, Lobe;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lobe;->y:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lobe;

    invoke-direct {v4, v0, v1}, Lobe;-><init>(Lrbe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lobe;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lobe;->y:I

    const-string v14, "getAllFollowings"

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lrbe;->d:Lwqs;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v8

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v8

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v5, v12, Lobe;->v:I

    iget v7, v12, Lobe;->u:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9, v1, v5, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lrbe;->b:Lfga0;

    const/4 v5, 0x0

    iput v5, v12, Lobe;->u:I

    iput v5, v12, Lobe;->v:I

    iput v7, v12, Lobe;->y:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    move v7, v5

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "discovery/v3/list/favorite/forward"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lrbe;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v9, Lb2o;->a:Lb2o;

    iput v7, v12, Lobe;->u:I

    iput v5, v12, Lobe;->v:I

    iput v6, v12, Lobe;->y:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    move-object v7, v1

    move-object v1, v5

    move-object v5, v0

    :try_start_3
    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v4, v0, Lpqs;

    if-eqz v4, :cond_9

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Llwa;->r:Ljot;

    sget-object v4, Lcom/tango/proto/social/discovery/v3/ListFavoriteForwardResponse;->a:Lgbr;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "getAllFollowings: failed to parse response"

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_7
    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v4, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_8
    new-instance v0, Lme/tango/domain/followings/model/RemoteError$CommonError;

    invoke-direct {v0, v2}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_b

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-static {v14, v0}, Lrbe;->g(Ljava/lang/String;La2o;)Lme/tango/domain/followings/model/RemoteError$CommonError;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v2, v0, Loqs;

    if-nez v2, :cond_d

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_7
    sget-object v0, Lme/tango/domain/followings/model/RemoteError$NetworkError;->a:Lme/tango/domain/followings/model/RemoteError$NetworkError;

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lme/tango/domain/followings/model/RemoteError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_8
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "wrapUnexpectedFailures: unexpected failure"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/domain/followings/model/RemoteError$CommonError;

    invoke-direct {v1, v0}, Lme/tango/domain/followings/model/RemoteError$CommonError;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_f
    :goto_9
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpbe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpbe;

    iget v1, v0, Lpbe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpbe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpbe;

    invoke-direct {v0, p0, p2}, Lpbe;-><init>(Lrbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpbe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpbe;->w:I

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

    sget-object p2, Lb2o;->c:Lb2o;

    iput v3, v0, Lpbe;->w:I

    invoke-virtual {p0, v0, p2, p1}, Lrbe;->a(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final i(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqbe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqbe;

    iget v1, v0, Lqbe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqbe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqbe;

    invoke-direct {v0, p0, p2}, Lqbe;-><init>(Lrbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqbe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqbe;->w:I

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

    iput v3, v0, Lqbe;->w:I

    const-string p2, "discovery/v3/favorite/batchdelete"

    invoke-virtual {p0, v0, p2, p1}, Lrbe;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
