.class public final Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;
.super Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotEnoughCoins"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;",
        "Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;",
        "feature_gifters_battle_contract-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;-><init>(I)V

    iput p1, p0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;

    iget p0, p0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;->a:I

    iget p1, p1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotEnoughCoins(requiredCoins="

    const-string v1, ")"

    iget p0, p0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;->a:I

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
