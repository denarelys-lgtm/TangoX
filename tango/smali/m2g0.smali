.class public Lm2g0;
.super Ll2g0;
.source "SourceFile"


# instance fields
.field public s:Ltto;


# direct methods
.method public constructor <init>(Lw2g0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ll2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lm2g0;->s:Ltto;

    return-void
.end method

.method public constructor <init>(Lw2g0;Lm2g0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll2g0;-><init>(Lw2g0;Ll2g0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm2g0;->s:Ltto;

    iget-object p1, p2, Lm2g0;->s:Ltto;

    iput-object p1, p0, Lm2g0;->s:Ltto;

    return-void
.end method


# virtual methods
.method public b()Lw2g0;
    .locals 1

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public c()Lw2g0;
    .locals 1

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ltto;
    .locals 4

    iget-object v0, p0, Lm2g0;->s:Ltto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ltto;->c(IIII)Ltto;

    move-result-object v0

    iput-object v0, p0, Lm2g0;->s:Ltto;

    :cond_0
    return-object v0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public z(Ltto;)V
    .locals 0

    iput-object p1, p0, Lm2g0;->s:Ltto;

    return-void
.end method
