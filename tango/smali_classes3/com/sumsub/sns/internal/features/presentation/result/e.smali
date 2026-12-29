.class public final Lcom/sumsub/sns/internal/features/presentation/result/e;
.super Lcom/sumsub/sns/core/presentation/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/result/e$b;,
        Lcom/sumsub/sns/internal/features/presentation/result/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001cB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/result/e;",
        "Lcom/sumsub/sns/core/presentation/base/f;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lqe50;",
        "stateHandle",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lqe50;)V",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "finishReason",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/core/common/t;)Z",
        "Lcom/sumsub/sns/core/presentation/base/f$c;",
        "data",
        "Lqrj;",
        "Lcom/sumsub/sns/internal/features/presentation/result/e$c$b;",
        "(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;",
        "l",
        "Lqe50;",
        "Lcom/sumsub/sns/internal/features/presentation/result/b;",
        "g",
        "()Lcom/sumsub/sns/internal/features/presentation/result/b;",
        "result",
        "m",
        "b",
        "c",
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
.field public static final m:Lcom/sumsub/sns/internal/features/presentation/result/e$b;


# instance fields
.field public final l:Lqe50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/result/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/result/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/result/e;->m:Lcom/sumsub/sns/internal/features/presentation/result/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lqe50;)V
    .locals 5

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/f$d;

    sget-object v1, Lcom/sumsub/sns/core/presentation/base/f$f$b;->a:Lcom/sumsub/sns/core/presentation/base/f$f$b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sumsub/sns/core/presentation/base/f$d;-><init>(Lcom/sumsub/sns/core/presentation/base/f$f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;)V

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/result/e;->l:Lqe50;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/result/e$a;

    invoke-direct {p2, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/result/e$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/e;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            ")",
            "Lqrj;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/result/e$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/result/e$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/e;Lmy9;)V

    new-instance p0, Lpa50;

    invoke-direct {p0, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 1

    .line 12
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/common/t$c;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/f;->a(Lcom/sumsub/sns/internal/core/common/t;)Z

    move-result p0

    return p0
.end method

.method public final g()Lcom/sumsub/sns/internal/features/presentation/result/b;
    .locals 4

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/e;->l:Lqe50;

    const-string v0, "arg_result"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/result/b;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/result/b;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;->SUCCESS:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    const-string v2, "unknown"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/features/presentation/result/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;)V

    :cond_0
    return-object p0
.end method
