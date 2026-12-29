.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0014\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\r*\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;",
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
        "state",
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

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 14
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    new-instance v3, Lcom/sumsub/sns/internal/features/domain/q;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-direct {v3, p1}, Lcom/sumsub/sns/internal/features/domain/q;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v4

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->w()Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->K()Lcom/sumsub/sns/internal/core/common/S;

    move-result-object v7

    sget-object v8, Lcom/sumsub/sns/internal/ml/badphotos/a;->p:Lcom/sumsub/sns/internal/ml/badphotos/a$b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object v9

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->o()Lokhttp3/OkHttpClient;

    move-result-object v10

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->L()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/SNSSession;->getUrl()Ljava/lang/String;

    move-result-object v11

    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->M()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result v12

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lcom/sumsub/sns/internal/ml/badphotos/a$b;->a(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/ml/core/e;

    move-result-object v8

    new-instance v9, Lcom/sumsub/sns/internal/features/domain/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v2

    invoke-direct {v9, p1, v2}, Lcom/sumsub/sns/internal/features/domain/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v10, Lcom/sumsub/sns/internal/features/domain/preview/a;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/c;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->k()Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    move-result-object p0

    invoke-direct {v10, p1, v2, p0}, Lcom/sumsub/sns/internal/features/domain/preview/a;-><init>(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;)V

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lqe50;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/core/common/S;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/preview/a;)V

    return-object v0
.end method
