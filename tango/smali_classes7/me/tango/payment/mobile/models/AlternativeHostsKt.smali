.class public final Lme/tango/payment/mobile/models/AlternativeHostsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "alternativeHosts",
        "",
        "",
        "getAlternativeHosts",
        "()Ljava/util/List;",
        "shared_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final alternativeHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v15, "tokenization.psp.yardhit.com"

    const-string v16, "tokenization.psp.zillamap.com"

    const-string v1, "tokenization.psp.martses.com"

    const-string v2, "tokenization.psp.depresto.com"

    const-string v3, "tokenization.psp.markansan.com"

    const-string v4, "tokenization.psp.prestoark.com"

    const-string v5, "tokenization.psp.zoenology.com"

    const-string v6, "tokenization.psp.mixrsh.com"

    const-string v7, "tokenization.psp.nonlet.com"

    const-string v8, "tokenization.psp.unarsh.com"

    const-string v9, "tokenization.psp.zillamix.com"

    const-string v10, "tokenization.psp.runious.com"

    const-string v11, "tokenization.psp.magnget.com"

    const-string v12, "tokenization.psp.makerungo.com"

    const-string v13, "tokenization.psp.yardget.com"

    const-string v14, "tokenization.psp.prestorer.com"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/tango/payment/mobile/models/AlternativeHostsKt;->alternativeHosts:Ljava/util/List;

    return-void
.end method

.method public static final getAlternativeHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lme/tango/payment/mobile/models/AlternativeHostsKt;->alternativeHosts:Ljava/util/List;

    return-object v0
.end method
