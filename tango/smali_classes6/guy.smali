.class public final Lguy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final a:Lawy;

.field public final b:F

.field public final c:Ld3x;


# direct methods
.method public constructor <init>(Li2f;FLh2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguy;->a:Lawy;

    iput p2, p0, Lguy;->b:F

    iput-object p3, p0, Lguy;->c:Ld3x;

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lguy;->c:Ld3x;

    invoke-interface {p0, p1, p2, p3}, Ld3x;->N(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lfuy;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfuy;

    iget v1, v0, Lfuy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfuy;->x:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfuy;

    invoke-direct {v0, p0, p5}, Lfuy;-><init>(Lguy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lfuy;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lfuy;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, p5, Lfuy;->u:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lguy;->a:Lawy;

    iget-object v2, v0, Lawy;->d:Lff70;

    iget-object v2, v2, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-static {p3, p4}, Lb4e0;->b(J)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v2, v6

    if-lez v7, :cond_4

    cmpg-float v8, v5, v6

    if-ltz v8, :cond_5

    :cond_4
    cmpg-float v2, v2, v6

    if-gez v2, :cond_9

    cmpl-float v2, v5, v6

    if-lez v2, :cond_9

    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Lguy;->b:F

    cmpg-float v2, v2, v5

    if-gez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez v7, :cond_7

    move p1, v4

    goto :goto_2

    :cond_7
    const/4 p1, -0x1

    :goto_2
    add-int/2addr p0, p1

    invoke-virtual {v0}, Lawy;->l()I

    move-result p1

    sub-int/2addr p1, v4

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Ldx20;->d(III)I

    move-result p0

    iput-wide p3, p5, Lfuy;->u:J

    iput v3, p5, Lfuy;->x:I

    invoke-static {v0, p0, p5}, Lawy;->g(Lawy;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    new-instance p0, Lb4e0;

    invoke-direct {p0, p3, p4}, Lb4e0;-><init>(J)V

    return-object p0

    :cond_9
    :goto_4
    iput-wide p3, p5, Lfuy;->u:J

    iput v4, p5, Lfuy;->x:I

    iget-object p0, p0, Lguy;->c:Ld3x;

    invoke-interface/range {p0 .. p5}, Ld3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final R(JIJ)J
    .locals 0

    iget-object p0, p0, Lguy;->c:Ld3x;

    invoke-interface/range {p0 .. p5}, Ld3x;->R(JIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(IJ)J
    .locals 0

    iget-object p0, p0, Lguy;->c:Ld3x;

    invoke-interface {p0, p1, p2, p3}, Ld3x;->h(IJ)J

    move-result-wide p0

    return-wide p0
.end method
