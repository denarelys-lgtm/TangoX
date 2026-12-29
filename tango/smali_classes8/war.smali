.class public final Lwar;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final a:Luar;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Luar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwar;->a:Luar;

    return-void
.end method


# virtual methods
.method public final b(Lnl4;)Z
    .locals 2

    instance-of p1, p1, Lobr;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lwar;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lwar;->c:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lwar;->a:Luar;

    iput-boolean v0, p1, Luar;->f:Z

    iput-boolean v0, p0, Lwar;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final d()Lnl4;
    .locals 0

    iget-object p0, p0, Lwar;->a:Luar;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 2

    iget-boolean v0, p1, Lrvg;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lwar;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lwar;->c:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwar;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lwar;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lwar;->c:I

    :cond_1
    :goto_0
    iget p0, p1, Lrvg;->b:I

    invoke-static {p0}, Lvl4;->a(I)Lvl4;

    move-result-object p0

    return-object p0
.end method
