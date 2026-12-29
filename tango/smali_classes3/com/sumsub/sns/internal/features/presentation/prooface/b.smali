.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/b;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/prooface/b;",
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

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 11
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->x()Lcom/sumsub/sns/internal/core/domain/facedetector/h;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    const-string p1, "EXTRA_ID_DOC_SET_TYPE"

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "TYPE_UNKNOWN"

    :cond_0
    invoke-direct {v2, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/a;->A()Lotp;

    move-result-object v3

    new-instance v4, Lcom/sumsub/sns/internal/features/data/network/prooface/b;

    invoke-direct {v4}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;-><init>()V

    new-instance v5, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/a;->D()Lokhttp3/OkHttpClient;

    move-result-object v6

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/q$g;->f:Lcom/sumsub/sns/internal/features/data/model/common/q$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v7, p1

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->L()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object v8

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->A()Lotp;

    move-result-object v9

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->R()Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/core/common/SNSSession;Lotp;Lcom/sumsub/sns/internal/core/domain/c;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->M()Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    move-result-object v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v8

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->y()Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;

    move-result-object v9

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->S()Lcom/sumsub/sns/internal/util/xposed/c;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/h;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lotp;Lcom/sumsub/sns/internal/features/data/network/prooface/a;Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;Lcom/sumsub/sns/internal/util/xposed/c;)V

    return-object v0
.end method
