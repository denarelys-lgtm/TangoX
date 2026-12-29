.class public final synthetic Lm9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;


# instance fields
.field public final synthetic a:Llx4;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Llx4;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9h;->a:Llx4;

    iput p2, p0, Lm9h;->b:I

    iput-boolean p3, p0, Lm9h;->c:Z

    return-void
.end method


# virtual methods
.method public final x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 7

    iget-object v0, p2, Lw2g0;->a:Lt2g0;

    const/16 v1, 0x287

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget-object v2, p0, Lm9h;->a:Llx4;

    invoke-virtual {v2}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x0

    if-lt v4, v5, :cond_0

    iget v1, v1, Ltto;->d:I

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    iget v4, p0, Lm9h;->b:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    iget-boolean p0, p0, Lm9h;->c:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x28f

    invoke-virtual {v0, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    return-object p2
.end method
