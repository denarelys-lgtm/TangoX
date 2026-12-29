.class public final Lafg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/mgp/core/ISudFSTAPP;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lafg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafg0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final destroyMG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getGameState(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getGameView()Landroid/view/View;
    .locals 1

    sget-object p0, Lafg0;->a:Ljava/lang/String;

    const-string v0, "Unity runtime"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPlayerState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 0

    return-void
.end method

.method public final pauseMG()V
    .locals 0

    return-void
.end method

.method public final playMG()V
    .locals 0

    return-void
.end method

.method public final pushAudio(Ljava/nio/ByteBuffer;I)V
    .locals 0

    return-void
.end method

.method public final reloadMG()V
    .locals 0

    return-void
.end method

.method public final startMG()V
    .locals 0

    return-void
.end method

.method public final stopMG()V
    .locals 0

    return-void
.end method

.method public final updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 0

    return-void
.end method
