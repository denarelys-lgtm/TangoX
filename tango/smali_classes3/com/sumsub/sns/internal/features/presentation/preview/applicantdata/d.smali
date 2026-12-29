.class public final Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0014\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\r*\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;",
        "Lx7;",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V",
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
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "b",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

.field public final b:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p2, p4}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 8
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v3

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v4

    new-instance v5, Lcom/sumsub/sns/internal/features/domain/appdata/g;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-direct {v5, p1}, Lcom/sumsub/sns/internal/features/domain/appdata/g;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    new-instance v6, Lcom/sumsub/sns/internal/features/domain/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p0

    invoke-direct {v6, p1, p0}, Lcom/sumsub/sns/internal/features/domain/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v7, Lcom/sumsub/sns/internal/core/common/e0;

    invoke-direct {v7}, Lcom/sumsub/sns/internal/core/common/e0;-><init>()V

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/appdata/g;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/core/common/e0;)V

    return-object v0
.end method
