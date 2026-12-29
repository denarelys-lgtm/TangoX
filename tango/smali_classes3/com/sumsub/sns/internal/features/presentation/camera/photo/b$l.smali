.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/f;Lcom/sumsub/sns/internal/features/ekyc/a;Lcom/sumsub/sns/internal/features/ekyc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lurj;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lurj;",
        "Lcom/sumsub/sns/internal/features/domain/c;",
        "",
        "<anonymous>",
        "(Lurj;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.camera.photo.SNSDocumentSelectorViewModel$countries$1"
    f = "SNSDocumentSelectorViewModel.kt"
    l = {
        0x36,
        0x3d,
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->a(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->a:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-eqz v4, :cond_6

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {p1, v0, v1, v3}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->d(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    move-object p1, v5

    :cond_7
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v4

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->a:I

    invoke-virtual {v4, p1, p0}, Lcom/sumsub/sns/internal/features/domain/b;->a(Lcom/sumsub/sns/internal/features/domain/c;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    goto :goto_2

    :cond_9
    move-object p1, v5

    :goto_2
    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;->a:I

    invoke-interface {v1, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
