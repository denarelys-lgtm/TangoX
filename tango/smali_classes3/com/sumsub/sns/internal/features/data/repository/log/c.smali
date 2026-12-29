.class public final Lcom/sumsub/sns/internal/features/data/repository/log/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/log/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/log/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "Lcom/sumsub/sns/internal/features/data/repository/log/b;",
        "remote",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/log/b;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/LogType;",
        "type",
        "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
        "params",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/LogType;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/log/b;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/log/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/log/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/log/c;->a:Lcom/sumsub/sns/internal/features/data/repository/log/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/model/common/LogType;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogType;",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/log/c;->a:Lcom/sumsub/sns/internal/features/data/repository/log/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/LogType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/u;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/log/b;->a(Ljava/lang/String;Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
