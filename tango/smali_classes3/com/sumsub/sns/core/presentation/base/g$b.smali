.class public final Lcom/sumsub/sns/core/presentation/base/g$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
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
    c = "com.sumsub.sns.core.presentation.base.SNSViewModelOld$2"
    f = "SNSViewModelOld.kt"
    l = {
        0x5c,
        0x5d,
        0x61,
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/sumsub/sns/core/presentation/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/g$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/g$b;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/g$b;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$b;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    check-cast v7, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v1

    move-object v1, v9

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$getUpdateStateQueue$p(Lcom/sumsub/sns/core/presentation/base/g;)Lns6;

    move-result-object p1

    invoke-interface {p1}, Lv730;->iterator()Lfa5;

    move-result-object v1

    :cond_5
    :goto_0
    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->b:Ljava/lang/Object;

    iput v6, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->c:I

    invoke-virtual {v1, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->b:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->c:I

    invoke-virtual {v7, p0}, Lcom/sumsub/sns/core/presentation/base/g;->awaitStringsReady(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v7

    move-object v7, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewState$p(Lcom/sumsub/sns/core/presentation/base/g;)La7w;

    move-result-object p1

    invoke-interface {p1}, Liz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$j;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g;->getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object p1

    :cond_8
    iget-object v8, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {v8, p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$assertStateNotNull(Lcom/sumsub/sns/core/presentation/base/g;Lcom/sumsub/sns/core/presentation/base/c$j;)V

    if-eqz p1, :cond_5

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->c:I

    invoke-interface {v7, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$j;

    iget-object v7, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {v7}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewState$p(Lcom/sumsub/sns/core/presentation/base/g;)La7w;

    move-result-object v7

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/core/presentation/base/g$b;->c:I

    invoke-interface {v7, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
