.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.camera.photo.document.SNSPhotoDocumentPickerFragment$onFrameCaptured$4"
    f = "SNSPhotoDocumentPickerFragment.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Landroid/graphics/Bitmap;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;",
            "Landroid/graphics/Bitmap;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Landroid/graphics/Bitmap;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;->w()Lbf80;

    move-result-object p1

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$c;->i()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$c$a;->e()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;->u()Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    move-result-object p1

    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->i(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->k(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->r()Landroidx/camera/view/PreviewView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_2
    move v7, v1

    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->r()Landroidx/camera/view/PreviewView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_3
    move v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lcom/sumsub/sns/internal/core/common/A;->a(Landroid/graphics/Matrix;IIIIIZ)Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->k(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->l(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->i(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->l(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->g(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->h(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;

    move-result-object v4

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->g(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->b:I

    invoke-virtual {v4, p1, v2, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v2, p1

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$FrameHandleResult;->RELEASED:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$FrameHandleResult;

    :cond_8
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$FrameHandleResult;->RELEASED:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel$FrameHandleResult;

    if-ne v2, p1, :cond_9

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$l;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
