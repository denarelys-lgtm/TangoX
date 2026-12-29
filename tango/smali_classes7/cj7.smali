.class public final Lcj7;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(FZZZ)V
    .locals 0

    iput p1, p0, Lcj7;->a:F

    iput-boolean p2, p0, Lcj7;->b:Z

    iput-boolean p3, p0, Lcj7;->c:Z

    iput-boolean p4, p0, Lcj7;->d:Z

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcj7;->d:Z

    iget-boolean v2, p0, Lcj7;->c:Z

    if-eqz v0, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget v5, p0, Lcj7;->a:F

    iget-boolean v6, p0, Lcj7;->b:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lfj7;->m(Landroid/view/View;Landroid/graphics/Outline;FZZZ)V

    return-void
.end method
