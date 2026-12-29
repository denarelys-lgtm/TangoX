.class public Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;
.super Lcom/sun/jna/Structure;
.source "SourceFile"


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "returnValue",
        "callStatus"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/localhostproxy/UniffiForeignFutureStructPointer$UniffiByValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001:\u0001\u000bB\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\nR\u0012\u0010\u0004\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0002\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;",
        "Lcom/sun/jna/Structure;",
        "returnValue",
        "Lcom/sun/jna/Pointer;",
        "callStatus",
        "Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V",
        "uniffiSetValue",
        "",
        "other",
        "uniffiSetValue$localhostproxy_release",
        "UniffiByValue",
        "localhostproxy_release"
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
.field public callStatus:Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

.field public returnValue:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;-><init>(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 21
    iput-object p1, p0, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->returnValue:Lcom/sun/jna/Pointer;

    .line 22
    iput-object p2, p0, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->callStatus:Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

    invoke-direct {p2}, Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;-><init>(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V

    return-void
.end method


# virtual methods
.method public final uniffiSetValue$localhostproxy_release(Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;)V
    .locals 1

    iget-object v0, p1, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->returnValue:Lcom/sun/jna/Pointer;

    iput-object v0, p0, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->returnValue:Lcom/sun/jna/Pointer;

    iget-object p1, p1, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->callStatus:Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

    iput-object p1, p0, Lme/tango/localhostproxy/UniffiForeignFutureStructPointer;->callStatus:Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

    return-void
.end method
