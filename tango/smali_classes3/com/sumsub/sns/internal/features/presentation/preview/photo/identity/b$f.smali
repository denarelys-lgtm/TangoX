.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->g(Z)Lzpp;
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
    c = "com.sumsub.sns.internal.features.presentation.preview.photo.identity.SNSPreviewIdentityDocumentViewModel$showDocumentTypeSelector$1"
    f = "SNSPreviewIdentityDocumentViewModel.kt"
    l = {
        0xb4,
        0xb5,
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;ZLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->c:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->c:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;ZLmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->x()Z

    move-result p1

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->c:Z

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v6

    const-string v7, ", fromWarning="

    const-string v8, ", documentIsSubmitted="

    const-string v9, "showDocumentTypeSelector, skipSelector="

    invoke-static {v9, v7, v8, p1, v1}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "DocCapture"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->c:Z

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->a:I

    invoke-static {p1, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->a:I

    invoke-virtual {v1, v4, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->a:I

    invoke-virtual {p1, v4, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_6
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "DocCapture"

    const-string v3, "showDocumentTypeSelector, request selector"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$f;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
