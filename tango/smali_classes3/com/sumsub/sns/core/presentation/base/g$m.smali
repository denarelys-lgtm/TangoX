.class public final Lcom/sumsub/sns/core/presentation/base/g$m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/g;->prepare()Lzpp;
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
    c = "com.sumsub.sns.core.presentation.base.SNSViewModelOld$prepare$1"
    f = "SNSViewModelOld.kt"
    l = {
        0x7b,
        0x82,
        0x8e,
        0x9a,
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/core/presentation/base/g;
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
            "Lcom/sumsub/sns/core/presentation/base/g$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/g$m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/g$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/g$m;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/g$m;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$m;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "Lifecycle: Preparing view model"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/g$m$a;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {p1, v1, v7}, Lcom/sumsub/sns/core/presentation/base/g$m$a;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    iput v6, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    const-wide/16 v8, 0x61a8

    invoke-static {v8, v9, p1, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Lcom/sumsub/sns/core/data/model/SNSSDKState;

    if-eqz p1, :cond_17

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lcom/sumsub/sns/core/presentation/base/g$m$b;

    iget-object v8, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {v1, v8, v7}, Lcom/sumsub/sns/core/presentation/base/g$m$b;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    iput v5, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewState$p(Lcom/sumsub/sns/core/presentation/base/g;)La7w;

    move-result-object p1

    invoke-interface {p1}, Liz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g;->getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {v1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewState$p(Lcom/sumsub/sns/core/presentation/base/g;)La7w;

    move-result-object v1

    iput v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    invoke-interface {v1, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewModelInternalState$p(Lcom/sumsub/sns/core/presentation/base/g;)Le7w;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/core/presentation/base/g$m$c;

    iget-object v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {v1, v4}, Lcom/sumsub/sns/core/presentation/base/g$m$c;-><init>(Lcom/sumsub/sns/core/presentation/base/g;)V

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/common/G;->a(Le7w;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    iput v3, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->onPrepare(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewModelInternalState$p(Lcom/sumsub/sns/core/presentation/base/g;)Le7w;

    move-result-object p1

    sget-object v1, Lcom/sumsub/sns/core/presentation/base/g$m$d;->a:Lcom/sumsub/sns/core/presentation/base/g$m$d;

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/common/G;->a(Le7w;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "Lifecycle: ViewModel prepared"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$getCommonRepository$p(Lcom/sumsub/sns/core/presentation/base/g;)Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iput v2, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->a:I

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    const-string v1, "minimalisticUi"

    new-array v2, v6, [C

    const/16 v3, 0x2f

    aput-char v3, v2, v0

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-static {v0, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    move-object v3, p1

    check-cast v3, Lcxo;

    iget-boolean v3, v3, Lcxo;->c:Z

    if-eqz v3, :cond_13

    move-object v3, p1

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_b

    check-cast v3, Ljava/util/Map;

    goto :goto_7

    :cond_b
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/String;

    if-nez v8, :cond_d

    move-object v6, v7

    :cond_d
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v7

    :cond_f
    if-nez v5, :cond_10

    :goto_9
    move-object v8, v7

    goto :goto_a

    :cond_10
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    if-eqz v8, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v4}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    move-object v7, p1

    :goto_b
    check-cast v7, Ljava/lang/Boolean;

    :cond_15
    :goto_c
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_16
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewModelInternalState$p(Lcom/sumsub/sns/core/presentation/base/g;)Le7w;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/core/presentation/base/g$m$e;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/core/presentation/base/g$m$e;-><init>(Z)V

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/core/common/G;->a(Le7w;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/g$m;->b:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/base/g;->access$get_viewModelInternalState$p(Lcom/sumsub/sns/core/presentation/base/g;)Le7w;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/core/presentation/base/g$m$f;->a:Lcom/sumsub/sns/core/presentation/base/g$m$f;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/common/G;->a(Le7w;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_17
    const-string p0, "SDK prepare timeout"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method
