.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.presentation.camera.photo.document.SNSPhotoDocumentPickerFragment$onFrameCaptured$2"
    f = "SNSPhotoDocumentPickerFragment.kt"
    l = {
        0x141
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

.field public final synthetic d:Landroidx/camera/core/ImageProxy;

.field public final synthetic e:Lcom/sumsub/sns/internal/core/presentation/camera/d;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;",
            "Landroidx/camera/core/ImageProxy;",
            "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->d:Landroidx/camera/core/ImageProxy;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->e:Lcom/sumsub/sns/internal/core/presentation/camera/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->d:Landroidx/camera/core/ImageProxy;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->e:Lcom/sumsub/sns/internal/core/presentation/camera/d;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->a:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->m(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DocCapture"

    const-string v2, "skipped frame"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1, v3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->d:Landroidx/camera/core/ImageProxy;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k$a;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-direct {v1, v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)V

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/common/A;->a(Landroidx/camera/core/ImageProxy;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->e:Lcom/sumsub/sns/internal/core/presentation/camera/d;

    iput-wide v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->a:J

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->b:I

    invoke-virtual {v1, p1, v6, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v0, v4

    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Z)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->d(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "frame handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Z)V

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const-string p1, "DocCapture"

    const-string v0, "failed to convert imageProxy to bitmap"

    invoke-virtual {p0, p1, v0, v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
