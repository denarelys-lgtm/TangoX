.class public final Lcom/sumsub/sns/internal/features/presentation/main/c$K;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
    c = "com.sumsub.sns.internal.features.presentation.main.SNSAppViewModel$resolveInstructions$1"
    f = "SNSAppViewModel.kt"
    l = {
        0x267,
        0x268,
        0x283
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public f:I

.field public final synthetic g:Lcom/sumsub/sns/internal/features/presentation/main/c;

.field public final synthetic h:Lcom/sumsub/sns/internal/features/data/model/common/r;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/main/c;",
            "Lcom/sumsub/sns/internal/features/data/model/common/r;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/main/c$K;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/c$K;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$K;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget-boolean v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->e:Z

    iget v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->d:I

    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/intro/f;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v0

    iput v11, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v1

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->a:Ljava/lang/Object;

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->f:I

    invoke-static {v1, v7, v3, v11, v10}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_1
    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-eqz v5, :cond_d

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->d(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->v()Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v4, v1

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIDEO_IDENT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/r;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/sumsub/sns/internal/core/presentation/intro/a;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v5, v1, v9}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v7, v11

    :cond_a
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/intro/f;

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/r;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v0, v1, v9}, Lcom/sumsub/sns/internal/core/presentation/intro/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->m(Lcom/sumsub/sns/internal/features/presentation/main/c;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-static {v1, v9}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->a:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->c:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->d:I

    iput-boolean v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->e:Z

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->f:I

    invoke-virtual {v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_2
    return-object v6

    :cond_b
    :goto_3
    move-object v13, v1

    check-cast v13, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/d;->H()Ljava/util/Map;

    move-result-object v14

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->e()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->f()Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/sumsub/sns/internal/core/presentation/intro/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v7, :cond_c

    if-nez v0, :cond_c

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SNSAppViewModel"

    const-string v7, "resolveInstructions: fire instructions event"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/main/a$e;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/r;->h()Z

    move-result v3

    invoke-direct {v1, v2, v3, v4}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_4

    :cond_c
    sget-object v5, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SNSAppViewModel"

    const-string v7, "resolveInstructions: execute after instructions"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-virtual {v0, v11}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    :goto_5
    sget-object v4, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v10

    :goto_6
    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    const-string v0, "resolveInstructions: config or applicant is null. c="

    const-string v2, ", a="

    invoke-static {v0, v1, v2, v10}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "SNSAppViewModel"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/c;->a(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->g:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$K;->h:Lcom/sumsub/sns/internal/features/data/model/common/r;

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
