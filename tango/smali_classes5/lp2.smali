.class public final Llp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/sud/mgp/core/ISudCfg;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 45
    iput p1, p0, Llp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llp2;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Llp2;->d:Ljava/lang/Object;

    .line 48
    iput-boolean p2, p0, Llp2;->b:Z

    .line 49
    iput-boolean p3, p0, Llp2;->c:Z

    .line 50
    iput-object p4, p0, Llp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Llp2;->a:I

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    sget-object v1, Llivekit/org/webrtc/audio/AudioProcessingMode;->a:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-direct {v0, p1, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p1, p2, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p2, p3, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p2, p4, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p2, v0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->a:Z

    iput-boolean p2, p0, Llp2;->b:Z

    iget-boolean p2, p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->a:Z

    iput-boolean p2, p0, Llp2;->c:Z

    iget-object p2, v0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->b:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p2, p0, Llp2;->d:Ljava/lang/Object;

    iget-object p1, p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->b:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llp2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addEmbeddedMGPkg(JLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Llp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lahg0;->a:Lnqp;

    iget-object p0, p0, Lnqp;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg0;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lmfg0;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmfg0;->a:Z

    :cond_0
    return-void
.end method

.method public getAdvancedConfigMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Llp2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public getEmbeddedMGPkgPath(J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getShowCustomLoading()Z
    .locals 0

    iget-boolean p0, p0, Llp2;->c:Z

    return p0
.end method

.method public getShowLoadingGameBg()Z
    .locals 0

    iget-boolean p0, p0, Llp2;->b:Z

    return p0
.end method

.method public removeEmbeddedMGPkg(J)V
    .locals 0

    iget-object p0, p0, Llp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setShowCustomLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Llp2;->c:Z

    return-void
.end method

.method public setShowLoadingGameBg(Z)V
    .locals 0

    iput-boolean p1, p0, Llp2;->b:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llp2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Llp2;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "Video"

    goto :goto_0

    :cond_0
    const-string v0, "Audio"

    :goto_0
    iget-boolean v1, p0, Llp2;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "Decoder"

    goto :goto_1

    :cond_1
    const-string v1, "Encoder"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CodecInfo{type="

    const-string v2, ", configurationFormat="

    invoke-static {v1, v0, v2}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Llp2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llp2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
