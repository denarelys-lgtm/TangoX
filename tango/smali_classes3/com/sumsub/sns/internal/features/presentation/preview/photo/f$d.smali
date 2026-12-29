.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$d;
.super Lpte0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sumsub/sns/internal/features/presentation/preview/photo/f$d",
        "Lpte0;",
        "",
        "position",
        "",
        "onPageSelected",
        "(I)V",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/f<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/f<",
            "TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;I)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->e(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;)Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->a(I)V

    return-void
.end method
