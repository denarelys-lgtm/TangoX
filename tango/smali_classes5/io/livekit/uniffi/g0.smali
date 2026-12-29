.class public final Lio/livekit/uniffi/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/i0;


# static fields
.field public static final a:Lio/livekit/uniffi/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    return-void
.end method


# virtual methods
.method public final a(Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string p1, "Unexpected CALL_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
