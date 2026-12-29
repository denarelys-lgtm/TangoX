.class public final Lnjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh080;


# instance fields
.field public final a:Lua5;

.field public final b:Lr95;

.field public c:Lzz50;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lua5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjz;->a:Lua5;

    invoke-interface {p1}, Lua5;->getBuffer()Lr95;

    move-result-object p1

    iput-object p1, p0, Lnjz;->b:Lr95;

    iget-object p1, p1, Lr95;->a:Lzz50;

    iput-object p1, p0, Lnjz;->c:Lzz50;

    if-eqz p1, :cond_0

    iget p1, p1, Lzz50;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lnjz;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnjz;->e:Z

    return-void
.end method

.method public final read(Lr95;J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lnjz;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lnjz;->c:Lzz50;

    iget-object v4, p0, Lnjz;->b:Lr95;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lr95;->a:Lzz50;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lnjz;->d:I

    iget v5, v5, Lzz50;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lnjz;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lnjz;->a:Lua5;

    invoke-interface {v2, v0, v1}, Lua5;->request(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lnjz;->c:Lzz50;

    if-nez v0, :cond_4

    iget-object v0, v4, Lr95;->a:Lzz50;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lnjz;->c:Lzz50;

    iget v0, v0, Lzz50;->b:I

    iput v0, p0, Lnjz;->d:I

    :cond_4
    iget-wide v0, v4, Lr95;->b:J

    iget-wide v2, p0, Lnjz;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lnjz;->b:Lr95;

    iget-wide v3, p0, Lnjz;->f:J

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lr95;->g(JLr95;J)V

    iget-wide p1, p0, Lnjz;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lnjz;->f:J

    return-wide v6

    :cond_5
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-wide v0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lnjz;->a:Lua5;

    invoke-interface {p0}, Lh080;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method
