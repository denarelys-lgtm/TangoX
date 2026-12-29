.class public final Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;
.super Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;
.source "SourceFile"

# interfaces
.implements Lcom/sun/jna/Structure$ByValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniffiByValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B5\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;",
        "Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;",
        "Lcom/sun/jna/Structure$ByValue;",
        "uniffiFree",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceFree;",
        "uniffiClone",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceClone;",
        "onSignalRequest",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;",
        "onPacketsAvailable",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;",
        "(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 25
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V

    return-void
.end method
