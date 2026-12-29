.class public final Luniffi/livekit_net/a0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final l:Luniffi/livekit_net/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luniffi/livekit_net/a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Luniffi/livekit_net/a0;->l:Luniffi/livekit_net/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Luniffi/livekit_net/UniffiRustCallStatus;

    sget-object v0, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-virtual {v0, p0, p1, p2}, Luniffi/livekit_net/UniffiLib;->ffi_livekit_net_rust_future_complete_rust_buffer(JLuniffi/livekit_net/UniffiRustCallStatus;)Luniffi/livekit_net/RustBuffer$ByValue;

    move-result-object p0

    return-object p0
.end method
