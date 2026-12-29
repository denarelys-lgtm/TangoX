.class public final Lc790;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw690;

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a1c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lc790;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a19

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lc790;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a1e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lc790;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a1a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lc790;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a1d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lc790;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070a1b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lc790;->g:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object p1, p0, Lc790;->h:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Le6r;)F
    .locals 1

    instance-of v0, p1, Ld6r;

    if-eqz v0, :cond_0

    iget p0, p0, Lc790;->b:I

    int-to-float p0, p0

    return p0

    :cond_0
    instance-of p1, p1, Lc6r;

    if-eqz p1, :cond_1

    iget p0, p0, Lc790;->c:F

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Le6r;)F
    .locals 1

    instance-of v0, p1, Ld6r;

    if-eqz v0, :cond_0

    iget p0, p0, Lc790;->d:I

    int-to-float p0, p0

    return p0

    :cond_0
    instance-of p1, p1, Lc6r;

    if-eqz p1, :cond_1

    iget p0, p0, Lc790;->e:F

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method
