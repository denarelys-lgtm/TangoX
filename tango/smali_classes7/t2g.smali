.class public final Lt2g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd2;

.field public final b:Lkpq;

.field public final c:Lqrj;


# direct methods
.method public constructor <init>(Lkpq;Ldd2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt2g;->a:Ldd2;

    iput-object p1, p0, Lt2g;->b:Lkpq;

    const/4 p1, 0x0

    check-cast p2, Lgd2;

    const-string v0, "marketing.virality.v2.share.enabled"

    invoke-virtual {p2, v0, p1}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lt2g;->c:Lqrj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ls2g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls2g;

    iget v1, v0, Ls2g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2g;

    invoke-direct {v0, p0, p2}, Ls2g;-><init>(Lt2g;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls2g;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls2g;->y:I

    const/16 v3, 0x8

    iget-object p0, p0, Lt2g;->b:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Ls2g;->v:I

    iget-object p1, v0, Ls2g;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Ls2g;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    iput-object p1, v0, Ls2g;->u:Ljava/lang/String;

    iput v5, v0, Ls2g;->y:I

    const-string v2, "marketing.virality.v2.ref_id.min_symbols"

    invoke-static {p2, v2, v3, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput-object p1, v0, Ls2g;->u:Ljava/lang/String;

    iput p2, v0, Ls2g;->v:I

    iput v4, v0, Ls2g;->y:I

    const-string v2, "marketing.virality.v2.ref_id.max_symbols"

    invoke-static {p0, v2, v3, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-gt p0, p1, :cond_6

    if-gt p1, p2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
