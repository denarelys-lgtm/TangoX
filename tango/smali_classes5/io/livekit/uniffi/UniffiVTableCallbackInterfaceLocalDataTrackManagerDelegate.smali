.class public Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "uniffiFree",
        "uniffiClone",
        "onSignalRequest",
        "onPacketsAvailable"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\u000fB5\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u000eR\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;",
        "Lcom/sun/jna/Structure;",
        "uniffiFree",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceFree;",
        "uniffiClone",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceClone;",
        "onSignalRequest",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;",
        "onPacketsAvailable",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;",
        "(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V",
        "uniffiSetValue",
        "",
        "other",
        "uniffiSetValue$livekit_uniffi_android_release",
        "UniffiByValue",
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


# instance fields
.field public onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;

.field public onSignalRequest:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;

.field public uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

.field public uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;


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

    invoke-direct/range {v0 .. v6}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 27
    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    .line 28
    iput-object p2, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    .line 29
    iput-object p3, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onSignalRequest:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;

    .line 30
    iput-object p4, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$livekit_uniffi_android_release(Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;)V
    .locals 1

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onSignalRequest:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onSignalRequest:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;

    iget-object p1, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;

    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;

    return-void
.end method
