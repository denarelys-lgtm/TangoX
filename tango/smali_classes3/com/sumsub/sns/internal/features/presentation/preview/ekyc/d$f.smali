.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;
.super Lx7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0016\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;",
        "Lx7;",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "",
        "startedForResult",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Z)V",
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
        "c",
        "Landroid/os/Bundle;",
        "d",
        "Z",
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

.field public final c:Landroid/os/Bundle;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-direct {p0, p2, p4}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->c:Landroid/os/Bundle;

    iput-boolean p5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->d:Z

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 16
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

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->c:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "args_country"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "args_source_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$e;

    invoke-direct {v2, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object v7, v2

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iget-boolean v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->d:Z

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->k()Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    move-result-object v8

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v11

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v12

    new-instance v13, Lcom/sumsub/sns/internal/features/domain/b;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v1

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Lcom/sumsub/sns/internal/features/domain/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;

    invoke-direct {v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;-><init>()V

    new-instance v14, Lcom/sumsub/sns/internal/features/ekyc/b;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/sumsub/sns/internal/features/ekyc/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v15, Lcom/sumsub/sns/internal/features/ekyc/a;

    invoke-direct {v15}, Lcom/sumsub/sns/internal/features/ekyc/a;-><init>()V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v15}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;ZLcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$e;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/ekyc/b;Lcom/sumsub/sns/internal/features/ekyc/a;)V

    return-object v4
.end method
