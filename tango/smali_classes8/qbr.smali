.class public final Lqbr;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final a:Lobr;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lobr;

    invoke-direct {v0}, Ldfx;-><init>()V

    iput-object v0, p0, Lqbr;->a:Lobr;

    iput p1, p0, Lqbr;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lnl4;)Z
    .locals 0

    iget-boolean p1, p0, Lqbr;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqbr;->a:Lobr;

    iget-object p0, p0, Ldfx;->a:Ldfx;

    check-cast p0, Lnl4;

    instance-of p1, p0, Luar;

    if-eqz p1, :cond_0

    check-cast p0, Luar;

    const/4 p1, 0x0

    iput-boolean p1, p0, Luar;->f:Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lnl4;
    .locals 0

    iget-object p0, p0, Lqbr;->a:Lobr;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 3

    iget-boolean v0, p1, Lrvg;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqbr;->a:Lobr;

    iget-object v0, v0, Ldfx;->b:Ldfx;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrvg;->h()Ls3;

    move-result-object v0

    invoke-virtual {v0}, Ls3;->d()Lnl4;

    move-result-object v0

    instance-of v2, v0, Lmzy;

    if-nez v2, :cond_1

    instance-of v0, v0, Lobr;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lqbr;->c:Z

    iget p0, p1, Lrvg;->e:I

    invoke-static {p0}, Lvl4;->a(I)Lvl4;

    move-result-object p0

    return-object p0

    :cond_3
    iget v0, p1, Lrvg;->g:I

    iget p0, p0, Lqbr;->b:I

    if-lt v0, p0, :cond_4

    iget p1, p1, Lrvg;->c:I

    add-int/2addr p1, p0

    new-instance p0, Lvl4;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, v1}, Lvl4;-><init>(IIZ)V

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
