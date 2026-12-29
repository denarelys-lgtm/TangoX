.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/b;",
        "",
        "",
        "idDocSetType",
        "<init>",
        "(Ljava/lang/String;)V",
        "restrictionCode",
        "",
        "b",
        "Lcom/sumsub/sns/internal/core/analytics/Control;",
        "control",
        "a",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;)V",
        "",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/analytics/b;",
        "()Lcom/sumsub/sns/internal/core/analytics/b;",
        "analyticsDelegate",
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
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/core/analytics/b;
    .locals 6

    .line 16
    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/b;

    .line 17
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->RestrictionsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 18
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/analytics/b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    const-string p0, "restrictionCode"

    .line 21
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->RestrictionsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p2, p0}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->RestrictionsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
