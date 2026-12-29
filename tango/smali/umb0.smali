.class public final Lumb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvkb0;


# instance fields
.field public final synthetic a:Lanb0;


# direct methods
.method public constructor <init>(Lanb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumb0;->a:Lanb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object p0, p0, Lumb0;->a:Lanb0;

    iget-wide v0, p0, Lanb0;->r:J

    invoke-static {v0, v1, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lanb0;->r:J

    iget-object p1, p0, Lanb0;->d:Ln3r;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ln3r;->d()Lbpb0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lanb0;->p:J

    iget-wide v2, p0, Lanb0;->r:J

    invoke-static {v0, v1, v2, v3}, Lvyx;->f(JJ)J

    move-result-wide v0

    new-instance p2, Lvyx;

    invoke-direct {p2, v0, v1}, Lvyx;-><init>(J)V

    invoke-virtual {p0, p2}, Lanb0;->w(Lvyx;)V

    iget-object p2, p0, Lanb0;->b:Lazx;

    invoke-virtual {p0}, Lanb0;->m()Lvyx;

    move-result-object v0

    iget-wide v0, v0, Lvyx;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lbpb0;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lazx;->transformedToOriginal(I)I

    move-result p1

    invoke-static {p1, p1}, Lxpa0;->b(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v0, v0, Lmnb0;->b:J

    invoke-static {p1, p2, v0, v1}, Lfqb0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ln3r;->q:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lanb0;->l:Lfrn;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lfrn;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    invoke-static {v1, p1, p2}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lfqb0;

    invoke-direct {v0, p1, p2}, Lfqb0;-><init>(J)V

    iput-object v0, p0, Lanb0;->x:Lfqb0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(JLob50;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lumb0;->a:Lanb0;

    invoke-virtual {p0, p1}, Lanb0;->p(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lv960;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lanb0;->d:Ln3r;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ln3r;->d()Lbpb0;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lbpb0;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lanb0;->p:J

    new-instance p3, Lvyx;

    invoke-direct {p3, p1, p2}, Lvyx;-><init>(J)V

    invoke-virtual {p0, p3}, Lanb0;->w(Lvyx;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lanb0;->r:J

    sget-object p1, Lmpn;->a:Lmpn;

    invoke-virtual {p0, p1}, Lanb0;->x(Lmpn;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lanb0;->B(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lumb0;->a:Lanb0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanb0;->x(Lmpn;)V

    invoke-virtual {p0, v0}, Lanb0;->w(Lvyx;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lumb0;->a:Lanb0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanb0;->x(Lmpn;)V

    invoke-virtual {p0, v0}, Lanb0;->w(Lvyx;)V

    return-void
.end method
