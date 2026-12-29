.class public final Lv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljzx;
.implements Lq3e0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lv60;->a:Ljava/lang/Object;

    check-cast v0, Lpc1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iput-wide p1, p0, Lv60;->b:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lv60;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lv60;->a:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lv60;->d:Ljava/lang/Object;

    .line 27
    iput-wide p3, p0, Lv60;->b:J

    .line 28
    iput-wide p5, p0, Lv60;->c:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lqr1;Lqr1;Lqr1;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public d(J)J
    .locals 8

    iget-wide v0, p0, Lv60;->c:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lv60;->b:J

    div-long v2, p1, v0

    iget-object p0, p0, Lv60;->d:Ljava/lang/Object;

    check-cast p0, Le940;

    sget-object v6, Le940;->a:Le940;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public e()Liz50;
    .locals 5

    iget-wide v0, p0, Lv60;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    new-instance v0, Ld83;

    iget-object v2, p0, Lv60;->a:Ljava/lang/Object;

    check-cast v2, Lioj;

    iget-wide v3, p0, Lv60;->b:J

    invoke-direct {v0, v2, v3, v4, v1}, Ld83;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public f(J)V
    .locals 2

    iget-object v0, p0, Lv60;->d:Ljava/lang/Object;

    check-cast v0, Lvrb;

    iget-object v0, v0, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lnvd0;->e([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lv60;->c:J

    return-void
.end method

.method public g(Lhni;)J
    .locals 6

    iget-wide v0, p0, Lv60;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lv60;->c:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public h(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 10

    iget-wide v0, p0, Lv60;->c:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lv60;->b:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Lv60;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ls3e0;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lq3e0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public l(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 7

    iget-object v0, p0, Lv60;->a:Ljava/lang/Object;

    check-cast v0, Ls3e0;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lv60;->d(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lv60;->h(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lq3e0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public n(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 7

    iget-object v0, p0, Lv60;->a:Ljava/lang/Object;

    check-cast v0, Ls3e0;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lv60;->d(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lv60;->h(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lq3e0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method
