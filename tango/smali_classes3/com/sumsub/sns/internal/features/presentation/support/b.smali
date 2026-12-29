.class public final Lcom/sumsub/sns/internal/features/presentation/support/b;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/support/b$a;,
        Lcom/sumsub/sns/internal/features/presentation/support/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0012\u0014B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/support/b;",
        "Lcom/sumsub/sns/core/presentation/base/g;",
        "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "extensionProvider",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
        "settingsRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "getDefaultState",
        "()Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        "",
        "onPrepare",
        "(Lmy9;)Ljava/lang/Object;",
        "a",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/support/b;->a:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/support/b;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/support/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/support/b;->a:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/support/b;)Lcom/sumsub/sns/internal/features/data/repository/settings/b;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/support/b;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/support/b;->getDefaultState()Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultState()Lcom/sumsub/sns/internal/features/presentation/support/b$b;
    .locals 9

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/features/presentation/support/b$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public onPrepare(Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/support/b$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/support/b$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/support/b;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/support/b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$c;->d:I

    invoke-super {p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->onPrepare(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/support/b$d;

    invoke-direct {p1, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/support/b$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/support/b;Lmy9;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v4, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
