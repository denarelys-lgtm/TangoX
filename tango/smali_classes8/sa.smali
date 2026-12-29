.class public final synthetic Lsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lb20;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lb20;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa;->a:Lb20;

    iput-object p2, p0, Lsa;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 5

    sget v0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    iget-object v0, p0, Lsa;->a:Lb20;

    iget-object v1, v0, Lb20;->k:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lb20;->d:Landroid/view/View;

    iget-object v0, v0, Lb20;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object p0, p0, Lsa;->b:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    sub-int/2addr v1, p0

    const/16 p0, 0x8

    if-gtz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-gtz v3, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lt v3, v1, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
