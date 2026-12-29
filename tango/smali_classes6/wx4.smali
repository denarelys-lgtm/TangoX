.class public final Lwx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final a:Lsuq;

.field public final b:Ld3x;

.field public c:Z


# direct methods
.method public constructor <init>(Lsuq;Li3x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx4;->a:Lsuq;

    iput-object p2, p0, Lwx4;->b:Ld3x;

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lwx4;->c:Z

    if-eqz v0, :cond_0

    new-instance p0, Lb4e0;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lb4e0;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lwx4;->b:Ld3x;

    invoke-interface {p0, p1, p2, p3}, Ld3x;->N(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lvx4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvx4;

    iget v1, v0, Lvx4;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvx4;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvx4;

    invoke-direct {v0, p0, p5}, Lvx4;-><init>(Lwx4;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lvx4;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lvx4;->x:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p3, v6, Lvx4;->u:J

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lwx4;->b:Ld3x;

    iget-boolean p5, p0, Lwx4;->c:Z

    if-eqz p5, :cond_3

    const-wide/16 v3, 0x0

    move-wide v4, v3

    goto :goto_2

    :cond_3
    move-wide v4, p3

    :goto_2
    iput-wide p3, v6, Lvx4;->u:J

    iput v2, v6, Lvx4;->x:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ld3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p5, Lb4e0;

    iget-wide p1, p5, Lb4e0;->a:J

    iget-boolean p5, p0, Lwx4;->c:Z

    if-eqz p5, :cond_5

    goto :goto_4

    :cond_5
    move-wide p3, p1

    :goto_4
    new-instance p1, Lb4e0;

    invoke-direct {p1, p3, p4}, Lb4e0;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v7, p0, Lwx4;->c:Z

    return-object p1

    :goto_5
    iput-boolean v7, p0, Lwx4;->c:Z

    throw p1
.end method

.method public final R(JIJ)J
    .locals 1

    iget-boolean v0, p0, Lwx4;->c:Z

    if-eqz v0, :cond_0

    return-wide p4

    :cond_0
    iget-object p0, p0, Lwx4;->b:Ld3x;

    invoke-interface/range {p0 .. p5}, Ld3x;->R(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(IJ)J
    .locals 4

    iget-boolean v0, p0, Lwx4;->c:Z

    if-nez v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-object v3, p0, Lwx4;->a:Lsuq;

    if-lez v1, :cond_0

    invoke-virtual {v3}, Lsuq;->e()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {v3}, Lsuq;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx4;->c:Z

    :cond_2
    iget-boolean v0, p0, Lwx4;->c:Z

    if-eqz v0, :cond_3

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3
    iget-object p0, p0, Lwx4;->b:Ld3x;

    invoke-interface {p0, p1, p2, p3}, Ld3x;->h(IJ)J

    move-result-wide p0

    return-wide p0
.end method
