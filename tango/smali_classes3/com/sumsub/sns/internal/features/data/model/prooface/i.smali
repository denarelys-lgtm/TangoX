.class public abstract Lcom/sumsub/sns/internal/features/data/model/prooface/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/features/data/model/prooface/h;",
        "b",
        "(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/prooface/h;",
        "payload",
        "a",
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
.method public static final a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/prooface/h;
    .locals 8

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/prooface/h;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;->livenessFragment:Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/prooface/f;

    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/data/model/prooface/f;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/prooface/k;Lcom/sumsub/sns/internal/features/data/model/prooface/f;Lcom/sumsub/sns/internal/features/data/model/prooface/e;Lcom/sumsub/sns/internal/features/data/model/prooface/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/prooface/h;
    .locals 8

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/prooface/h;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;->startLivenessSession:Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/prooface/k;

    invoke-direct {v2, p0}, Lcom/sumsub/sns/internal/features/data/model/prooface/k;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/prooface/k;Lcom/sumsub/sns/internal/features/data/model/prooface/f;Lcom/sumsub/sns/internal/features/data/model/prooface/e;Lcom/sumsub/sns/internal/features/data/model/prooface/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
