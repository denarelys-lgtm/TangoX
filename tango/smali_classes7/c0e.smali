.class public final Lc0e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultCuesConversationAvailability"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc0e;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0e;->a:Lkpq;

    iput-object p2, p0, Lc0e;->b:Lkpq;

    iput-object p3, p0, Lc0e;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, La0e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La0e;

    iget v1, v0, La0e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La0e;

    invoke-direct {v0, p0, p2}, La0e;-><init>(Lc0e;Loy9;)V

    :goto_0
    iget-object p2, v0, La0e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La0e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La0e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lc0e;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzd;

    new-instance p2, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v2}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iput-object p1, v0, La0e;->u:Ljava/lang/String;

    iput v4, v0, La0e;->x:I

    invoke-virtual {p0, p2, v0}, Lqzd;->a(Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object v0, Lc0e;->d:Lwqs;

    if-nez p2, :cond_7

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;->c()Lmo40;

    move-result-object p2

    sget-object v1, Lmo40;->e:Lmo40;

    if-eq p2, v1, :cond_4

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;->c()Lmo40;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isAvailable: unexpected code="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;->c()Lmo40;

    move-result-object p2

    if-ne p2, v1, :cond_5

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;->b()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityResponse;->d()Lzcd0;

    move-result-object p0

    const-string v2, ", available="

    const-string v5, ", reason="

    const-string v6, "isAvailable: conversationId="

    invoke-static {v6, p1, v2, v5, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "isAvailable: check failed"

    invoke-static {v0, p0, p1, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lb0e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0e;

    iget v1, v0, Lb0e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0e;

    invoke-direct {v0, p0, p2}, Lb0e;-><init>(Lc0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb0e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb0e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, Lb0e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lc0e;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzzd;

    iput-object p1, v0, Lb0e;->u:Ljava/lang/String;

    iput v6, v0, Lb0e;->x:I

    iget-object p2, p2, Lzzd;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.cues.availability.endpoint.enabled"

    const/4 v7, 0x0

    invoke-static {p2, v2, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iput-object v3, v0, Lb0e;->u:Ljava/lang/String;

    iput v5, v0, Lb0e;->x:I

    invoke-virtual {p0, p1, v0}, Lc0e;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lc0e;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0e;

    iput-object v3, v0, Lb0e;->u:Ljava/lang/String;

    iput v4, v0, Lb0e;->x:I

    invoke-virtual {p0, p1, v0}, Lo0e;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Llqh;->a:Llqh;

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_9

    move-object p0, p1

    :cond_9
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
