.class public abstract Lcom/sumsub/sns/internal/nfc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a8\u0010\u0006\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0080@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "",
        "retryCount",
        "delayBeforeRetryMs",
        "Lkotlin/Function0;",
        "action",
        "a",
        "(IILkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;",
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
.method public static final a(IILkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lmy9<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/nfc/f$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/nfc/f$a;

    iget v1, v0, Lcom/sumsub/sns/internal/nfc/f$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/nfc/f$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/nfc/f$a;

    invoke-direct {v0, p3}, Lcom/sumsub/sns/internal/nfc/f$a;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/nfc/f$a;->e:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/nfc/f$a;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/sumsub/sns/internal/nfc/f$a;->c:I

    iget p1, v0, Lcom/sumsub/sns/internal/nfc/f$a;->b:I

    iget p2, v0, Lcom/sumsub/sns/internal/nfc/f$a;->a:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/nfc/f$a;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p2

    move p2, p1

    move p1, p3

    move-object p3, v2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-ltz p0, :cond_5

    const/4 p3, 0x0

    move v7, p1

    move p1, p0

    move p0, p3

    move-object p3, p2

    move p2, v7

    :goto_1
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v2

    if-eq p0, p1, :cond_4

    int-to-long v5, p2

    iput-object p3, v0, Lcom/sumsub/sns/internal/nfc/f$a;->d:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/nfc/f$a;->a:I

    iput p2, v0, Lcom/sumsub/sns/internal/nfc/f$a;->b:I

    iput p0, v0, Lcom/sumsub/sns/internal/nfc/f$a;->c:I

    iput v4, v0, Lcom/sumsub/sns/internal/nfc/f$a;->f:I

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    if-eq p0, p1, :cond_5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    throw v2

    :cond_5
    const-string p0, "Impossible state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method
