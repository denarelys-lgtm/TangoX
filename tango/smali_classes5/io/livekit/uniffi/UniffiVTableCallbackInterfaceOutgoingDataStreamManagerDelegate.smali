.class public Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "uniffiFree",
        "uniffiClone",
        "onPacketsAvailable"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\rB)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u000cR\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;",
        "Lcom/sun/jna/Structure;",
        "uniffiFree",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceFree;",
        "uniffiClone",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceClone;",
        "onPacketsAvailable",
        "Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;",
        "(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;)V",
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
.field public onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;

.field public uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

.field public uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 20
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 22
    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    .line 23
    iput-object p2, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    .line 24
    iput-object p3, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;

    return-void
.end method

.method public synthetic constructor <init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$livekit_uniffi_android_release(Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;)V
    .locals 1

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiFree:Lio/livekit/uniffi/UniffiCallbackInterfaceFree;

    iget-object v0, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iput-object v0, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->uniffiClone:Lio/livekit/uniffi/UniffiCallbackInterfaceClone;

    iget-object p1, p1, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;

    iput-object p1, p0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate;->onPacketsAvailable:Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;

    return-void
.end method
