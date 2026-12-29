.class public final Lpdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FolderEventHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpdk;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdk;->a:Lkpq;

    iput-object p2, p0, Lpdk;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lndk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lndk;

    iget v1, v0, Lndk;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndk;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndk;

    invoke-direct {v0, p0, p2}, Lndk;-><init>(Lpdk;Loy9;)V

    :goto_0
    iget-object p2, v0, Lndk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lndk;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lpdk;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v6, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "processAcmeWithPayload"

    invoke-static {v7, v2, p2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/tc2/proto/v2/FolderEvent;->a:Lmdk;

    check-cast p1, Ll3d;

    iget-object p1, p1, Ll3d;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/tc2/proto/v2/FolderEvent;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "processAcmeWithPayload: failed to decode FolderEvent - fallback to network"

    invoke-static {v7, v6, p2, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lcom/tango/tc2/proto/v2/FolderEvent;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lpdk;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/FolderEvent;->d()Ljava/lang/Long;

    move-result-object v7

    iget-object v2, v2, Lht;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxx;

    invoke-virtual {v2}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v8, "latest_folder_update_timestamp"

    const-wide/16 v9, 0x0

    invoke-interface {v2, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v8

    if-nez v2, :cond_9

    iput v4, v0, Lndk;->w:I

    invoke-virtual {p0, p1, v0}, Lpdk;->b(Lcom/tango/tc2/proto/v2/FolderEvent;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v6, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "processAcmeWithPayload: folder timestamp not actual - fallback to network"

    invoke-static {p1, v6, p2, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lpdk;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    iput v3, v0, Lndk;->w:I

    invoke-virtual {p0, v0}, Lgbe;->m(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Lcom/tango/tc2/proto/v2/FolderEvent;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lodk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lodk;

    iget v1, v0, Lodk;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lodk;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lodk;

    invoke-direct {v0, p0, p2}, Lodk;-><init>(Lpdk;Loy9;)V

    :goto_0
    iget-object p2, v0, Lodk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lodk;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/FolderEvent;->c()Lcom/tango/tc2/proto/v2/Folder;

    move-result-object p2

    sget-object v2, Lpdk;->c:Lwqs;

    if-eqz p2, :cond_d

    invoke-static {p2}, Lu8b;->W(Lcom/tango/tc2/proto/v2/Folder;)Luck;

    move-result-object p2

    if-nez p2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/FolderEvent;->b()Lrdk;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "processEventType: event_type is null in FolderEvent"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->a:Lft;

    new-instance p1, Llpi;

    const-string p2, "EventType in FolderEvent is null - return"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "processEventType: eventType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lpdk;->a:Lkpq;

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_a

    if-ne p1, v3, :cond_9

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    iput v3, v0, Lodk;->w:I

    iget-object p1, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lcbe;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v5, v3}, Lcbe;-><init>(Lgbe;Luck;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_c

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_a
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    iput v4, v0, Lodk;->w:I

    iget-object p1, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lcbe;

    invoke-direct {v2, p0, p2, v5, v4}, Lcbe;-><init>(Lgbe;Luck;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_2

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    :goto_5
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "processEventType: folder is null in FolderEvent"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->a:Lft;

    new-instance p1, Llpi;

    const-string p2, "Folder in FolderEvent is null - return"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
