.class public abstract Lcom/sumsub/sns/internal/fingerprint/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a \u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u0080@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;",
        "",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;Lmy9;)Ljava/lang/Object;",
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
.method public static final a(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;",
            "Lmy9<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loa50;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    invoke-direct {v0, p1}, Loa50;-><init>(Lmy9;)V

    new-instance p1, Lcom/sumsub/sns/internal/fingerprint/c$a;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/fingerprint/c$a;-><init>(Lmy9;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;->b(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
