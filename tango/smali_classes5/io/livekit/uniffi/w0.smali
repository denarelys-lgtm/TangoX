.class public final Lio/livekit/uniffi/w0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/uniffi/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lfmy;Lio/livekit/uniffi/RustBuffer$ByValue;Lmy9;)V
    .locals 0

    iput-object p2, p0, Lio/livekit/uniffi/w0;->v:Lio/livekit/uniffi/RustBuffer$ByValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lio/livekit/uniffi/w0;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/livekit/uniffi/w0;->v:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-direct {v0, v1, p0, p1}, Lio/livekit/uniffi/w0;-><init>(Lfmy;Lio/livekit/uniffi/RustBuffer$ByValue;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/w0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/livekit/uniffi/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/livekit/uniffi/w0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/livekit/uniffi/w0;->v:Lio/livekit/uniffi/RustBuffer$ByValue;

    sget-object v0, Lio/livekit/uniffi/i;->a:Lio/livekit/uniffi/i;

    invoke-static {v0, p1}, Lio/livekit/uniffi/f;->a(Lio/livekit/uniffi/g;Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iput v2, p0, Lio/livekit/uniffi/w0;->u:I

    throw v1
.end method
