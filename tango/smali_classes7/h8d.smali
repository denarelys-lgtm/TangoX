.class public final Lh8d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lq7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8d;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le8d;

    iget v1, v0, Le8d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8d;

    invoke-direct {v0, p0, p1}, Le8d;-><init>(Lh8d;Loy9;)V

    :goto_0
    iget-object p1, v0, Le8d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le8d;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lh8d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc8d;

    iput v3, v0, Le8d;->w:I

    invoke-virtual {p0, v0}, Lc8d;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lf8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf8d;

    iget v1, v0, Lf8d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8d;

    invoke-direct {v0, p0, p1}, Lf8d;-><init>(Lh8d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf8d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf8d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lh8d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc8d;

    iput v4, v0, Lf8d;->w:I

    invoke-virtual {p0, v0}, Lc8d;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_b

    :try_start_0
    check-cast p0, Lcom/tango/chat/bot/survey/v1/ChatBotBasicSurveyResponse;

    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/ChatBotBasicSurveyResponse;->a()Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v5, Ley3;

    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;->c()Lqnl;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v4, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    move-object p1, v3

    goto :goto_2

    :cond_4
    sget-object p1, Lem0;->c:Lem0;

    goto :goto_2

    :cond_5
    sget-object p1, Lem0;->b:Lem0;

    goto :goto_2

    :cond_6
    sget-object p1, Lem0;->a:Lem0;

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_7
    move-object v7, v3

    :goto_3
    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-static {p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_9
    :goto_4
    move-object v8, v3

    :try_start_2
    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;->d()Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Ley3;-><init>(Ljava/lang/String;Lem0;Ljava/time/LocalDate;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Basic survey is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object v5

    :cond_b
    return-object p0
.end method

.method public final c(Ley3;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lg8d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg8d;

    iget v1, v0, Lg8d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8d;

    invoke-direct {v0, p0, p2}, Lg8d;-><init>(Lh8d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg8d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg8d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lh8d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc8d;

    iget-object v6, p1, Ley3;->a:Ljava/lang/String;

    iget-object p2, p1, Ley3;->b:Lem0;

    if-eqz p2, :cond_6

    sget-object v2, Lfm0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    sget-object p2, Lqnl;->d:Lqnl;

    goto :goto_1

    :cond_3
    sget-object p2, Lqnl;->g:Lqnl;

    goto :goto_1

    :cond_4
    sget-object p2, Lqnl;->f:Lqnl;

    goto :goto_1

    :cond_5
    sget-object p2, Lqnl;->e:Lqnl;

    :goto_1
    move-object v7, p2

    goto :goto_2

    :cond_6
    move-object v7, v3

    :goto_2
    iget-object p2, p1, Ley3;->c:Ljava/time/LocalDate;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    move-object v8, v3

    iget-object v9, p1, Ley3;->d:Ljava/lang/String;

    iget-object v10, p1, Ley3;->e:Ljava/util/List;

    new-instance v5, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct/range {v5 .. v11}, Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;-><init>(Ljava/lang/String;Lqnl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldl5;)V

    iput v4, v0, Lg8d;->w:I

    invoke-virtual {p0, v5, v0}, Lc8d;->c(Lcom/tango/chat/bot/survey/v1/BasicAiMemorySurvey;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    return-object p0
.end method
