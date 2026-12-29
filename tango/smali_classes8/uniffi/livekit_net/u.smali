.class public final Luniffi/livekit_net/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/w;


# static fields
.field public static final a:Luniffi/livekit_net/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_net/u;->a:Luniffi/livekit_net/u;

    return-void
.end method


# virtual methods
.method public final a(Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Luniffi/livekit_net/RustBuffer;->Companion:Luniffi/livekit_net/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_net/s;->b(Luniffi/livekit_net/RustBuffer$ByValue;)V

    new-instance p0, Luniffi/livekit_net/InternalException;

    const-string p1, "Unexpected CALL_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
