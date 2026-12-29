.class public final Lzy6;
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

    sget-object v1, Lg5b0;->w:Lg5b0;

    const-string v2, "ChatBotSettingsFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzy6;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy6;->a:Lkpq;

    iput-object p2, p0, Lzy6;->b:Lkpq;

    iput-object p3, p0, Lzy6;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lyy6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyy6;

    iget v1, v0, Lyy6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy6;

    invoke-direct {v0, p0, p1}, Lyy6;-><init>(Lzy6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyy6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyy6;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lzy6;->d:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyy6;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy6;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luqd;

    iget-object p1, p1, Luqd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "chats.ai.assistant.settings.url"

    const-string v6, "https://resources.tango.me/ai_chat_bot/chat_bot_settings_v1.json"

    invoke-interface {p1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "fetchSettings: url="

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v6, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Lzy6;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxzg;

    new-instance v6, Lmm3;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v3, v7}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lyy6;->u:Ljava/lang/String;

    iput v4, v0, Lyy6;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "event-banners"

    invoke-static {v2, p1, p0, v6, v0}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "fetchSettings: failed to download or parse settings, url="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "fetchSettings: parsed "

    const-string v5, " settings"

    invoke-static {v0, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method
