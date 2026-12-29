.class public final Lcom/sumsub/sns/core/presentation/base/f$n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u0003\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "T",
        "R",
        "Lurj;",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSViewModel$special$$inlined$flatMapLatest$1"
    f = "SNSViewModel.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/core/presentation/base/f;


# direct methods
.method public constructor <init>(Lmy9;Lcom/sumsub/sns/core/presentation/base/f;)V
    .locals 0

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->d:Lcom/sumsub/sns/core/presentation/base/f;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/f$n;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->d:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-direct {v0, p3, p0}, Lcom/sumsub/sns/core/presentation/base/f$n;-><init>(Lmy9;Lcom/sumsub/sns/core/presentation/base/f;)V

    iput-object p1, v0, Lcom/sumsub/sns/core/presentation/base/f$n;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/core/presentation/base/f$n;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/core/presentation/base/f$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/core/presentation/base/f$n;->a(Lurj;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/f$c;

    iget-object v4, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->d:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-static {v4}, Lcom/sumsub/sns/core/presentation/base/f;->d(Lcom/sumsub/sns/core/presentation/base/f;)Le7w;

    move-result-object v4

    iget-object v5, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->d:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {v5, v1}, Lcom/sumsub/sns/core/presentation/base/f;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v5, Lcom/sumsub/sns/core/presentation/base/f$q;

    invoke-direct {v5, v2}, Lcom/sumsub/sns/core/presentation/base/f$q;-><init>(Lmy9;)V

    new-instance v2, Le50;

    const/16 v6, 0xe

    invoke-direct {v2, v4, v1, v5, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, Lcom/sumsub/sns/core/presentation/base/f$n;->a:I

    invoke-static {p1, v2, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
