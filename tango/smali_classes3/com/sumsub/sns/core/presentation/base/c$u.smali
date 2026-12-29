.class public final Lcom/sumsub/sns/core/presentation/base/c$u;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "T",
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSBaseViewModel$throwError$3"
    f = "SNSBaseViewModel.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/core/presentation/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/sumsub/sns/internal/features/data/model/common/o;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;",
            "Lcom/sumsub/sns/internal/features/data/model/common/o;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/c$u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->e:Lcom/sumsub/sns/core/presentation/base/c;

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->f:Lcom/sumsub/sns/internal/features/data/model/common/o;

    iput-object p3, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/c$u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/c$u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/c$u;

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->e:Lcom/sumsub/sns/core/presentation/base/c;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->f:Lcom/sumsub/sns/internal/features/data/model/common/o;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->g:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/c$u;-><init>(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/c$u;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/o;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->e:Lcom/sumsub/sns/core/presentation/base/c;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->f:Lcom/sumsub/sns/internal/features/data/model/common/o;

    iget-object v3, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->b:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/core/presentation/base/c$u;->d:I

    const-string v2, "sns_alert_action_ok"

    invoke-virtual {p1, v2, p0}, Lcom/sumsub/sns/core/presentation/base/c;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/sumsub/sns/core/presentation/base/c$a;

    invoke-direct {v2, v1, v0, p1}, Lcom/sumsub/sns/core/presentation/base/c$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
