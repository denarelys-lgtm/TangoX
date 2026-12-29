.class public abstract Lcom/sumsub/sns/internal/core/common/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u001a-\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "Lqrj;",
        "",
        "duration",
        "a",
        "(Lqrj;J)Lqrj;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lqrj;J)Lqrj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqrj;",
            "J)",
            "Lqrj;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/core/common/u$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/sumsub/sns/internal/core/common/u$b;-><init>(JLmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/sumsub/sns/internal/core/common/u$c;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/common/u$c;-><init>(Lmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, p0, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lcom/sumsub/sns/internal/core/common/u$d;

    invoke-direct {p0, p1, p2, v1}, Lcom/sumsub/sns/internal/core/common/u$d;-><init>(JLmy9;)V

    new-instance p1, Le50;

    const/16 p2, 0xe

    invoke-direct {p1, v2, v3, p0, p2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/sumsub/sns/internal/core/common/u$a;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/common/u$a;-><init>(Lqrj;)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
