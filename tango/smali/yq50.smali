.class public final Lyq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final a:Lqr50;

.field public b:Z


# direct methods
.method public constructor <init>(Lqr50;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq50;->a:Lqr50;

    iput-boolean p2, p0, Lyq50;->b:Z

    return-void
.end method


# virtual methods
.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Lxq50;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lxq50;

    iget p2, p1, Lxq50;->x:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lxq50;->x:I

    goto :goto_0

    :cond_0
    new-instance p1, Lxq50;

    invoke-direct {p1, p0, p5}, Lxq50;-><init>(Lyq50;Loy9;)V

    :goto_0
    iget-object p2, p1, Lxq50;->v:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v0, p1, Lxq50;->x:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lxq50;->u:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lyq50;->b:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lyq50;->a:Lqr50;

    iget-boolean p2, p0, Lqr50;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lxq50;->u:J

    iput v1, p1, Lxq50;->x:I

    invoke-virtual {p0, p3, p4, p1}, Lqr50;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, Lb4e0;

    iget-wide v2, p2, Lb4e0;->a:J

    :goto_2
    invoke-static {p3, p4, v2, v3}, Lb4e0;->d(JJ)J

    move-result-wide v2

    :cond_5
    new-instance p0, Lb4e0;

    invoke-direct {p0, v2, v3}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final R(JIJ)J
    .locals 0

    iget-boolean p1, p0, Lyq50;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyq50;->a:Lqr50;

    iget-object p1, p0, Lqr50;->a:Lcr50;

    invoke-interface {p1}, Lcr50;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqr50;->a:Lcr50;

    invoke-virtual {p0, p4, p5}, Lqr50;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lqr50;->e(F)F

    move-result p2

    invoke-interface {p1, p2}, Lcr50;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lqr50;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lqr50;->i(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
