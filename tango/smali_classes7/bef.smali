.class public final Lbef;
.super Lvzy;
.source "SourceFile"

# interfaces
.implements Lh730;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final c:Landroid/app/Application;

.field public final d:Lkpq;

.field public final e:Lab5;

.field public final f:Lkpq;

.field public final g:Lm8w;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RecaptchaController"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbef;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lab5;Lkpq;Lkpq;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p5, v1, v2

    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lbef;->c:Landroid/app/Application;

    iput-object p2, p0, Lbef;->d:Lkpq;

    iput-object p3, p0, Lbef;->e:Lab5;

    iput-object p4, p0, Lbef;->f:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lbef;->g:Lm8w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbef;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbef;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object p0, Lbef;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "skip warmup initialization if user is logged in or app type is not default"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object v0, p0, Lbef;->e:Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr02;->a:Lr02;

    const-string v0, "6Lep09kqAAAAACnAe5xkCP3eeq8mWjzLRSZzofbN"

    check-cast p1, Loy9;

    invoke-virtual {p0, v0, p1}, Lbef;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, Lcom/google/android/recaptcha/RecaptchaException;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/recaptcha/RecaptchaException;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/RecaptchaException;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/recaptcha/RecaptchaException;->getErrorCode()Lcom/google/android/recaptcha/RecaptchaErrorCode;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecaptchaException: message = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/recaptcha/RecaptchaException;->getErrorCode()Lcom/google/android/recaptcha/RecaptchaErrorCode;

    move-result-object v0

    sget-object v2, Lydf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lbef;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GeneralException: message = "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    sget-object p0, Lbef;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ": "

    invoke-static {p1, v3, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzdf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzdf;

    iget v1, v0, Lzdf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzdf;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzdf;

    invoke-direct {v0, p0, p2}, Lzdf;-><init>(Lbef;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzdf;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzdf;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzdf;->w:Lbef;

    iget-object p1, v0, Lzdf;->v:Lk8w;

    iget-object v0, v0, Lzdf;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lzdf;->x:I

    iget-object v2, v0, Lzdf;->v:Lk8w;

    iget-object v4, v0, Lzdf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lzdf;->u:Ljava/lang/String;

    iget-object p2, p0, Lbef;->g:Lm8w;

    iput-object p2, v0, Lzdf;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lzdf;->x:I

    iput v4, v0, Lzdf;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lbef;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwp40;

    if-eqz v4, :cond_5

    iget-object p0, v4, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_9

    :cond_5
    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/google/android/recaptcha/Recaptcha;->INSTANCE:Lcom/google/android/recaptcha/Recaptcha;

    iget-object v6, p0, Lbef;->c:Landroid/app/Application;

    iput-object p1, v0, Lzdf;->u:Ljava/lang/String;

    iput-object p2, v0, Lzdf;->v:Lk8w;

    iput-object p0, v0, Lzdf;->w:Lbef;

    iput v2, v0, Lzdf;->x:I

    iput v3, v0, Lzdf;->A:I

    invoke-virtual {v4, v6, p1, v0}, Lcom/google/android/recaptcha/Recaptcha;->fetchClient(Landroid/app/Application;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v7

    :goto_3
    :try_start_3
    check-cast p2, Lcom/google/android/recaptcha/RecaptchaClient;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v7

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_4

    :catch_3
    move-exception p0

    move-object p1, p2

    goto :goto_8

    :goto_4
    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p2, p1

    move-object p1, p0

    move-object p0, v1

    :goto_5
    :try_start_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "fetchClient"

    invoke-virtual {p1, v2, v1}, Lbef;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p1, Lbef;->h:Ljava/util/LinkedHashMap;

    new-instance v1, Lwp40;

    invoke-direct {v1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move-object v5, p0

    :goto_7
    return-object v5

    :goto_8
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Laef;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laef;

    iget v1, v0, Laef;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laef;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Laef;

    invoke-direct {v0, p0, p3}, Laef;-><init>(Lbef;Loy9;)V

    :goto_0
    iget-object p3, v0, Laef;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laef;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Laef;->v:J

    iget-object p4, v0, Laef;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p4, v0, Laef;->u:Ljava/lang/String;

    iput-wide p1, v0, Laef;->v:J

    iput v4, v0, Laef;->y:I

    invoke-virtual {p0, p5, v0}, Lbef;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/google/android/recaptcha/RecaptchaClient;

    if-eqz p3, :cond_8

    sget-object p5, Lcom/google/android/recaptcha/RecaptchaAction;->Companion:Lcom/google/android/recaptcha/RecaptchaAction$Companion;

    invoke-virtual {p5, p4}, Lcom/google/android/recaptcha/RecaptchaAction$Companion;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object p4

    iput-object v5, v0, Laef;->u:Ljava/lang/String;

    iput-wide p1, v0, Laef;->v:J

    iput v3, v0, Laef;->y:I

    invoke-interface {p3, p4, p1, p2, v0}, Lcom/google/android/recaptcha/RecaptchaClient;->execute-0E7RQCE(Lcom/google/android/recaptcha/RecaptchaAction;JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p3, "provideRecaptchaToken"

    invoke-virtual {p0, p3, p2}, Lbef;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, p1

    :goto_4
    check-cast v5, Ljava/lang/String;

    :cond_8
    return-object v5
.end method
