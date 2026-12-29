.class public final Lsab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljq1;


# instance fields
.field public final a:Lq3e0;

.field public final b:Lg5d0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lqr1;

.field public f:Lqr1;

.field public final g:Lqr1;

.field public h:J

.field public i:Lqr1;


# direct methods
.method public constructor <init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V
    .locals 0

    invoke-interface {p1, p2}, Lhr1;->a(Lg5d0;)Lq3e0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsab0;->a:Lq3e0;

    iput-object p2, p0, Lsab0;->b:Lg5d0;

    iput-object p4, p0, Lsab0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsab0;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    iput-object p1, p0, Lsab0;->e:Lqr1;

    invoke-interface {p2}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    iput-object p1, p0, Lsab0;->f:Lqr1;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    invoke-virtual {p1}, Lqr1;->c()Lqr1;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsab0;->g:Lqr1;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lsab0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lsab0;->a:Lq3e0;

    invoke-interface {p0}, Lq3e0;->a()Z

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lsab0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lsab0;->e:Lqr1;

    iget-object v1, p0, Lsab0;->f:Lqr1;

    iget-object v2, p0, Lsab0;->g:Lqr1;

    iget-object v3, p0, Lsab0;->a:Lq3e0;

    invoke-interface {v3, v0, v1, v2}, Lq3e0;->b(Lqr1;Lqr1;Lqr1;)J

    move-result-wide v0

    iput-wide v0, p0, Lsab0;->h:J

    :cond_0
    return-wide v0
.end method

.method public final d()Lg5d0;
    .locals 0

    iget-object p0, p0, Lsab0;->b:Lg5d0;

    return-object p0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Ljq1;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lsab0;->e:Lqr1;

    iget-object v5, p0, Lsab0;->f:Lqr1;

    iget-object v6, p0, Lsab0;->g:Lqr1;

    iget-object v1, p0, Lsab0;->a:Lq3e0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq3e0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p1

    invoke-virtual {p1}, Lqr1;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lqr1;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnq00;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsab0;->b:Lg5d0;

    invoke-interface {p0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lsab0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lqr1;
    .locals 7

    invoke-interface {p0, p1, p2}, Ljq1;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lsab0;->e:Lqr1;

    iget-object v5, p0, Lsab0;->f:Lqr1;

    iget-object v6, p0, Lsab0;->g:Lqr1;

    iget-object v1, p0, Lsab0;->a:Lq3e0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq3e0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lsab0;->i:Lqr1;

    if-nez p1, :cond_1

    iget-object p1, p0, Lsab0;->e:Lqr1;

    iget-object p2, p0, Lsab0;->f:Lqr1;

    iget-object v0, p0, Lsab0;->g:Lqr1;

    iget-object v1, p0, Lsab0;->a:Lq3e0;

    invoke-interface {v1, p1, p2, v0}, Lq3e0;->i(Lqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p1

    iput-object p1, p0, Lsab0;->i:Lqr1;

    :cond_1
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsab0;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lsab0;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsab0;->b:Lg5d0;

    invoke-interface {v0}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    iput-object p1, p0, Lsab0;->e:Lqr1;

    const/4 p1, 0x0

    iput-object p1, p0, Lsab0;->i:Lqr1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsab0;->h:J

    :cond_0
    return-void
.end method

.method public final getTargetValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsab0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsab0;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lsab0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsab0;->b:Lg5d0;

    invoke-interface {v0}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    iput-object p1, p0, Lsab0;->f:Lqr1;

    const/4 p1, 0x0

    iput-object p1, p0, Lsab0;->i:Lqr1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsab0;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lsab0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsab0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljq1;->c()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TargetBasedAnimation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsab0;->g:Lqr1;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsab0;->a:Lq3e0;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
