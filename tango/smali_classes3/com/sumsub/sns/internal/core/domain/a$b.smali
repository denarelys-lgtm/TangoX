.class public final Lcom/sumsub/sns/internal/core/domain/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/domain/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/sumsub/sns/internal/core/common/SNSSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        "a",
        "()Lcom/sumsub/sns/internal/features/data/repository/analytics/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/a$b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/features/data/repository/analytics/a;
    .locals 5

    new-instance v0, Lcom/sumsub/sns/internal/log/cacher/e;

    new-instance v1, Lcom/sumsub/sns/internal/core/analytics/o;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/domain/a$b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-static {v2}, Lcom/sumsub/sns/internal/core/domain/a;->a(Lcom/sumsub/sns/internal/core/domain/a;)Lcom/sumsub/sns/internal/features/data/repository/analytics/b;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/core/domain/a$b$a;

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/domain/a$b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-direct {v3, v4}, Lcom/sumsub/sns/internal/core/domain/a$b$a;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    invoke-direct {v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/o;-><init>(Lcom/sumsub/sns/internal/features/data/repository/analytics/b;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/a$b;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sumsub/sns/internal/log/cacher/e;-><init>(Lcom/sumsub/sns/internal/log/cacher/a;Ljava/io/File;)V

    const-string p0, "_AnalyticsRepository"

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/log/cacher/e;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/log/cacher/d;->a(Lcom/sumsub/sns/internal/log/cacher/b;)Z

    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/analytics/a;-><init>(Lcom/sumsub/sns/internal/log/cacher/e;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a$b;->a()Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    move-result-object p0

    return-object p0
.end method
