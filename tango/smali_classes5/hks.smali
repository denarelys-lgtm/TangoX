.class public final Lhks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lals;

.field public final synthetic w:Li970;

.field public final synthetic x:Lhgc0;

.field public final synthetic y:Leoe0;

.field public final synthetic z:Llivekit/LivekitRtc$AddTrackRequest$Builder;


# direct methods
.method public constructor <init>(Lals;Li970;Lhgc0;Leoe0;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhks;->v:Lals;

    iput-object p2, p0, Lhks;->w:Li970;

    iput-object p3, p0, Lhks;->x:Lhgc0;

    iput-object p4, p0, Lhks;->y:Leoe0;

    iput-object p5, p0, Lhks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lhks;

    iget-object v4, p0, Lhks;->y:Leoe0;

    iget-object v5, p0, Lhks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v1, p0, Lhks;->v:Lals;

    iget-object v2, p0, Lhks;->w:Li970;

    iget-object v3, p0, Lhks;->x:Lhgc0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhks;-><init>(Lals;Li970;Lhgc0;Leoe0;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhks;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhks;->v:Lals;

    iget-object v4, p1, Lals;->z:Lio/livekit/android/room/a;

    iget-object p1, p0, Lhks;->w:Li970;

    iget-object p1, p1, Li970;->b:Llivekit/org/webrtc/VideoTrack;

    invoke-virtual {p1}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lhks;->x:Lhgc0;

    iget-object v6, p1, Lhgc0;->b:Ljava/lang/String;

    iget-object p1, p1, Lhgc0;->d:Lafc0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    sget-object p1, Locs;->e:Locs;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_3
    sget-object p1, Locs;->c:Locs;

    goto :goto_0

    :cond_4
    sget-object p1, Locs;->b:Locs;

    goto :goto_0

    :goto_1
    iput v3, p0, Lhks;->u:I

    const/4 v8, 0x0

    iget-object v9, p0, Lhks;->z:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lio/livekit/android/room/a;->b(Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
