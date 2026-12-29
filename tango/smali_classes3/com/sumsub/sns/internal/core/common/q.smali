.class public abstract Lcom/sumsub/sns/internal/core/common/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001f\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u001a\u001d\u0010\u0004\u001a\u0004\u0018\u00010\n*\u0004\u0018\u00010\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "",
        "payload",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "a",
        "(Ljava/lang/Throwable;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "Lcom/sumsub/sns/core/data/model/SNSException$Api;",
        "(Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "",
        "(Ljava/lang/Throwable;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;",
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
.method public static final a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;
    .locals 9

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3eb

    if-ne v1, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ec

    if-ne v1, v2, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ed

    if-ne v1, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_5
    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ee

    if-ne v1, v2, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_6
    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ef

    if-ne v1, v2, :cond_f

    goto :goto_d

    :cond_f
    :goto_7
    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d0

    if-ne v1, v2, :cond_11

    goto :goto_d

    :cond_11
    :goto_8
    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_13

    goto :goto_d

    :cond_13
    :goto_9
    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d2

    if-ne v1, v2, :cond_15

    goto :goto_d

    :cond_15
    :goto_a
    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d3

    if-ne v1, v2, :cond_17

    goto :goto_d

    :cond_17
    :goto_b
    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_19

    goto :goto_d

    :cond_19
    :goto_c
    if-nez v0, :cond_1b

    :cond_1a
    move-object v4, p0

    move-object v5, p1

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_1a

    :goto_d
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/o$f;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :goto_e
    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static final a(Ljava/lang/Throwable;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;
    .locals 8

    .line 205
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/common/q;->a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object p0

    return-object p0

    .line 206
    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 207
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/model/common/o$e;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    move-object v2, p0

    move-object v3, p1

    .line 208
    instance-of p0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    move-object v4, v3

    move-object v3, v2

    .line 209
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final a(Ljava/lang/Throwable;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;
    .locals 1

    .line 210
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 211
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    if-eqz v0, :cond_1

    const-string p0, "sns_oops_network_html"

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 212
    :cond_1
    instance-of p1, p0, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 213
    :cond_2
    const-string p0, "Unknown exception"

    return-object p0
.end method
