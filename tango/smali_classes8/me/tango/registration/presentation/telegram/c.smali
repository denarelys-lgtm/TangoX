.class public final Lme/tango/registration/presentation/telegram/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/registration/presentation/telegram/c;->a:Lkpq;

    iput-object p3, p0, Lme/tango/registration/presentation/telegram/c;->b:Lkpq;

    iput-object p1, p0, Lme/tango/registration/presentation/telegram/c;->c:Lv6a;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static c(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_2

    :goto_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v3, 0x2f

    if-eqz p0, :cond_3

    new-array v4, v0, [C

    aput-char v3, v4, v1

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    const-string v4, ""

    if-nez p0, :cond_4

    move-object p0, v4

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-array v2, v0, [C

    aput-char v3, v2, v1

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v0

    :cond_7
    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lufb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lufb0;

    iget v1, v0, Lufb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lufb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lufb0;

    invoke-direct {v0, p0, p2}, Lufb0;-><init>(Lme/tango/registration/presentation/telegram/c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lufb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lufb0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lufb0;->u:Landroid/net/Uri;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p2, p0, Lme/tango/registration/presentation/telegram/c;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lggb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "tango://telegram-login"

    invoke-static {p1, p2}, Lme/tango/registration/presentation/telegram/c;->c(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lme/tango/registration/presentation/telegram/c;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjf;

    iput-object p1, v0, Lufb0;->u:Landroid/net/Uri;

    iput v4, v0, Lufb0;->x:I

    invoke-virtual {p0, v0}, Lbjf;->e(Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "telegramLoginRedirectUri failed"

    const-string v4, "TelegramAuthHelper"

    invoke-static {v1, v0, v4, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p2, Lsp40;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p2

    :goto_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {p0, v3}, Lme/tango/registration/presentation/telegram/c;->c(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v2, p1, Lvfb0;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lvfb0;

    iget v3, v2, Lvfb0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvfb0;->y:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvfb0;

    invoke-direct {v2, p0, p1}, Lvfb0;-><init>(Lme/tango/registration/presentation/telegram/c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lvfb0;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lvfb0;->y:I

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v7, Lvfb0;->v:Ljava/lang/String;

    iget-object v3, v7, Lvfb0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_4

    :cond_3
    iget-object v2, v7, Lvfb0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lme/tango/registration/presentation/telegram/c;->d:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lme/tango/registration/presentation/telegram/c;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjf;

    iput v5, v7, Lvfb0;->y:I

    iget-object v0, v0, Lbjf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v2, "registration.telegram.login.client.id"

    const-string v5, "8578716988"

    invoke-static {v0, v2, v5, v7}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lme/tango/registration/presentation/telegram/c;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjf;

    iput-object v0, v7, Lvfb0;->u:Ljava/lang/String;

    iput v4, v7, Lvfb0;->y:I

    invoke-virtual {v2, v7}, Lbjf;->e(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    :goto_3
    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lme/tango/registration/presentation/telegram/c;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbjf;

    iput-object v2, v7, Lvfb0;->u:Ljava/lang/String;

    iput-object v0, v7, Lvfb0;->v:Ljava/lang/String;

    iput v3, v7, Lvfb0;->y:I

    invoke-virtual {v4, v7}, Lbjf;->f(Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v8, :cond_9

    goto :goto_5

    :cond_9
    move-object v13, v3

    move-object v3, v0

    move-object v0, v13

    :goto_4
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, ", redirectUri="

    if-lez v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "ensureInitialized(): clientId="

    const-string v12, ", scopes="

    invoke-static {v11, v2, v5, v3, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "TelegramAuthHelper"

    invoke-static {v6, v0, v11, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, p0, Lme/tango/registration/presentation/telegram/c;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v11, v0, Ltpn;->f:Ltpn;

    new-instance v0, Lp510;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v7, Lvfb0;->u:Ljava/lang/String;

    iput-object v10, v7, Lvfb0;->v:Ljava/lang/String;

    iput v9, v7, Lvfb0;->y:I

    invoke-static {v11, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_5
    return-object v8

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "Telegram login SOC not configured: clientId="

    invoke-static {v0, v2, v5, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v10
.end method

.method public final d(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwfb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwfb0;

    iget v1, v0, Lwfb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwfb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwfb0;

    invoke-direct {v0, p0, p2}, Lwfb0;-><init>(Lme/tango/registration/presentation/telegram/c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwfb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwfb0;->w:I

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

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string v2, "TelegramAuthHelper"

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onTelegramCallback: uri="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lme/tango/registration/presentation/telegram/c;->d:Z

    if-eqz p2, :cond_5

    iput v4, v0, Lwfb0;->w:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    new-instance v0, Lme/tango/registration/presentation/telegram/a;

    invoke-direct {v0, p0, p2}, Lme/tango/registration/presentation/telegram/a;-><init>(Lme/tango/registration/presentation/telegram/c;Lx36;)V

    new-instance v2, Lme/tango/registration/presentation/telegram/b;

    invoke-direct {v2, p0, p2}, Lme/tango/registration/presentation/telegram/b;-><init>(Lme/tango/registration/presentation/telegram/c;Lx36;)V

    invoke-static {p1, v0, v2}, Lorg/telegram/login/TelegramLogin;->handleLoginResponse(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ltfb0;

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p2

    :cond_5
    new-instance p0, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$TelegramIsNotInitializedOnCallback;

    invoke-direct {p0}, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$TelegramIsNotInitializedOnCallback;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$GeneralAuthError;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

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

.method public final e(Landroid/app/Activity;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxfb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxfb0;

    iget v1, v0, Lxfb0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxfb0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxfb0;

    invoke-direct {v0, p0, p2}, Lxfb0;-><init>(Lme/tango/registration/presentation/telegram/c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxfb0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxfb0;->z:I

    const-string v3, "TelegramAuthHelper"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Lxfb0;->w:I

    iget v2, v0, Lxfb0;->v:I

    iget-object v7, v0, Lxfb0;->u:Landroid/app/Activity;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "startAuth: start"

    invoke-static {v2, p2, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lxfb0;->u:Landroid/app/Activity;

    const/4 p2, 0x0

    iput p2, v0, Lxfb0;->v:I

    iput p2, v0, Lxfb0;->w:I

    iput v6, v0, Lxfb0;->z:I

    invoke-virtual {p0, v0}, Lme/tango/registration/presentation/telegram/c;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, p2

    :goto_1
    iget-object p0, p0, Lme/tango/registration/presentation/telegram/c;->c:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    iget-object p0, p0, Ltpn;->f:Ltpn;

    new-instance v7, Ly7z;

    invoke-direct {v7, p1, v4, v6}, Ly7z;-><init>(Landroid/app/Activity;Lmy9;I)V

    iput-object v4, v0, Lxfb0;->u:Landroid/app/Activity;

    iput v2, v0, Lxfb0;->v:I

    iput p2, v0, Lxfb0;->w:I

    iput v5, v0, Lxfb0;->z:I

    invoke-static {p0, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "startAuth: failure"

    invoke-static {v0, p2, v3, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TelegramAuthHelper"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
