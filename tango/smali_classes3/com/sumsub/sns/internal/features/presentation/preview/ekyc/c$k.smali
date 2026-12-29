.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;-><init>()V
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lhse0;
    .locals 6

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "ARGS_DOCUMENT"

    const-class v3, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {v1, v2, v3}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a()Lhse0;

    move-result-object p0

    return-object p0
.end method
