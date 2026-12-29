.class public final Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer$UniffiByValue;
.super Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer;
.source "SourceFile"

# interfaces
.implements Lcom/sun/jna/Structure$ByValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniffiByValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer$UniffiByValue;",
        "Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer;",
        "Lcom/sun/jna/Structure$ByValue;",
        "returnValue",
        "Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "callStatus",
        "Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;",
        "(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer$UniffiByValue;-><init>(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer;-><init>(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lme/tango/localhostproxy/RustBuffer$ByValue;

    invoke-direct {p1}, Lme/tango/localhostproxy/RustBuffer$ByValue;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;

    invoke-direct {p2}, Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lme/tango/localhostproxy/UniffiForeignFutureStructRustBuffer$UniffiByValue;-><init>(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus$ByValue;)V

    return-void
.end method
