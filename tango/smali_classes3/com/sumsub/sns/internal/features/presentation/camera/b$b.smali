.class public final Lcom/sumsub/sns/internal/features/presentation/camera/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/camera/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sumsub/sns/internal/features/presentation/camera/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->o()I

    move-result v1

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->o()I

    move-result v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->x()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_5
    const v1, 0x7fffffff

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v3

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    :cond_7
    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const-string v5, "adjustPickHeight: viewHeight="

    const-string v6, " spaceUnderTakePictureButton="

    invoke-static {v0, v1, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "DocCapture"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eq v3, v0, :cond_8

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(I)V

    :cond_8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v2

    :cond_9
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$dimen;->sns_margin_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->d()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    move-object v1, v4

    :goto_6
    if-nez v1, :cond_e

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$b;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->x()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_7

    :cond_b
    move-object p0, v4

    :goto_7
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_c
    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_e
    :goto_8
    return-void
.end method
