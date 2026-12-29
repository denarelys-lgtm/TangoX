.class public final Lon5;
.super Lvf80;
.source "SourceFile"


# instance fields
.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lm8w;

.field public e:Lwp40;

.field public f:Lj730;

.field public final g:Lg5b0;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 4

    invoke-direct {p0, p1}, Lvf80;-><init>(Lkpq;)V

    iput-object p2, p0, Lon5;->b:Lkpq;

    iput-object p3, p0, Lon5;->c:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lon5;->d:Lm8w;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lon5;->g:Lg5b0;

    const-string p1, "CacheableRecaptchaTokenProvider"

    iput-object p1, p0, Lon5;->h:Ljava/lang/String;

    new-instance p1, Lp05;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lon5;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string p2, "recaptcha_latest_action_key"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lj730;->c:Lrdx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj730;->k:Lrzh;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj730;

    iget-object v1, v1, Lj730;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, p3

    :goto_0
    check-cast v0, Lj730;

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v0, p0, Lon5;->f:Lj730;

    iget-object p1, p0, Lon5;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string p2, "recaptcha_is_latest_result_succeeded_key"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lon5;->g:Lg5b0;

    iget-object p2, p0, Lon5;->h:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "restoreLatestResult: nothing to restore"

    invoke-static {v0, p1, p2, v1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p2, p3

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lon5;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lon5;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string p2, "recaptcha_latest_token_key"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    new-instance p2, Lwp40;

    invoke-direct {p2, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lon5;->g:Lg5b0;

    iget-object v1, p0, Lon5;->h:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "restoreLatestResult: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v2

    :goto_3
    iput-object p2, p0, Lon5;->e:Lwp40;

    iget-object p1, p0, Lon5;->g:Lg5b0;

    iget-object p2, p0, Lon5;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lon5;->f:Lj730;

    iget-object p0, p0, Lon5;->e:Lwp40;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: restored latestAction="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestTokenResult="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lj730;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lmn5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmn5;

    iget v1, v0, Lmn5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmn5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmn5;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lmn5;-><init>(Lon5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmn5;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmn5;->y:I

    iget-object v3, p0, Lon5;->h:Ljava/lang/String;

    iget-object v4, p0, Lon5;->g:Lg5b0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lmn5;->v:Lm8w;

    check-cast p0, Lwp40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lmn5;->v:Lm8w;

    iget-object v2, v0, Lmn5;->u:Lj730;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v4, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "getToken: action="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4, v3, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lmn5;->u:Lj730;

    iget-object p2, p0, Lon5;->d:Lm8w;

    iput-object p2, v0, Lmn5;->v:Lm8w;

    iput v6, v0, Lmn5;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    :try_start_0
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lon5;->f:Lj730;

    iget-object v8, p0, Lon5;->e:Lwp40;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getToken: latestAction="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", latestToken="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lon5;->f:Lj730;

    if-eq v2, p1, :cond_a

    if-eq p1, v2, :cond_9

    iget-object v6, p1, Lj730;->b:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lj730;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v2, v7

    :goto_2
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_3
    iget-object v2, p0, Lon5;->e:Lwp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-object p0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "requestToken must be called first, action="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "getToken: "

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, p0, Lon5;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v4, Lve1;

    const/16 v6, 0x9

    invoke-direct {v4, p2, v6}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    const-string v2, "Redundant RecaptchaToken request"

    invoke-static {v2, p2}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iput-object v7, v0, Lmn5;->u:Lj730;

    iput-object v7, v0, Lmn5;->v:Lm8w;

    iput v5, v0, Lmn5;->y:I

    invoke-virtual {p0, p1, v0}, Lon5;->c(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lj730;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lnn5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnn5;

    iget v1, v0, Lnn5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnn5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnn5;

    invoke-direct {v0, p0, p2}, Lnn5;-><init>(Lon5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnn5;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnn5;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnn5;->v:Lk8w;

    iget-object v0, v0, Lnn5;->u:Lj730;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lnn5;->w:I

    iget-object v2, v0, Lnn5;->v:Lk8w;

    iget-object v4, v0, Lnn5;->u:Lj730;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnn5;->u:Lj730;

    iget-object p2, p0, Lon5;->d:Lm8w;

    iput-object p2, v0, Lnn5;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lnn5;->w:I

    iput v4, v0, Lnn5;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lnn5;->u:Lj730;

    iput-object p2, v0, Lnn5;->v:Lk8w;

    iput v2, v0, Lnn5;->w:I

    iput v3, v0, Lnn5;->z:I

    invoke-static {p0, p1, v0}, Lvf80;->d(Lvf80;Lj730;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_3
    :try_start_2
    iget-object v1, p0, Lon5;->g:Lg5b0;

    iget-object v2, p0, Lon5;->h:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lon5;->f:Lj730;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestToken: latestAction="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lwp40;

    invoke-direct {v1, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lon5;->e:Lwp40;

    iput-object v0, p0, Lon5;->f:Lj730;

    invoke-virtual {p0, p2, v0}, Lon5;->e(Ljava/lang/Object;Lj730;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lj730;)V
    .locals 5

    iget-object v0, p0, Lon5;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "recaptcha_is_latest_result_succeeded_key"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/lang/String;

    const-string v3, "recaptcha_latest_token_key"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "recaptcha_latest_action_key"

    iget-object v3, p2, Lj730;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lon5;->g:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveLatestResult: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", action="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lon5;->h:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lon5;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lon5;->g:Lg5b0;

    return-object p0
.end method
