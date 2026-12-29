.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR<\u0010\u0012\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010\rj\u0004\u0018\u0001`\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u0010\"\u0004\u0008\u000b\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;",
        "Landroidx/recyclerview/widget/g;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "position",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;",
        "item",
        "",
        "a",
        "(ILcom/sumsub/sns/internal/features/presentation/preview/photo/b;)V",
        "Lkotlin/Function2;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/PhotoItemClickCallback;",
        "Lkotlin/jvm/functions/Function2;",
        "()Lkotlin/jvm/functions/Function2;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "callback",
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;",
        "b",
        "()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;",
        "photo",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;ILcom/sumsub/sns/internal/features/presentation/preview/photo/b;Landroid/view/View;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/sumsub/sns/internal/features/presentation/preview/photo/b;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;->b()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;->f()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->setImageBitmapWithRotation(Landroid/graphics/Bitmap;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;->b()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljgj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, p2, v2}, Ljgj;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final b()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    sget v0, Lcom/sumsub/sns/R$id;->sns_photo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    return-object p0
.end method
