.class public final Ljyc0;
.super Lpl70;
.source "SourceFile"


# instance fields
.field public final e:Lpl70;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(Lpl70;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    sget-object v0, Lam70;->a:Le770;

    const-wide/16 v0, 0x0

    sget-object v2, Lyl70;->e:Lyl70;

    invoke-direct {p0, v0, v1, v2}, Lpl70;-><init>(JLyl70;)V

    iput-object p1, p0, Ljyc0;->e:Lpl70;

    iput-boolean p3, p0, Ljyc0;->f:Z

    iput-boolean p4, p0, Ljyc0;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lam70;->j:Lr6n;

    iget-object p1, p1, Lb7w;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, p1, p3}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Ljyc0;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lnqa0;->r()J

    move-result-wide p1

    iput-wide p1, p0, Ljyc0;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl70;->c:Z

    iget-boolean v0, p0, Ljyc0;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljyc0;->e:Lpl70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl70;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lyl70;
    .locals 0

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->d()Lyl70;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ljyc0;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->m()V

    return-void
.end method

.method public final n(Ljf80;)V
    .locals 0

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpl70;->n(Ljf80;)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lpl70;
    .locals 2

    iget-object v0, p0, Ljyc0;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Ljyc0;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpl70;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lam70;->e(Lpl70;Lkotlin/jvm/functions/Function1;Z)Lpl70;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljyc0;->v()Lpl70;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpl70;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lpl70;
    .locals 0

    iget-object p0, p0, Ljyc0;->e:Lpl70;

    if-nez p0, :cond_0

    sget-object p0, Lam70;->j:Lr6n;

    :cond_0
    return-object p0
.end method
