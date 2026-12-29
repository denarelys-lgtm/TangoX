.class public final Lls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lclu;
.implements Ll5h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lk5h;

.field public c:Lk5h;

.field public final synthetic d:Lns8;


# direct methods
.method public constructor <init>(Lns8;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls8;->d:Lns8;

    iget-object v0, p1, Lhu3;->c:Lk5h;

    new-instance v1, Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    iput-object v1, p0, Lls8;->b:Lk5h;

    iget-object p1, p1, Lhu3;->d:Lk5h;

    new-instance v0, Lk5h;

    iget-object p1, p1, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    iput-object v0, p0, Lls8;->c:Lk5h;

    iput-object p2, p0, Lls8;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILuku;)Z
    .locals 3

    iget-object v0, p0, Lls8;->a:Ljava/lang/Object;

    iget-object v1, p0, Lls8;->d:Lns8;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lns8;->s(Ljava/lang/Object;Luku;)Luku;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lns8;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lls8;->b:Lk5h;

    iget v2, v0, Lk5h;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lk5h;->b:Luku;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lhu3;->c:Lk5h;

    new-instance v2, Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    iput-object v2, p0, Lls8;->b:Lk5h;

    :cond_3
    iget-object v0, p0, Lls8;->c:Lk5h;

    iget v2, v0, Lk5h;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lk5h;->b:Luku;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lhu3;->d:Lk5h;

    new-instance v1, Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    iput-object v1, p0, Lls8;->c:Lk5h;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Leeu;Luku;)Leeu;
    .locals 12

    iget-wide v0, p1, Leeu;->f:J

    iget-object p2, p0, Lls8;->d:Lns8;

    iget-object p0, p0, Lls8;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, p0}, Lns8;->t(JLjava/lang/Object;)J

    move-result-wide v8

    iget-wide v2, p1, Leeu;->g:J

    invoke-virtual {p2, v2, v3, p0}, Lns8;->t(JLjava/lang/Object;)J

    move-result-wide v10

    cmp-long p0, v8, v0

    if-nez p0, :cond_0

    cmp-long p0, v10, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Leeu;

    iget v3, p1, Leeu;->a:I

    iget v4, p1, Leeu;->b:I

    iget-object v5, p1, Leeu;->c:Lgnk;

    iget v6, p1, Leeu;->d:I

    iget-object v7, p1, Leeu;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final c(ILuku;Ljds;Leeu;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p4, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object v3

    new-instance v0, Lrvi;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lrvi;-><init>(Lk5h;Ljds;Leeu;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method

.method public final e(ILuku;Ljds;Leeu;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p4, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object p0

    new-instance p2, Lobd;

    invoke-direct {p2, p1, p3, p0, p5}, Lobd;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p1, p2}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method

.method public final g(ILuku;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p3, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object p0

    new-instance p2, Lefr;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p1, p0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method

.method public final h(ILuku;Ljds;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p4, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object p0

    new-instance p2, Lalu;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lalu;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p1, p2}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method

.method public final i(ILuku;Ljds;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p4, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object p0

    new-instance p2, Lalu;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lalu;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p1, p2}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method

.method public final j(ILuku;Leeu;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lls8;->a(ILuku;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lls8;->b:Lk5h;

    invoke-virtual {p0, p3, p2}, Lls8;->b(Leeu;Luku;)Leeu;

    move-result-object p0

    iget-object p2, p1, Lk5h;->b:Luku;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lr66;

    const/16 v0, 0x12

    invoke-direct {p3, v0, p1, p2, p0}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lk5h;->a(Lrc9;)V

    :cond_0
    return-void
.end method
