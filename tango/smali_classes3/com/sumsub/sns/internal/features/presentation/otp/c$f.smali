.class public final Lcom/sumsub/sns/internal/features/presentation/otp/c$f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/otp/c;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/otp/c$c;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/otp/c$c;",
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
        "Lcom/sumsub/sns/internal/features/presentation/otp/c$c;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/otp/c$c;)Lcom/sumsub/sns/internal/features/presentation/otp/c$c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.otp.SNSOtpInputViewModel$onPrepare$2"
    f = "SNSOtpInputViewModel.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/otp/c;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/otp/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/otp/c$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/otp/c$c;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/otp/c$c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/otp/c$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/otp/c;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/otp/c$c;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->a(Lcom/sumsub/sns/internal/features/presentation/otp/c$c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->a:I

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

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/otp/c;->c(Lcom/sumsub/sns/internal/features/presentation/otp/c;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "sns_confirmation_code_%s_title"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->d:Ljava/lang/String;

    const-string v1, "{phone}"

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->d:Ljava/lang/String;

    const-string v1, "{email}"

    invoke-static {p1, v1, v0, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/otp/c;->a(Lcom/sumsub/sns/internal/features/presentation/otp/c;)Lcom/sumsub/sns/internal/core/presentation/screen/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/screen/a;->f()Lcom/sumsub/sns/internal/core/presentation/screen/a$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/screen/a$b;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/otp/c$f;->b:Lcom/sumsub/sns/internal/features/presentation/otp/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/otp/c;->a(Lcom/sumsub/sns/internal/features/presentation/otp/c;)Lcom/sumsub/sns/internal/core/presentation/screen/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/screen/a;->getError()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/otp/c$c;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/sumsub/sns/internal/features/presentation/otp/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v3
.end method
