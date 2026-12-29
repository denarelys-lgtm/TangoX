.class public final Lin2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljda0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:I

.field public final d:Ls33;

.field public final e:Lr33;

.field public final f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Ls33;Lr33;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin2;->a:Ljava/lang/String;

    iput p2, p0, Lin2;->c:I

    iput-object p3, p0, Lin2;->b:Landroidx/camera/core/impl/Timebase;

    iput-object p4, p0, Lin2;->d:Ls33;

    iput-object p5, p0, Lin2;->e:Lr33;

    iput-object p6, p0, Lin2;->f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    const-string v0, "AudioEncAdPrflRslvr"

    const-string v1, "Using resolved AUDIO bitrate from AudioProfile"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lin2;->d:Ls33;

    iget-object v6, v0, Ls33;->a:Landroid/util/Range;

    iget-object v0, p0, Lin2;->f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getBitrate()I

    move-result v1

    iget-object v7, p0, Lin2;->e:Lr33;

    iget v2, v7, Lr33;->c:I

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getChannels()I

    move-result v3

    iget v4, v7, Lr33;->b:I

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getSampleRate()I

    move-result v5

    invoke-static/range {v1 .. v6}, Lim2;->c(IIIIILandroid/util/Range;)I

    move-result v0

    new-instance v1, Lus;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lus;-><init>(I)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lus;->c:Ljava/lang/Object;

    iget-object v2, p0, Lin2;->a:Ljava/lang/String;

    iput-object v2, v1, Lus;->b:Ljava/lang/Object;

    iget v2, p0, Lin2;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lus;->c:Ljava/lang/Object;

    iget-object p0, p0, Lin2;->b:Landroidx/camera/core/impl/Timebase;

    if-eqz p0, :cond_0

    iput-object p0, v1, Lus;->d:Ljava/lang/Object;

    iget p0, v7, Lr33;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lus;->g:Ljava/lang/Object;

    iget p0, v7, Lr33;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lus;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lus;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lus;->b()Lq33;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null inputTimebase"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
