.class public final Lryy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;

.field public static final c:Lkotlin/text/Regex;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "PalabraSessionApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lryy;->b:Lwqs;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9._-]{1,4096}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lryy;->c:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldts;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lryy;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lryy;->b:Lwqs;

    instance-of v0, p2, Loyy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loyy;

    iget v2, v0, Loyy;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Loyy;->w:I

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loyy;

    invoke-direct {v0, p0, p2}, Loyy;-><init>(Lryy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v3, Loyy;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v3, Loyy;->w:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    move p2, v4

    sget-object v4, Lb2o;->b:Lb2o;

    const-string v7, "session"

    const-string v2, "{\"data\":{}}"

    new-instance v5, Ld2o;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v6, "application/json"

    invoke-direct {v5, v2, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput p2, v3, Loyy;->w:I

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lryy;->c(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {p2}, La2o;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnyy;->q(Ljava/lang/String;)Lutf0;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "create: WebRTC session allocated"

    invoke-static {v0, p1, p2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "create: invalid session response"

    invoke-static {v0, p1, p2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object p2, Luwc0;->d:Luwc0;

    invoke-direct {p1, p0, p2}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "sessions/"

    instance-of v1, p3, Lpyy;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lpyy;

    iget v2, v1, Lpyy;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpyy;->w:I

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpyy;

    invoke-direct {v1, p0, p3}, Lpyy;-><init>(Lryy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v3, Lpyy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v3, Lpyy;->w:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Lryy;->c:Lkotlin/text/Regex;

    invoke-virtual {p3, p2}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    move p3, v4

    sget-object v4, Lb2o;->c:Lb2o;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput p3, v3, Lpyy;->w:I

    const/4 v5, 0x0

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lryy;->c(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p0, Lryy;->b:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "delete: released WebRTC session"

    invoke-static {p2, p1, p0, p3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_5
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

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

.method public final c(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lqyy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqyy;

    iget v1, v0, Lqyy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqyy;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqyy;

    invoke-direct {v0, p0, p1}, Lqyy;-><init>(Lryy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lqyy;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lqyy;->x:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v8, Lqyy;->u:Lb2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lryy;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    const-string p0, "https://api.palabra.ai/session-storage/"

    invoke-static {p0, p5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Bearer "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Le2o;->h:Le2o;

    new-instance v7, Lepy;

    const/16 p0, 0x15

    invoke-direct {v7, p0}, Lepy;-><init>(I)V

    iput-object p2, v8, Lqyy;->u:Lb2o;

    iput v2, v8, Lqyy;->x:I

    move-object v2, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v8}, Lsqs;->a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v2

    :goto_2
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;

    if-eqz p0, :cond_4

    check-cast p1, Lpqs;

    iget-object p0, p1, Lpqs;->a:La2o;

    return-object p0

    :cond_4
    instance-of p0, p1, Lnqs;

    const/16 p3, 0x1f4

    const/16 p4, 0x1ad

    const/16 p5, 0x193

    const/16 v0, 0x191

    if-eqz p0, :cond_9

    check-cast p1, Lnqs;

    iget-object p0, p1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result v1

    sget-object v2, Lb2o;->c:Lb2o;

    if-ne p2, v2, :cond_5

    const/16 p2, 0x194

    if-ne v1, p2, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    if-eq v1, v0, :cond_8

    if-eq v1, p5, :cond_8

    if-eq v1, p4, :cond_7

    if-lt v1, p3, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Luwc0;->d:Luwc0;

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p2, Luwc0;->c:Luwc0;

    goto :goto_4

    :cond_8
    sget-object p2, Luwc0;->a:Luwc0;

    :goto_4
    invoke-direct {p0, p1, p2}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p0

    :cond_9
    instance-of p0, p1, Loqs;

    if-eqz p0, :cond_f

    check-cast p1, Loqs;

    iget-object p0, p1, Loqs;->a:Ljava/lang/Throwable;

    instance-of p1, p0, Lme/tango/android/network/HttpException;

    if-eqz p1, :cond_a

    move-object v9, p0

    check-cast v9, Lme/tango/android/network/HttpException;

    :cond_a
    if-eqz v9, :cond_e

    iget p1, v9, Lme/tango/android/network/HttpException;->a:I

    if-eq p1, v0, :cond_d

    if-eq p1, p5, :cond_d

    if-eq p1, p4, :cond_c

    if-lt p1, p3, :cond_b

    goto :goto_5

    :cond_b
    sget-object p1, Luwc0;->d:Luwc0;

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, Luwc0;->c:Luwc0;

    goto :goto_6

    :cond_d
    sget-object p1, Luwc0;->a:Luwc0;

    goto :goto_6

    :cond_e
    sget-object p1, Luwc0;->c:Luwc0;

    :goto_6
    new-instance p2, Lme/tango/streamtranslation/impl/TranslationException;

    invoke-direct {p2, p0, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p2

    :cond_f
    instance-of p0, p1, Lqqs;

    if-nez p0, :cond_10

    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_10
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    check-cast p1, Lqqs;

    iget-object p1, p1, Lqqs;->a:Ljava/lang/Throwable;

    sget-object p2, Luwc0;->d:Luwc0;

    invoke-direct {p0, p1, p2}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p0
.end method
