.class public final Lsre0;
.super Lp48;
.source "SourceFile"

# interfaces
.implements Lm1y;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lw2g0;

.field public e:Z


# virtual methods
.method public final d(Lc2g0;)V
    .locals 1

    iget-boolean v0, p0, Lsre0;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p1}, Lb2g0;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsre0;->e:Z

    iget-object p1, p0, Lsre0;->c:Landroid/view/View;

    iget-object p0, p0, Lsre0;->d:Lw2g0;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lype0;->c(Landroid/view/View;Lw2g0;)Lw2g0;

    :cond_0
    return-void
.end method

.method public final e(Lc2g0;)V
    .locals 0

    iget-object p1, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p1}, Lb2g0;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsre0;->e:Z

    :cond_0
    return-void
.end method

.method public final f(Lw2g0;Ljava/util/List;)Lw2g0;
    .locals 0

    return-object p1
.end method

.method public final x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 2

    iput-object p1, p0, Lsre0;->c:Landroid/view/View;

    iput-object p2, p0, Lsre0;->d:Lw2g0;

    iget-boolean p0, p0, Lsre0;->e:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x207

    goto :goto_0

    :cond_0
    const/16 p0, 0x20f

    :goto_0
    iget-object p2, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p2, p0, Ltto;->a:I

    iget v0, p0, Ltto;->b:I

    iget v1, p0, Ltto;->c:I

    iget p0, p0, Ltto;->d:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0
.end method
