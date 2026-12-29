.class public final Lcom/sumsub/sns/internal/features/presentation/consent/b$l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/consent/b;->h()V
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
    c = "com.sumsub.sns.internal.features.presentation.consent.SNSAgreementSelectorViewModel$onAgreeClicked$$inlined$launchWithProgress$1"
    f = "SNSAgreementSelectorViewModel.kt"
    l = {
        0xce,
        0xd0,
        0xd4,
        0xd5,
        0xdc,
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/f;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/consent/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/consent/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->c:Lcom/sumsub/sns/core/presentation/base/f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-direct {v0, v1, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/consent/b;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_0
    move-object v2, v0

    goto/16 :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    :try_start_3
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput v7, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    invoke-static {v0, v5}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/consent/b$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/consent/b$c;->c()Lcom/sumsub/sns/internal/features/presentation/country/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/country/a;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v9

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Other"

    :cond_4
    iget-object v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    invoke-static {v1, v5}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->b(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/consent/b$a;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/consent/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->b(Lcom/sumsub/sns/internal/features/presentation/consent/b;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v0

    iput-object v9, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    invoke-static {v0, v8, v5, v7, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    iput-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    invoke-static {v1, v5}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->b(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    goto :goto_6

    :goto_4
    move-object v3, v1

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    if-eqz v2, :cond_13

    if-nez v3, :cond_9

    goto/16 :goto_c

    :cond_9
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->d(Lcom/sumsub/sns/internal/features/presentation/consent/b;)Lcom/sumsub/sns/internal/features/domain/m;

    move-result-object v0

    iget-object v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v1

    iput-object v9, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->b:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/domain/m;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    if-eqz v11, :cond_b

    :try_start_4
    new-instance v1, Lcom/sumsub/sns/core/presentation/base/c$a;

    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/sumsub/sns/internal/features/data/model/common/o$e;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "Agreements"

    invoke-direct {v1, v10, v2, v9}, Lcom/sumsub/sns/core/presentation/base/c$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->a(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_d

    :cond_b
    const/4 v1, 0x6

    iput v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->a:I

    invoke-static {v0, v5}, Lcom/sumsub/sns/internal/features/presentation/consent/b;->c(Lcom/sumsub/sns/internal/features/presentation/consent/b;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :goto_6
    return-object v6

    :cond_c
    :goto_7
    check-cast v0, Lcom/sumsub/sns/core/presentation/base/f$c;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/f$c;->h()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v9

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->d()Lcom/sumsub/sns/core/data/model/FlowActionType;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v9

    :goto_9
    sget-object v2, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v9

    :cond_f
    sget-object v0, Lcom/sumsub/sns/core/data/model/FlowType;->Module:Lcom/sumsub/sns/core/data/model/FlowType;

    if-ne v9, v0, :cond_10

    move v0, v7

    goto :goto_a

    :cond_10
    move v0, v8

    :goto_a
    iget-object v9, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    new-instance v10, Lcom/sumsub/sns/internal/core/common/t$b;

    if-nez v1, :cond_12

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    move v7, v8

    :cond_12
    :goto_b
    invoke-direct {v10, v7}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_d

    :cond_13
    :goto_c
    iget-object v9, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->d:Lcom/sumsub/sns/internal/features/presentation/consent/b;

    new-instance v10, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v10, v8}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_d
    iget-object v0, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {v0, v8}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_e
    iget-object v1, v5, Lcom/sumsub/sns/internal/features/presentation/consent/b$l;->c:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-virtual {v1, v8}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
