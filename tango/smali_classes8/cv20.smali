.class public final Lcv20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "RTCStatsCollectorV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcv20;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lb7q;Lbbg0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lbv20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbv20;

    iget v1, v0, Lbv20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv20;

    invoke-direct {v0, p0, p3}, Lbv20;-><init>(Lcv20;Loy9;)V

    :goto_0
    iget-object p0, v0, Lbv20;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lbv20;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbv20;->v:Ljava/util/UUID;

    iget-object p2, v0, Lbv20;->u:Lbbg0;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lcv20;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Webrtc stats reporting started"

    invoke-static {v4, v1, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p1, Lb7q;->a:Lorg/webrtc/RTCStatsReport;

    iget-object p1, p1, Lb7q;->b:Ljava/util/UUID;

    invoke-static {p0}, Lyu20;->n(Lorg/webrtc/RTCStatsReport;)Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;

    move-result-object p0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    iput-object p2, v0, Lbv20;->u:Lbbg0;

    iput-object p1, v0, Lbv20;->v:Ljava/util/UUID;

    iput v2, v0, Lbv20;->y:I

    invoke-virtual {p2, p0, v0}, Lbbg0;->a([BLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p0, Lsp40;

    if-eqz p3, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, [B

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    new-instance p3, Lyrd0;

    iget-object p2, p2, Lbbg0;->a:Ln8h;

    iget-object p2, p2, Ln8h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1, p0}, Lyrd0;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p3
.end method
