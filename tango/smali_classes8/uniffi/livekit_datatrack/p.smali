.class public final Luniffi/livekit_datatrack/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/r;


# static fields
.field public static final a:Luniffi/livekit_datatrack/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_datatrack/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/p;->a:Luniffi/livekit_datatrack/p;

    return-void
.end method


# virtual methods
.method public final a(Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string p1, "Unexpected CALL_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
