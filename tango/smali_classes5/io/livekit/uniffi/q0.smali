.class public final Lio/livekit/uniffi/q0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lio/livekit/uniffi/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lugs;Lio/livekit/uniffi/RustBuffer$ByValue;)V
    .locals 0

    iput-object p2, p0, Lio/livekit/uniffi/q0;->l:Lio/livekit/uniffi/RustBuffer$ByValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/livekit/uniffi/i;->a:Lio/livekit/uniffi/i;

    iget-object p0, p0, Lio/livekit/uniffi/q0;->l:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-static {v0, p0}, Lio/livekit/uniffi/f;->a(Lio/livekit/uniffi/g;Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    const/4 p0, 0x0

    throw p0
.end method
