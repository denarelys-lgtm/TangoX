.class public final synthetic Lhue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev1;


# instance fields
.field public final synthetic a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

.field public final synthetic b:Lh2l;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lh2l;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhue0;->a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iput-object p2, p0, Lhue0;->b:Lh2l;

    iput-object p3, p0, Lhue0;->c:Landroid/graphics/Rect;

    iput p4, p0, Lhue0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget-object p1, p0, Lhue0;->b:Lh2l;

    iget-object v0, p1, Lh2l;->G:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lh2l;->J:Landroidx/appcompat/widget/Toolbar;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v2, p0, Lhue0;->a:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-object v4, p1, Lh2l;->M:Lzxe0;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lzxe0;->H1:Lrwe0;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lrwe0;->a:Lrwe0;

    if-eq v4, v5, :cond_1

    const v4, 0x7f06010b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    iget-object v0, p1, Lh2l;->M:Lzxe0;

    iget-object p1, p1, Lh2l;->K:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lzxe0;->H1:Lrwe0;

    :cond_3
    sget-object v0, Lrwe0;->a:Lrwe0;

    if-ne v3, v0, :cond_4

    neg-int p2, p2

    iget v0, p0, Lhue0;->d:I

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object p0, p0, Lhue0;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method
