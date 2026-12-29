.class public final Lyto;
.super Lp48;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lm1y;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:La3g0;

.field public d:Z

.field public e:Z

.field public f:Lw2g0;


# direct methods
.method public constructor <init>(La3g0;)V
    .locals 1

    iget-boolean v0, p1, La3g0;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lp48;-><init>(I)V

    iput-object p1, p0, Lyto;->c:La3g0;

    return-void
.end method


# virtual methods
.method public final d(Lc2g0;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyto;->d:Z

    iput-boolean v0, p0, Lyto;->e:Z

    iget-object v0, p0, Lyto;->f:Lw2g0;

    iget-object p1, p1, Lc2g0;->a:Lb2g0;

    invoke-virtual {p1}, Lb2g0;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lw2g0;->a:Lt2g0;

    iget-object v1, p0, Lyto;->c:La3g0;

    iget-object v2, v1, La3g0;->s:Lpzd0;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    invoke-static {v4}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpzd0;->f(Lduo;)V

    iget-object v2, v1, La3g0;->r:Lpzd0;

    invoke-virtual {p1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    invoke-static {p1}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lpzd0;->f(Lduo;)V

    invoke-static {v1, v0}, La3g0;->b(La3g0;Lw2g0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lyto;->f:Lw2g0;

    return-void
.end method

.method public final e(Lc2g0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyto;->d:Z

    iput-boolean p1, p0, Lyto;->e:Z

    return-void
.end method

.method public final f(Lw2g0;Ljava/util/List;)Lw2g0;
    .locals 0

    iget-object p0, p0, Lyto;->c:La3g0;

    invoke-static {p0, p1}, La3g0;->b(La3g0;Lw2g0;)V

    iget-boolean p0, p0, La3g0;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g(Lc2g0;Lywq;)Lywq;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyto;->d:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lyto;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyto;->d:Z

    iput-boolean v0, p0, Lyto;->e:Z

    iget-object v0, p0, Lyto;->f:Lw2g0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyto;->c:La3g0;

    iget-object v2, v1, La3g0;->s:Lpzd0;

    const/16 v3, 0x8

    iget-object v4, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v4, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    invoke-static {v3}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpzd0;->f(Lduo;)V

    invoke-static {v1, v0}, La3g0;->b(La3g0;Lw2g0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyto;->f:Lw2g0;

    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 5

    iput-object p2, p0, Lyto;->f:Lw2g0;

    iget-object v0, p0, Lyto;->c:La3g0;

    iget-object v1, v0, La3g0;->r:Lpzd0;

    iget-object v2, p2, Lw2g0;->a:Lt2g0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    invoke-static {v4}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpzd0;->f(Lduo;)V

    iget-boolean v1, p0, Lyto;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lyto;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, La3g0;->s:Lpzd0;

    invoke-virtual {v2, v3}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    invoke-static {p1}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpzd0;->f(Lduo;)V

    invoke-static {v0, p2}, La3g0;->b(La3g0;Lw2g0;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, La3g0;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0

    :cond_2
    return-object p2
.end method
