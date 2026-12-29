.class public final Lcom/sumsub/sns/internal/features/presentation/status/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/presentation/base/adapter/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/status/b;->handleState(Lcom/sumsub/sns/internal/features/presentation/status/e;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/sumsub/sns/internal/features/presentation/status/b$d",
        "Lcom/sumsub/sns/core/presentation/base/adapter/c$a;",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V",
        "",
        "url",
        "(Ljava/lang/String;)V",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/status/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/b$d;->a:Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b$d;->a:Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/status/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b$d;->a:Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/status/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
