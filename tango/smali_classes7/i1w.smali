.class public final Li1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1w;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "live.game.multiplayer.thumbnail.url"

    const-string v1, "https://resources.tango.me/Game/grid_tiles/"

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".png"

    invoke-static {p0, p1, v0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "live.multiplayer.game.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c(Lrhl;Lsil;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string p2, "bytesun"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v0

    :cond_1
    const-string p2, "zego"

    :goto_0
    const-string v1, "multiplayer.game.%provider.%game.enabled"

    const-string v2, "%provider"

    invoke-static {v1, v2, p2, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, "%game"

    invoke-virtual {p1}, Lrhl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.multiplayer.host.game.modes.visible"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
