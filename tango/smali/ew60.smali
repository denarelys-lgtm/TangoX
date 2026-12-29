.class public final Lew60;
.super Lnen;
.source "SourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnen;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lew60;->d:Z

    invoke-direct {p0, p1}, Lew60;->g(Landroid/view/View;)V

    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lpkg;

    invoke-direct {v0, p0}, Lpkg;-><init>(Lew60;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 2

    iget-object v0, p0, Lnen;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lew60;->d:Z

    invoke-virtual {p0}, Lew60;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lew60;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lew60;->d:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lnen;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
