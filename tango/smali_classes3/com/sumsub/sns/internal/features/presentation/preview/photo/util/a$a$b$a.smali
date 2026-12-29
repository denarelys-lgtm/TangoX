.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.photo.util.SNSPreviewPhotoDocumentViewModelExtKt$waitForContentShow$$inlined$filter$1$2"
    f = "SNSPreviewPhotoDocumentViewModelExt.kt"
    l = {
        0xdb
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;->b:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b$a;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/util/a$a$b;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
