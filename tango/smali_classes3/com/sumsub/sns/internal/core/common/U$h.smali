.class public final Lcom/sumsub/sns/internal/core/common/U$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/U;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/internal/features/data/repository/log/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/log/b;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lcom/sumsub/sns/internal/features/data/repository/log/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/core/common/U;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/U;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/U$h;->a:Lcom/sumsub/sns/internal/core/common/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/features/data/repository/log/b;
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/U$h;->a:Lcom/sumsub/sns/internal/core/common/U;

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/U;->f(Lcom/sumsub/sns/internal/core/common/U;)Ler40;

    move-result-object p0

    const-class v0, Lcom/sumsub/sns/internal/features/data/repository/log/b;

    invoke-virtual {p0, v0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/log/b;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/U$h;->a()Lcom/sumsub/sns/internal/features/data/repository/log/b;

    move-result-object p0

    return-object p0
.end method
