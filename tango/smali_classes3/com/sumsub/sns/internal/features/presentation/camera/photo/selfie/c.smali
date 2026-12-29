.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/c;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/c;",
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
        "state",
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

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 6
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/b;

    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    const-string p2, "EXTRA_DOCUMENT_TYPE"

    invoke-virtual {p3, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v3

    const-string p0, "EXTRA_GALLERY_AVAILABLE"

    invoke-virtual {p3, p0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v4, p0

    move-object v5, p3

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLqe50;)V

    return-object v0
.end method
