.class public final Lmw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljda0;


# instance fields
.field public final a:Ls33;

.field public final b:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;


# direct methods
.method public constructor <init>(Ls33;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw2;->a:Ls33;

    iput-object p2, p0, Lmw2;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmw2;->a:Ls33;

    invoke-static {v0}, Lim2;->a(Ls33;)I

    move-result v1

    invoke-static {v0}, Lim2;->b(Ls33;)I

    move-result v2

    iget v3, v0, Ls33;->e:I

    iget-object v0, v0, Ls33;->d:Landroid/util/Range;

    iget-object p0, p0, Lmw2;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    invoke-virtual {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getChannels()I

    move-result v4

    const-string v5, "AudioSrcAdPrflRslvr"

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Resolved AUDIO channel count from AudioProfile: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    goto :goto_0

    :cond_0
    const-string v7, ", Resolved Channel Count: "

    const-string v8, "]"

    const-string v9, "Media spec AUDIO channel count overrides AudioProfile [AudioProfile channel count: "

    invoke-static {v9, v4, v7, v3, v8}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getSampleRate()I

    move-result p0

    invoke-static {v0, v3, v2, p0}, Lim2;->d(Landroid/util/Range;III)I

    move-result v0

    const-string v4, "Hz. [AudioProfile sample rate: "

    const-string v7, "Hz]"

    const-string v8, "Using resolved AUDIO sample rate or nearest supported from AudioProfile: "

    invoke-static {v8, v0, v4, p0, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lr33;->e:Ljava/util/List;

    new-instance p0, Lpka0;

    const/4 v4, 0x5

    invoke-direct {p0, v4}, Lpka0;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lpka0;->b:Ljava/lang/Object;

    iput-object v4, p0, Lpka0;->c:Ljava/lang/Object;

    iput-object v4, p0, Lpka0;->d:Ljava/lang/Object;

    iput-object v4, p0, Lpka0;->e:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpka0;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpka0;->e:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpka0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lpka0;->n()Lr33;

    move-result-object p0

    return-object p0
.end method
