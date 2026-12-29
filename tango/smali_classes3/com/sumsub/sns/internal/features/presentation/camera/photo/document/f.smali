.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;",
        "Lx7;",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V",
        "Lbse0;",
        "T",
        "",
        "key",
        "Ljava/lang/Class;",
        "modelClass",
        "Lqe50;",
        "handle",
        "create",
        "(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;",
        "a",
        "Lcom/sumsub/sns/internal/core/domain/a;",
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
.field public final a:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqe50;",
            ")TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    sget-object v1, Lcom/sumsub/sns/internal/ml/autocapture/a;->m:Lcom/sumsub/sns/internal/ml/autocapture/a$b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/autocapture/a$b;->a()Lcom/sumsub/sns/internal/ml/autocapture/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/autocapture/a;->m()Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    const-string v5, "EXTRA_DOCUMENT_TYPE"

    invoke-virtual {v10, v5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v16

    const-string v4, "EXTRA_ONLY_ID_DOC"

    invoke-virtual {v10, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v5

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v6

    sget-object v11, Lcom/sumsub/sns/internal/ml/badphotos/a;->p:Lcom/sumsub/sns/internal/ml/badphotos/a$b;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object v12

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/domain/a;->o()Lokhttp3/OkHttpClient;

    move-result-object v13

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/domain/a;->L()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/common/SNSSession;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/sumsub/sns/internal/ml/badphotos/a$b;->a(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/ml/core/e;

    move-result-object v7

    instance-of v8, v7, Lcom/sumsub/sns/internal/ml/badphotos/a;

    if-eqz v8, :cond_0

    check-cast v7, Lcom/sumsub/sns/internal/ml/badphotos/a;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/domain/a;->L()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/common/SNSSession;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/autocapture/a;->m()Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v11, "resources/embeddedModels/"

    invoke-static {v9, v11, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/f;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->o()Lokhttp3/OkHttpClient;

    move-result-object v0

    move-object v9, v4

    move-object v4, v6

    new-instance v6, Lcom/sumsub/sns/internal/ml/docdetector/b;

    invoke-direct {v6, v8, v0, v2, v3}, Lcom/sumsub/sns/internal/ml/docdetector/b;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/ml/autocapture/a$a;)V

    sget-object v17, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->i()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->j()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "autocap config: inputSize="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "DocCapture"

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lcom/sumsub/sns/internal/ml/badphotos/c;->h:Lcom/sumsub/sns/internal/ml/badphotos/c$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c$a;->a()Lcom/sumsub/sns/internal/ml/badphotos/c;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/autocapture/a$b;->a()Lcom/sumsub/sns/internal/ml/autocapture/a;

    move-result-object v8

    sget-object v1, Lcom/sumsub/sns/internal/ml/autocapture/SeamlessDocaptureMobileConfig;->f:Lcom/sumsub/sns/internal/ml/autocapture/SeamlessDocaptureMobileConfig$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/autocapture/SeamlessDocaptureMobileConfig$a;->a()Lcom/sumsub/sns/internal/ml/autocapture/SeamlessDocaptureMobileConfig;

    move-result-object v1

    const-string v2, "EXTRA_GALLERY_AVAILABLE"

    invoke-virtual {v10, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    move v11, v2

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;

    move-object v2, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSPhotoDocumentPickerViewModel;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/ml/badphotos/a;Lcom/sumsub/sns/internal/ml/docdetector/b;Lcom/sumsub/sns/internal/ml/badphotos/c;Lcom/sumsub/sns/internal/ml/autocapture/a;Lcom/sumsub/sns/internal/ml/autocapture/SeamlessDocaptureMobileConfig;Lqe50;Z)V

    return-object v0
.end method
