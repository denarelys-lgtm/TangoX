.class public final Ltr20;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lio/livekit/android/room/a;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;)V
    .locals 0

    iput-object p1, p0, Ltr20;->l:Lio/livekit/android/room/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5e8a4deb

    if-eq v1, v2, :cond_3

    const v2, -0x57bd7f49

    if-eq v1, v2, :cond_1

    const v2, -0x1b3ed657

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "_reliable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lio/livekit/android/room/a;->P:[Lc1q;

    goto :goto_0

    :cond_1
    const-string v1, "_lossy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lio/livekit/android/room/a;->P:[Lc1q;

    goto :goto_0

    :cond_3
    const-string v1, "_data_track"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lio/livekit/android/room/a;->P:[Lc1q;

    :goto_0
    new-instance v0, Lor20;

    iget-object p0, p0, Ltr20;->l:Lio/livekit/android/room/a;

    invoke-direct {v0, p0, p1}, Lor20;-><init>(Lio/livekit/android/room/a;Llivekit/org/webrtc/DataChannel;)V

    invoke-virtual {p1, v0}, Llivekit/org/webrtc/DataChannel;->f(Llivekit/org/webrtc/DataChannel$Observer;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
