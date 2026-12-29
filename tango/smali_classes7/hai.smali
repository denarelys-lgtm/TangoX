.class public final Lhai;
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

    const-string v2, "EventControllerV2TimestampHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhai;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhai;->a:Lkpq;

    iput-object p2, p0, Lhai;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgai;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgai;

    iget v1, v0, Lgai;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgai;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgai;

    invoke-direct {v0, p0, p1}, Lgai;-><init>(Lhai;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgai;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgai;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhai;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxx;

    invoke-virtual {p1}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "latest_chat_events_timestamp"

    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lhai;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    iput v4, v0, Lgai;->w:I

    check-cast p0, Lfre;

    iget-object p1, p0, Lfre;->c:Lt6a;

    new-instance v2, Lnqe;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lnqe;-><init>(Lfre;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lltu;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lltu;->b:Luvu;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Luvu;->b:J

    goto :goto_2

    :cond_5
    move-wide p0, v5

    :goto_2
    cmp-long v0, p0, v5

    sget-object v1, Lhai;->c:Lwqs;

    if-nez v0, :cond_7

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "prepareTimestampForCall: no stored timestamp and no local messages - skip fetching chat events"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "prepareTimestampForCall: falling back to oldest local message timestamp"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
