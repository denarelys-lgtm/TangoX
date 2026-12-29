.class public final Lkb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb50;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lmb70;


# direct methods
.method public constructor <init>(Lmb70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb70;->c:Lmb70;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lkb70;->c:Lmb70;

    iget-object v4, v0, Lmb70;->i:Lgnk;

    iget-boolean v1, p0, Lkb70;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lmb70;->d:Lk5h;

    iget-object v1, v4, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1}, Lo3v;->h(Ljava/lang/String;)I

    move-result v3

    new-instance v1, Leeu;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lnvd0;->e0(J)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v10}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance v2, Lefr;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lk5h;->a(Lrc9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkb70;->b:Z

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lkb70;->c:Lmb70;

    iget-boolean p0, p0, Lmb70;->j:Z

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(J)I
    .locals 2

    invoke-virtual {p0}, Lkb70;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Lkb70;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, Lkb70;->a:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Luqb;Lvyc;I)I
    .locals 9

    invoke-virtual {p0}, Lkb70;->a()V

    iget-object v0, p0, Lkb70;->c:Lmb70;

    iget-boolean v1, v0, Lmb70;->j:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, Lmb70;->k:[B

    if-nez v3, :cond_0

    iput v2, p0, Lkb70;->a:I

    :cond_0
    iget v3, p0, Lkb70;->a:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Lgmp;->a(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, -0x3

    return p0

    :cond_3
    iget-object p1, v0, Lmb70;->k:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Lgmp;->a(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lvyc;->i:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, Lmb70;->l:I

    invoke-virtual {p2, p1}, Lvyc;->I(I)V

    iget-object p1, p2, Lvyc;->g:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Lmb70;->k:[B

    const/4 v1, 0x0

    iget v0, v0, Lmb70;->l:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, Lkb70;->a:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, Lmb70;->i:Lgnk;

    iput-object p2, p1, Luqb;->c:Ljava/lang/Object;

    iput v6, p0, Lkb70;->a:I

    const/4 p0, -0x5

    return p0
.end method
