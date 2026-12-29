.class public final Lcom/sumsub/sns/internal/features/domain/q$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/q;->b(Lcom/sumsub/sns/internal/features/domain/q$a;Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        "<anonymous>",
        "(Lj7a;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.UploadDocumentImagesUseCase$upload$3"
    f = "UploadDocumentImagesUseCase.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/domain/q$a;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/domain/q;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/q$a;Lcom/sumsub/sns/internal/features/domain/q;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/q$a;",
            "Lcom/sumsub/sns/internal/features/domain/q;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/q$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->c:Lcom/sumsub/sns/internal/features/domain/q$a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->d:Lcom/sumsub/sns/internal/features/domain/q;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->e:Ljava/lang/String;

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
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/q$d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/q$d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/q$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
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

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/q$d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->c:Lcom/sumsub/sns/internal/features/domain/q$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->d:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sumsub/sns/internal/features/domain/q$d;-><init>(Lcom/sumsub/sns/internal/features/domain/q$a;Lcom/sumsub/sns/internal/features/domain/q;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/q$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/q$d;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->b:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->c:Lcom/sumsub/sns/internal/features/domain/q$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/domain/q$a;->d()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/l;->n()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->d:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object v9, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->e:Ljava/lang/String;

    iget-object v11, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->c:Lcom/sumsub/sns/internal/features/domain/q$a;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/l;

    sget-object v5, Losg;->a:Likf;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v7, Lcom/sumsub/sns/internal/features/domain/q$d$a;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/sumsub/sns/internal/features/domain/q$d$a;-><init>(Lcom/sumsub/sns/internal/features/domain/q;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/l;Lcom/sumsub/sns/internal/features/domain/q$a;Lmy9;)V

    const/4 v6, 0x2

    invoke-static {p1, v5, v2, v7, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, p0, Lcom/sumsub/sns/internal/features/domain/q$d;->a:I

    invoke-static {v1, p0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
