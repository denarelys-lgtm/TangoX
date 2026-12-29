.class public final Lxse0;
.super Late0;
.source "SourceFile"


# instance fields
.field public g:[F

.field public h:Lua9;


# virtual methods
.method public final c(Lua9;)V
    .locals 0

    iput-object p1, p0, Lxse0;->h:Lua9;

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, Lxse0;->g:[F

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Late0;->a(F)F

    move-result p2

    aput p2, v0, v1

    iget-object p0, p0, Lxse0;->h:Lua9;

    invoke-static {p0, p1, v0}, Lgfb;->X(Lua9;Landroid/view/View;[F)V

    return-void
.end method
