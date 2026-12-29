.class public final Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h;->a()Lhse0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h$a",
        "Lhse0;",
        "Lbse0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h$a;->a:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h$a;->a:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->a(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h$a;->a:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->a(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-object p1
.end method
