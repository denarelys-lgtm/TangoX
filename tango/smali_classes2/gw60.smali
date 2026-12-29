.class public final Lgw60;
.super Lnen;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnen;-><init>(I)V

    invoke-direct {p0, p1}, Lgw60;->g(Landroid/view/View;)V

    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lfw60;

    invoke-direct {v0, p0}, Lfw60;-><init>(Lgw60;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 1

    iget-boolean v0, p0, Lnen;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p0, p0, Lnen;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lnen;->a:Z

    return p0
.end method
