.class public final Luniffi/livekit_datatrack/t;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Luniffi/livekit_common/RustBuffer;


# direct methods
.method public constructor <init>(Luniffi/livekit_common/RustBuffer;)V
    .locals 0

    iput-object p1, p0, Luniffi/livekit_datatrack/t;->l:Luniffi/livekit_common/RustBuffer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [B

    sget-object v0, Luniffi/livekit_common/a;->a:Luniffi/livekit_common/a;

    invoke-virtual {v0, p1}, Luniffi/livekit_common/a;->a(Ljava/lang/Object;)Luniffi/livekit_common/RustBuffer$ByValue;

    move-result-object p1

    iget-object p0, p0, Luniffi/livekit_datatrack/t;->l:Luniffi/livekit_common/RustBuffer;

    invoke-virtual {p0, p1}, Luniffi/livekit_common/RustBuffer;->setValue$livekit_uniffi_android_release(Luniffi/livekit_common/RustBuffer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
