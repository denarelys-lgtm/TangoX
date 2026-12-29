.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ApplicantAction;",
        "<anonymous>",
        "()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$getApplicantActionAsResult$2"
    f = "DataRepositoryImpl.kt"
    l = {
        0x16d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLjava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Z",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->c:Z

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lmy9;)Lmy9;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->c:Z

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    move-result-object p1

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->c:Z

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->d:Ljava/lang/String;

    iput v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;->a:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
