.class public Lp2g0;
.super Lo2g0;
.source "SourceFile"


# static fields
.field public static final w:Lw2g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lqvd0;->j()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v0

    sput-object v0, Lp2g0;->w:Lw2g0;

    return-void
.end method

.method public constructor <init>(Lw2g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lw2g0;Lp2g0;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lo2g0;-><init>(Lw2g0;Lo2g0;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Ltto;
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lu2g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ltto;->d(Landroid/graphics/Insets;)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Ltto;
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lu2g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ltto;->d(Landroid/graphics/Insets;)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lu2g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
