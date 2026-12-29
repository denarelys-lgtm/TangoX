.class public final Lio/livekit/uniffi/l0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lio/livekit/uniffi/RustBuffer$ByValue;

.field public final synthetic m:Lio/livekit/uniffi/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lako;Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/RustBuffer$ByValue;)V
    .locals 0

    iput-object p2, p0, Lio/livekit/uniffi/l0;->l:Lio/livekit/uniffi/RustBuffer$ByValue;

    iput-object p3, p0, Lio/livekit/uniffi/l0;->m:Lio/livekit/uniffi/RustBuffer$ByValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/livekit/uniffi/l0;->l:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-static {v0}, Lio/livekit/uniffi/k;->c(Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/String;

    iget-object p0, p0, Lio/livekit/uniffi/l0;->m:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-static {p0}, Lio/livekit/uniffi/k;->c(Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method
