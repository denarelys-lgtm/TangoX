.class public final Ll330;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy90;


# instance fields
.field public final a:J

.field public b:Lqz90;

.field public final c:Lma5;


# direct methods
.method public constructor <init>(ILz95;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ll330;->a:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/4 p3, 0x4

    invoke-static {p1, p3, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ll330;->c:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lk330;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk330;

    iget v1, v0, Lk330;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk330;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk330;

    invoke-direct {v0, p0, p1}, Lk330;-><init>(Ll330;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk330;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk330;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lmt6;

    iget-object p0, p1, Lmt6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lk330;->w:I

    iget-object p0, p0, Ll330;->c:Lma5;

    invoke-static {p0, v0}, Lma5;->I(Lma5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lmt6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    instance-of p1, p0, Llt6;

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    return-object p0

    :cond_5
    throw p1
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ll330;->c:Lma5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lma5;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ll330;->c:Lma5;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ll330;->c:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Llt6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Element "

    const-string v1, " was not added to channel because it was full, "

    invoke-static {v0, p1, v1, p0}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iput-object p1, p0, Ll330;->b:Lqz90;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-wide v0, p0, Ll330;->a:J

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void
.end method
