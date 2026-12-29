.class public final Lqks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lals;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lio/livekit/android/room/track/c;

.field public final synthetic z:Llivekit/LivekitRtc$AddTrackRequest$Builder;


# direct methods
.method public constructor <init>(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqks;->v:Lals;

    iput-object p2, p0, Lqks;->w:Ljava/lang/String;

    iput-object p3, p0, Lqks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lqks;->y:Lio/livekit/android/room/track/c;

    iput-object p5, p0, Lqks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lqks;

    iget-object v4, p0, Lqks;->y:Lio/livekit/android/room/track/c;

    iget-object v5, p0, Lqks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v1, p0, Lqks;->v:Lals;

    iget-object v2, p0, Lqks;->w:Ljava/lang/String;

    iget-object v3, p0, Lqks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqks;-><init>(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqks;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lqks;->u:I

    iget-object v1, p0, Lqks;->v:Lals;

    iget-object v2, p0, Lqks;->w:Ljava/lang/String;

    iget-object v3, p0, Lqks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lqks;->y:Lio/livekit/android/room/track/c;

    iget-object v5, p0, Lqks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lals;->y(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
