.class public final Lio/livekit/uniffi/j1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lio/livekit/uniffi/RustBuffer;


# direct methods
.method public constructor <init>(Lio/livekit/uniffi/RustBuffer;)V
    .locals 0

    iput-object p1, p0, Lio/livekit/uniffi/j1;->l:Lio/livekit/uniffi/RustBuffer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lio/livekit/uniffi/h;->a:Lio/livekit/uniffi/h;

    invoke-static {v0, p1}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    iget-object p0, p0, Lio/livekit/uniffi/j1;->l:Lio/livekit/uniffi/RustBuffer;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/RustBuffer;->setValue$livekit_uniffi_android_release(Lio/livekit/uniffi/RustBuffer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
