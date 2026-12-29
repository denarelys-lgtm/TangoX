.class public final Lnda0;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnv;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lnda0;->a:Landroid/content/Context;

    iput-object p2, p0, Lnda0;->b:Lnv;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Lusu;

    iget-object v1, p0, Lnda0;->b:Lnv;

    invoke-virtual {v1}, Lnv;->c()Lqqu;

    move-result-object v1

    iget-object p0, p0, Lnda0;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lusu;-><init>(Landroid/content/Context;Lqqu;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->d()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->e()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    iget-object p0, p0, Lnv;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->f()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    iget-boolean p0, p0, Lnv;->b:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->h()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0}, Lnv;->j()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    iput-object p1, p0, Lnv;->a:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Lnda0;->b:Lnv;

    invoke-virtual {p0, p1}, Lnv;->p(Z)V

    return-void
.end method
