.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/restrictions/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhse0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lhse0;",
        "a",
        "()Lhse0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/restrictions/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lhse0;
    .locals 6

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;->b(Lcom/sumsub/sns/internal/features/presentation/restrictions/f;)Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;->a(Lcom/sumsub/sns/internal/features/presentation/restrictions/f;)Lcom/sumsub/sns/internal/core/common/N;

    move-result-object v4

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;->getIdDocSetType()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/restrictions/e;-><init>(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Lcom/sumsub/sns/internal/core/common/N;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$g;->a()Lhse0;

    move-result-object p0

    return-object p0
.end method
