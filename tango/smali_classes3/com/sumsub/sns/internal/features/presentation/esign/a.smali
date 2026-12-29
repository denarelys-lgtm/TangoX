.class public final Lcom/sumsub/sns/internal/features/presentation/esign/a;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/esign/a;",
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
        "b",
        "Landroid/os/Bundle;",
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

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->a:Lcom/sumsub/sns/internal/core/domain/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->b:Landroid/os/Bundle;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->b:Landroid/os/Bundle;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v3

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v4

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v5

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/a;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/j;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Lcom/sumsub/sns/internal/features/domain/esign/c;

    invoke-direct {v7}, Lcom/sumsub/sns/internal/features/domain/esign/c;-><init>()V

    new-instance v8, Lcom/sumsub/sns/internal/features/domain/esign/d;

    invoke-direct {v8}, Lcom/sumsub/sns/internal/features/domain/esign/d;-><init>()V

    new-instance v9, Lcom/sumsub/sns/internal/features/domain/esign/b;

    invoke-direct {v9}, Lcom/sumsub/sns/internal/features/domain/esign/b;-><init>()V

    new-instance v10, Lcom/sumsub/sns/internal/features/domain/esign/a;

    invoke-direct {v10}, Lcom/sumsub/sns/internal/features/domain/esign/a;-><init>()V

    move-object v2, p3

    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/esign/e;-><init>(Landroid/os/Bundle;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Ljava/io/File;Lcom/sumsub/sns/internal/features/domain/esign/c;Lcom/sumsub/sns/internal/features/domain/esign/d;Lcom/sumsub/sns/internal/features/domain/esign/b;Lcom/sumsub/sns/internal/features/domain/esign/a;)V

    return-object v0
.end method
