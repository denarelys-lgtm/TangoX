.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/e;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0015\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/e;",
        "Lx7;",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "Lcom/sumsub/sns/internal/core/common/N;",
        "appListener",
        "",
        "idDocSetType",
        "<init>",
        "(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Lcom/sumsub/sns/internal/core/common/N;Ljava/lang/String;)V",
        "Lbse0;",
        "T",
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
        "c",
        "Lcom/sumsub/sns/internal/core/common/N;",
        "d",
        "Ljava/lang/String;",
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

.field public final c:Lcom/sumsub/sns/internal/core/common/N;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Lcom/sumsub/sns/internal/core/common/N;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->a:Lcom/sumsub/sns/internal/core/domain/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->c:Lcom/sumsub/sns/internal/core/common/N;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->d:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "arg_initial_state"

    const-class p3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    invoke-static {p1, p2, p3}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->w()Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v2

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v3

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v4

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->c:Lcom/sumsub/sns/internal/core/common/N;

    invoke-interface {p1}, Lcom/sumsub/sns/internal/core/common/N;->d()Lcom/sumsub/sns/internal/core/common/L;

    move-result-object v6

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;->d:Ljava/lang/String;

    invoke-direct {v7, p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/presentation/restrictions/a;Lcom/sumsub/sns/internal/core/common/L;Lcom/sumsub/sns/internal/features/presentation/restrictions/b;)V

    return-object v0
.end method
