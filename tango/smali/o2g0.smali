.class public Lo2g0;
.super Ln2g0;
.source "SourceFile"


# instance fields
.field public t:Ltto;

.field public u:Ltto;

.field public v:Ltto;


# direct methods
.method public constructor <init>(Lw2g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo2g0;->t:Ltto;

    iput-object p1, p0, Lo2g0;->u:Ltto;

    iput-object p1, p0, Lo2g0;->v:Ltto;

    return-void
.end method

.method public constructor <init>(Lw2g0;Lo2g0;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ln2g0;-><init>(Lw2g0;Ln2g0;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lo2g0;->t:Ltto;

    .line 13
    iput-object p1, p0, Lo2g0;->u:Ltto;

    .line 14
    iput-object p1, p0, Lo2g0;->v:Ltto;

    return-void
.end method


# virtual methods
.method public k()Ltto;
    .locals 1

    iget-object v0, p0, Lo2g0;->u:Ltto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ltto;->d(Landroid/graphics/Insets;)Ltto;

    move-result-object v0

    iput-object v0, p0, Lo2g0;->u:Ltto;

    :cond_0
    return-object v0
.end method

.method public m()Ltto;
    .locals 1

    iget-object v0, p0, Lo2g0;->t:Ltto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ltto;->d(Landroid/graphics/Insets;)Ltto;

    move-result-object v0

    iput-object v0, p0, Lo2g0;->t:Ltto;

    :cond_0
    return-object v0
.end method

.method public o()Ltto;
    .locals 1

    iget-object v0, p0, Lo2g0;->v:Ltto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ltto;->d(Landroid/graphics/Insets;)Ltto;

    move-result-object v0

    iput-object v0, p0, Lo2g0;->v:Ltto;

    :cond_0
    return-object v0
.end method

.method public r(IIII)Lw2g0;
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public z(Ltto;)V
    .locals 0

    return-void
.end method
