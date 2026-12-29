.class public final Lrks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcfc0;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:Llivekit/LivekitRtc$AddTrackRequest$Builder;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lals;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lio/livekit/android/room/track/c;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrks;->w:Lals;

    iput-object p2, p0, Lrks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lrks;->y:Lio/livekit/android/room/track/c;

    iput-object p4, p0, Lrks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lrks;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lrks;->B:Ljava/lang/String;

    iput-object p7, p0, Lrks;->C:Lcfc0;

    iput-object p8, p0, Lrks;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lrks;->E:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lrks;

    iget-object v8, p0, Lrks;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lrks;->E:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v1, p0, Lrks;->w:Lals;

    iget-object v2, p0, Lrks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lrks;->y:Lio/livekit/android/room/track/c;

    iget-object v4, p0, Lrks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lrks;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lrks;->B:Ljava/lang/String;

    iget-object v7, p0, Lrks;->C:Lcfc0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lrks;-><init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    iput-object p1, v0, Lrks;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrks;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lrks;->v:Ljava/lang/Object;

    check-cast v2, Lf4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrks;->v:Ljava/lang/Object;

    check-cast v2, Lj7a;

    new-instance v6, Lpks;

    iget-object v14, v0, Lrks;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v15, 0x0

    iget-object v7, v0, Lrks;->w:Lals;

    iget-object v8, v0, Lrks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lrks;->y:Lio/livekit/android/room/track/c;

    iget-object v10, v0, Lrks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lrks;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lrks;->B:Ljava/lang/String;

    iget-object v13, v0, Lrks;->C:Lcfc0;

    invoke-direct/range {v6 .. v15}, Lpks;-><init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    move-object v10, v11

    const/4 v14, 0x3

    invoke-static {v2, v3, v3, v6, v14}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v6

    move-object v8, v7

    new-instance v7, Lqks;

    iget-object v12, v0, Lrks;->E:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    const/4 v13, 0x0

    iget-object v9, v0, Lrks;->B:Ljava/lang/String;

    iget-object v11, v0, Lrks;->y:Lio/livekit/android/room/track/c;

    invoke-direct/range {v7 .. v13}, Lqks;-><init>(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    invoke-static {v2, v3, v3, v7, v14}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    iput-object v2, v0, Lrks;->v:Ljava/lang/Object;

    iput v5, v0, Lrks;->u:I

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v3, v0, Lrks;->v:Ljava/lang/Object;

    iput v4, v0, Lrks;->u:I

    invoke-interface {v2, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object v0
.end method
