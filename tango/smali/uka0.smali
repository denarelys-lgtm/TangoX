.class public final Luka0;
.super Lbuo;
.source "SourceFile"


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:La3g0;


# virtual methods
.method public final e0()V
    .locals 3

    invoke-static {p0}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object v0

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->f(Landroid/view/View;)La3g0;

    move-result-object v1

    invoke-virtual {v1, v0}, La3g0;->a(Landroid/view/View;)V

    iget-object v0, p0, Luka0;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1g0;

    iget-object v2, p0, Lbuo;->q:Lv1g0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lbuo;->q:Lv1g0;

    invoke-virtual {p0}, Lbuo;->n0()V

    :cond_0
    iput-object v1, p0, Luka0;->s:La3g0;

    invoke-super {p0}, Lwto;->e0()V

    return-void
.end method

.method public final f0()V
    .locals 3

    invoke-static {p0}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Luka0;->s:La3g0;

    if-eqz v1, :cond_0

    iget v2, v1, La3g0;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, La3g0;->u:I

    if-nez v2, :cond_0

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-static {v0, v2}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    iget-object v1, v1, La3g0;->v:Lyto;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lwto;->f0()V

    return-void
.end method
