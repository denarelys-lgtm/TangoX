.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/prooface/a;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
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
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;)Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.prooface.SNSLiveness3dFaceViewModel$onPrepare$2"
    f = "SNSLiveness3dFaceViewModel.kt"
    l = {
        0x13e,
        0x13f,
        0x140,
        0x141
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->d:I

    const-string v5, "sns_alert_lackOfSettingsPermissions"

    invoke-virtual {v1, v5, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->d:I

    const-string v4, "sns_alert_action_ok"

    invoke-virtual {v5, v4, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v6

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->d:I

    const-string v3, "sns_alert_action_dont_show"

    invoke-virtual {v5, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v6

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->f:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->e:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$t;->d:I

    const-string v2, "sns_alert_action_cancel"

    invoke-virtual {v5, v2, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    move-object v2, v3

    move-object p1, p0

    move-object p0, v4

    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    move-result-object p0

    return-object p0
.end method
