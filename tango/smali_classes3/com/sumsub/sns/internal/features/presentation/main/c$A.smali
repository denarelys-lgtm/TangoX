.class public final Lcom/sumsub/sns/internal/features/presentation/main/c$A;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/main/c;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)Lcom/sumsub/sns/internal/features/presentation/main/c$d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.main.SNSAppViewModel$onPrepare$2"
    f = "SNSAppViewModel.kt"
    l = {
        0xa9,
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/main/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/main/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$A;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->c:I

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->b:I

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v10, v3

    move-object v0, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->c:I

    iget v6, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->b:I

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v2

    move-object v2, v8

    move v8, v6

    move-object v6, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->b:I

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->c:I

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->d:I

    const-string v7, "sns_general_progress_text"

    invoke-virtual {v6, v7, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto :goto_1

    :cond_3
    move v7, v4

    move v8, v7

    :goto_0
    check-cast v6, Ljava/lang/CharSequence;

    iget-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->e:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->a:Ljava/lang/Object;

    iput v8, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->b:I

    iput v7, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->c:I

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$A;->d:I

    const-string v3, "sns_general_loadingTakesTooLong"

    invoke-virtual {v9, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v10, v6

    move v1, v7

    move-object v6, v2

    move v2, v8

    :goto_2
    if-eqz v2, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    if-eqz v1, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_4
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;ZLjava/lang/Boolean;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    move-result-object v0

    return-object v0
.end method
