.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/String;Ljava/lang/Long;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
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
    c = "com.sumsub.sns.internal.features.presentation.sumsubid.SNSSumsubIdViewModel$checkCode$$inlined$launchWithProgress$1"
    f = "SNSSumsubIdViewModel.kt"
    l = {
        0xd7,
        0xdd,
        0xe0,
        0xed,
        0xf4,
        0xff,
        0x100
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

.field public final synthetic f:Ljava/lang/Long;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->f:Ljava/lang/Long;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->f:Ljava/lang/Long;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Long;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "check code, status="

    const-string v1, "check code, code="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    const-string v4, "sns_sumsubid_final_failure_title"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v7, "SnsId"

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_11

    :catchall_0
    move-exception p1

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->h:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    :goto_0
    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_e

    :pswitch_6
    :try_start_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    check-cast p1, Lj7a;

    :try_start_6
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", lastResponse="

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->d:Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->j(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;

    move-result-object v1

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v8

    :goto_1
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->d:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-interface {v1, p1, v3, p0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/e;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_10

    :cond_2
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v1, p1

    goto :goto_4

    :goto_3
    :try_start_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, v1, Lsp40;

    if-nez p1, :cond_f

    move-object p1, v1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_3
    move-object v3, v8

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    move-object v0, v8

    :goto_6
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->VERIFIED:Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse;->d()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    if-eqz p1, :cond_5

    :try_start_9
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-static {v3, v8, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->b(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    goto/16 :goto_10

    :cond_5
    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;->f()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_7

    :cond_6
    move p1, v5

    :goto_7
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-static {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    goto/16 :goto_10

    :cond_7
    const-string p1, "check code, no need to accept agreement"

    invoke-static {v7, p1, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v5

    :goto_8
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Z)V

    goto/16 :goto_d

    :cond_9
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->RETRY:Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/g;->n()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_9

    :cond_a
    move-object p1, v8

    :goto_9
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    const-string v3, "sns_confirmation_code_isNotValid"

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->h:Ljava/lang/Object;

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-virtual {v0, v3, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v10, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v10

    :goto_a
    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->f:Ljava/lang/Long;

    invoke-static {v0, v1, p1, v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_c

    :cond_c
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->REJECTED:Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdCheckCodeResponse$Status;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "check code, rejected"

    invoke-static {v7, p1, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-virtual {v0, v4, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    goto :goto_10

    :cond_d
    :goto_b
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    move-object v3, v1

    :goto_c
    move-object v0, v3

    goto :goto_e

    :cond_e
    const-string p1, "check code, unsupported status"

    invoke-static {v7, p1, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    :cond_f
    :goto_d
    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;

    const-string v3, "check code error"

    invoke-virtual {v1, v7, v3, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->h:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-static {v1, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    goto :goto_10

    :cond_10
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->g:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->a:I

    invoke-virtual {p1, v4, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_10
    return-object v2

    :cond_11
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_11
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    goto :goto_13

    :cond_12
    :goto_12
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    const-string p1, "check code, empty code"

    invoke-static {v7, p1, v8, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_13
    :goto_13
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {p0, v5}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_14
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$i;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {p0, v5}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
