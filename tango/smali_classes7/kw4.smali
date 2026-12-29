.class public final Lkw4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Llw4;

.field public final synthetic w:Lrz9;


# direct methods
.method public constructor <init>(ZLlw4;Lrz9;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lkw4;->u:Z

    iput-object p2, p0, Lkw4;->v:Llw4;

    iput-object p3, p0, Lkw4;->w:Lrz9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lkw4;

    iget-object v0, p0, Lkw4;->v:Llw4;

    iget-object v1, p0, Lkw4;->w:Lrz9;

    iget-boolean p0, p0, Lkw4;->u:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lkw4;-><init>(ZLlw4;Lrz9;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkw4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkw4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkw4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Llw4;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    iget-boolean v5, p0, Lkw4;->u:Z

    if-eqz v3, :cond_0

    const-string v3, "showIfNeeded: botAvailable="

    invoke-static {v3, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v5, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "showIfNeeded: skip, bot not available"

    invoke-static {v2, v1, p1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object v0, p0, Lkw4;->v:Llw4;

    iget-object v3, v0, Llw4;->c:Lyxx;

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v5, "chats.ai.assistant.active.chat.activate.toast.enabled"

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "showIfNeeded: skip, feature disabled"

    invoke-static {v2, v1, p1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p0, Lkw4;->w:Lrz9;

    iget-object p0, p0, Lrz9;->o:Ljava/util/Map;

    sget-object v3, Lje7;->b:Lje7;

    const-string v3, "CHAT_BOT_ENABLED"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, v0, Llw4;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    invoke-static {v3}, Ll5n;->q(Lc540;)Ljava/util/Set;

    move-result-object v3

    if-nez p0, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v5, 0x3

    if-ge p0, v5, :cond_6

    iget-object p0, v0, Llw4;->b:Ljava/lang/String;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Llw4;->h:Lz880;

    if-nez p0, :cond_5

    iget-object p0, v0, Llw4;->a:Lj7a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lg93;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v4, v5}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Llw4;->h:Lz880;

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "showIfNeeded: toast job already running"

    invoke-static {v2, v1, p1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    iget-object p0, v0, Llw4;->f:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Llw4;->h:Lz880;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    :goto_0
    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "showIfNeeded: show="

    invoke-static {v0, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
