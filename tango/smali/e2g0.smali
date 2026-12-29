.class public Le2g0;
.super Lk2g0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lk2g0;-><init>()V

    .line 22
    invoke-static {}, Lbl4;->f()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lk2g0;-><init>(Lw2g0;)V

    invoke-virtual {p1}, Lw2g0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbl4;->g(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lbl4;->f()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lw2g0;
    .locals 4

    invoke-virtual {p0}, Lk2g0;->a()V

    iget-object v0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v0

    iget-object v2, p0, Lk2g0;->b:[Ltto;

    iget-object v3, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v2}, Lt2g0;->w([Ltto;)V

    invoke-virtual {v3, v1}, Lt2g0;->v(Ldtg;)V

    iget-object v1, p0, Lk2g0;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Lt2g0;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lk2g0;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Lt2g0;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Ltto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Ltto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Ltto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Ltto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public i(Ltto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
