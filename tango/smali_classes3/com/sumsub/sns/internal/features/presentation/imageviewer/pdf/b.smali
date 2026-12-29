.class public final Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;",
        "Landroidx/recyclerview/widget/g;",
        "Landroid/view/View;",
        "itemView",
        "Ljava/io/File;",
        "file",
        "",
        "maxPhotoDimension",
        "Lcom/sumsub/sns/internal/core/presentation/util/b;",
        "imageLoader",
        "<init>",
        "(Landroid/view/View;Ljava/io/File;ILcom/sumsub/sns/internal/core/presentation/util/b;)V",
        "position",
        "",
        "a",
        "(I)V",
        "Ljava/io/File;",
        "b",
        "I",
        "c",
        "Lcom/sumsub/sns/internal/core/presentation/util/b;",
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;",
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
.field public final a:Ljava/io/File;

.field public final b:I

.field public final c:Lcom/sumsub/sns/internal/core/presentation/util/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/io/File;ILcom/sumsub/sns/internal/core/presentation/util/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->a:Ljava/io/File;

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->b:I

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->c:Lcom/sumsub/sns/internal/core/presentation/util/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->a()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->setZoomEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;
    .locals 1

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    sget v0, Lcom/sumsub/sns/R$id;->sns_photo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    return-object p0
.end method

.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->c:Lcom/sumsub/sns/internal/core/presentation/util/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->a()Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->a:Ljava/io/File;

    iget p0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->b:I

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/b;->a(Landroid/widget/ImageView;Ljava/io/File;II)V

    return-void
.end method
