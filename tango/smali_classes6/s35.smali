.class public final Ls35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Laj2;

.field public final b:Lkpq;

.field public final c:Lef80;

.field public final d:Lef80;

.field public final e:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls35;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Laj2;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls35;->a:Laj2;

    iput-object p2, p0, Ls35;->b:Lkpq;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ls35;->c:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ls35;->d:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ls35;->e:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lr35;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr35;

    iget v1, v0, Lr35;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr35;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr35;

    invoke-direct {v0, p0, p2}, Lr35;-><init>(Ls35;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr35;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr35;->w:I

    const/4 v3, 0x0

    sget-object v4, Ls35;->f:Lwqs;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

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

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "getBroadcastEndedStatistics: streamId="

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ls35;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li15;

    iput v6, v0, Lr35;->w:I

    invoke-virtual {p0, p1, v5, v6, v0}, Li15;->a(Ljava/lang/String;IILoy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_9

    check-cast p0, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object p1

    sget-object p2, Lao40;->d:Lao40;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->e()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v5

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->f()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    new-instance p0, La45;

    invoke-direct {p0, p1, v5}, La45;-><init>(II)V

    return-object p0

    :cond_7
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getBroadcastEndedStatistics: non-OK response code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lb45;

    invoke-virtual {p0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Request was failed with response code = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lb45;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    return-object p0
.end method
