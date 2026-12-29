.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel$k;)V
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

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->c:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->c:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$j;->c:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->d(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_2
    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method
