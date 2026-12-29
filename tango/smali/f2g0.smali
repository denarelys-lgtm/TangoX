.class public Lf2g0;
.super Le2g0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le2g0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Le2g0;-><init>(Lw2g0;)V

    return-void
.end method


# virtual methods
.method public d(ILtto;)V
    .locals 0

    iget-object p0, p0, Le2g0;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lu2g0;->a(I)I

    move-result p1

    invoke-virtual {p2}, Ltto;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
