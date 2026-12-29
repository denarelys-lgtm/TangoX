.class public abstract Lcom/sumsub/sns/internal/features/data/model/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "documents",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;",
        "viReviewStatus",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;)Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;)Lcom/sumsub/sns/core/data/model/SNSSDKState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;",
            ")",
            "Lcom/sumsub/sns/core/data/model/SNSSDKState;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->M()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/i$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Approved;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Approved;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$FinallyRejected;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$FinallyRejected;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$TemporarilyDeclined;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$TemporarilyDeclined;

    return-object p0

    :cond_2
    :pswitch_1
    return-object v1

    :pswitch_2
    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne p2, p0, :cond_3

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Processing:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne p2, p0, :cond_4

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;

    return-object p0

    :pswitch_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$ApplicantMisconfigured;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$ApplicantMisconfigured;

    return-object p0

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document$b;->j()Lcom/sumsub/sns/internal/features/data/model/common/Document$b$b;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document$b$b;->e()Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    move-result-object p2

    goto :goto_1

    :cond_c
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_b

    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Incomplete;

    return-object p0

    :cond_d
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_3

    :cond_f
    return-object v1

    :cond_10
    :goto_4
    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;

    return-object p0

    :cond_11
    :goto_5
    sget-object p0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Initial;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Initial;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
