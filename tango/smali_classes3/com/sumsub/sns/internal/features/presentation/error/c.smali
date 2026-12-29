.class public final Lcom/sumsub/sns/internal/features/presentation/error/c;
.super Lcom/sumsub/sns/core/presentation/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/error/c$a;,
        Lcom/sumsub/sns/internal/features/presentation/error/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00192\u00020\u0001:\u0002\u0010\u001aB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/error/c;",
        "Lcom/sumsub/sns/core/presentation/base/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "error",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "extensionProvider",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/o;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "Lcom/sumsub/sns/core/presentation/base/f$c;",
        "data",
        "Lqrj;",
        "Lcom/sumsub/sns/internal/features/presentation/error/c$b;",
        "a",
        "(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;",
        "",
        "onHandleError",
        "(Lcom/sumsub/sns/internal/features/data/model/common/o;)V",
        "l",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "m",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "n",
        "b",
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


# static fields
.field public static final n:Lcom/sumsub/sns/internal/features/presentation/error/c$a;


# instance fields
.field public final l:Lcom/sumsub/sns/internal/features/data/model/common/o;

.field public final m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/error/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/error/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/error/c;->n:Lcom/sumsub/sns/internal/features/presentation/error/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/o;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/f$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/sumsub/sns/core/presentation/base/f$d;-><init>(Lcom/sumsub/sns/core/presentation/base/f$f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p3, p4, v0}, Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/error/c;->l:Lcom/sumsub/sns/internal/features/data/model/common/o;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/error/c;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/model/common/o;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/error/c;->l:Lcom/sumsub/sns/internal/features/data/model/common/o;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/error/c;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/error/c;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            ")",
            "Lqrj;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/error/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/error/c$c;-><init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/error/c;Lmy9;)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 0

    return-void
.end method
