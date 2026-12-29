.class public final Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;",
        "<anonymous>",
        "(Lj7a;)Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.preview.photo.mrtd.MRTDBasicReadAndSendUseCase$invoke$2"
    f = "MRTDBasicReadAndSendUseCase.kt"
    l = {
        0x22,
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

.field public final synthetic d:Landroid/nfc/tech/IsoDep;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;",
            "Landroid/nfc/tech/IsoDep;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->d:Landroid/nfc/tech/IsoDep;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->e:Lkotlin/jvm/functions/Function1;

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
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->d:Landroid/nfc/tech/IsoDep;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;-><init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->b:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->d:Landroid/nfc/tech/IsoDep;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->e:Lkotlin/jvm/functions/Function1;

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/w;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/w;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;Ljava/lang/String;)Lcom/sumsub/sns/internal/nfc/b;

    move-result-object v7

    new-instance v8, Lcom/sumsub/sns/internal/nfc/e;

    invoke-static {v6}, Lcom/sumsub/sns/internal/core/common/d0;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v8, p1, v6, v7}, Lcom/sumsub/sns/internal/nfc/e;-><init>(Landroid/nfc/tech/IsoDep;[BLcom/sumsub/sns/internal/nfc/b;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->a:I

    invoke-virtual {v8, v5, p0}, Lcom/sumsub/sns/internal/nfc/e;->a(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/nfc/NfcResult;

    instance-of v5, p1, Lcom/sumsub/sns/internal/nfc/NfcResult$a;

    if-eqz v5, :cond_8

    check-cast p1, Lcom/sumsub/sns/internal/nfc/NfcResult$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/nfc/NfcResult$a;->b()Ljava/util/List;

    move-result-object p1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_4

    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c;->a()Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    move-result-object v5

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/w;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/w;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/w;->c()Ljava/lang/String;

    move-result-object v8

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v10, p0

    :try_start_5
    invoke-interface/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->k()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_7

    sget-object p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$f;->a:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$f;

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_7

    :cond_7
    :goto_5
    new-instance p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;

    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-direct {p1, v4, v3, v4}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_4

    :cond_8
    move-object v10, p0

    instance-of p0, p1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->b()Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_a

    if-eq p0, v2, :cond_9

    new-instance p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;

    invoke-direct {p0, v4, v3, v4}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_9
    sget-object p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$g;->a:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$g;

    goto :goto_6

    :cond_a
    sget-object p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$b;->a:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$b;

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_8

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    iget-object p1, v10, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v2, "ReadMRTDUseCase"

    invoke-virtual {p0, v2, v1, v0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, v0, Ljava/lang/Exception;

    if-eqz p0, :cond_e

    check-cast v0, Ljava/lang/Exception;

    goto :goto_9

    :cond_e
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c;->b()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v4

    :cond_f
    new-instance p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;

    invoke-direct {p0, v4}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$d;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    return-object p0
.end method
