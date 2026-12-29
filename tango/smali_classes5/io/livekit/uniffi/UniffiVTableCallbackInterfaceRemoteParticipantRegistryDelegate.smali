.class public Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "uniffiFree",
        "uniffiClone",
        "remoteClientProtocol",
        "remoteCapabilities",
        "remoteIdentities"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\u0011BA\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u0010R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;",
        "Lcom/sun/jna/Structure;",
        "uniffiFree",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceFree;",
        "uniffiClone",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceClone;",
        "remoteClientProtocol",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;",
        "remoteCapabilities",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;",
        "remoteIdentities",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;",
        "(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;)V",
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
.field public remoteCapabilities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;

.field public remoteClientProtocol:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;

.field public remoteIdentities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;

.field public uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

.field public uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 30
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 32
    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    .line 33
    iput-object p2, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    .line 34
    iput-object p3, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteClientProtocol:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;

    .line 35
    iput-object p4, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteCapabilities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;

    .line 36
    iput-object p5, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteIdentities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;

    return-void
.end method

.method public synthetic constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$livekit_uniffi_android_release(Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;)V
    .locals 1

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteClientProtocol:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteClientProtocol:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteCapabilities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteCapabilities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;

    iget-object p1, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteIdentities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;

    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate;->remoteIdentities:Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;

    return-void
.end method
