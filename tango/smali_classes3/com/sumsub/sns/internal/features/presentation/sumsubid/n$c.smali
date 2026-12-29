.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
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
    c = "com.sumsub.sns.internal.features.presentation.sumsubid.SNSSumsubIdViewModel$buildViewStateFlow$$inlined$flatMapLatest$1"
    f = "SNSSumsubIdViewModel.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

.field public final synthetic e:Lcom/sumsub/sns/core/presentation/base/f$c;


# direct methods
.method public constructor <init>(Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/core/presentation/base/f$c;)V
    .locals 0

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v0, p3, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;-><init>(Lmy9;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/core/presentation/base/f$c;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->a(Lurj;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lbf80;

    move-result-object v1

    new-instance v2, Lk3j;

    invoke-direct {v2, v1, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$h;

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$h;-><init>(Lqrj;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->b(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lbf80;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$g;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v2, v1, v4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$g;-><init>(Lqrj;Lcom/sumsub/sns/core/presentation/base/f$c;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$d;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v1, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$d;-><init>(Lcom/sumsub/sns/core/presentation/base/f$c;Lmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->f(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lbf80;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$f;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v2, v1, v4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$f;-><init>(Lqrj;Lcom/sumsub/sns/core/presentation/base/f$c;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->g(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lbf80;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$e;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->e:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v2, v1, v4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$e;-><init>(Lqrj;Lcom/sumsub/sns/core/presentation/base/f$c;)V

    goto :goto_0

    :goto_1
    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->a:I

    invoke-static {p1, v1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
