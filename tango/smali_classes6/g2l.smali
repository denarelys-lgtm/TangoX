.class public abstract Lg2l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public viewModel:Lbse0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbse0;"
        }
    .end annotation
.end field


# virtual methods
.method public final getViewModel$utils_di_component_dependencies_compileReleaseKotlin()Lbse0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbse0;"
        }
    .end annotation

    iget-object p0, p0, Lg2l;->viewModel:Lbse0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract injectViewModel(Landroidx/fragment/app/Fragment;)V
.end method

.method public final obtainViewModel$utils_di_component_dependencies_compileReleaseKotlin(Landroidx/fragment/app/Fragment;)Lbse0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lbse0;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg2l;->injectViewModel(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lg2l;->getViewModel$utils_di_component_dependencies_compileReleaseKotlin()Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public final setViewModel$utils_di_component_dependencies_compileReleaseKotlin(Lbse0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbse0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method
