.class public final Lsb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Le140;

.field public final b:Lma5;

.field public c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatMessageLoggerFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsb7;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Le140;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsb7;->a:Le140;

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lsb7;->b:Lma5;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lsb7;->c:Ljava/util/LinkedHashSet;

    sget-object p2, Lsb7;->d:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p3, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lws6;

    const/16 v1, 0x12

    invoke-direct {p3, p0, v0, v1}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Le0v;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrb7;

    iget v1, v0, Lrb7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb7;

    invoke-direct {v0, p0, p2}, Lrb7;-><init>(Lsb7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrb7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrb7;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lrb7;->u:Le0v;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Le0v;->g:Lfzu;

    iget-wide v5, p1, Le0v;->b:J

    iget-object v2, p0, Lsb7;->a:Le140;

    invoke-virtual {v2, p2}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvb7;

    if-nez p2, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Le0v;->g:Lfzu;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No ChatMessageViewedReporter provided for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object v2, p0, Lsb7;->c:Ljava/util/LinkedHashSet;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object p1, v0, Lrb7;->u:Le0v;

    iput v4, v0, Lrb7;->x:I

    check-cast p2, Lbs50;

    invoke-virtual {p2, p1, v0}, Lbs50;->a(Le0v;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    sget-object v1, Lsb7;->d:Lwqs;

    if-nez v0, :cond_6

    move-object v0, p2

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p1, Le0v;->g:Lfzu;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "reported successfully for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lsb7;->c:Ljava/util/LinkedHashSet;

    iget-wide v2, p1, Le0v;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p1, p1, Le0v;->g:Lfzu;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onItemViewedSuspend: report failed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Message with localId:"

    const-string p2, " already reported"

    invoke-static {v5, v6, p1, p2}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
