.class public final Lms20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lio/livekit/android/room/a;

.field public D:I

.field public u:Lio/livekit/android/room/a;

.field public v:Llivekit/LivekitRtc$UpdateSubscription;

.field public w:Ljava/util/ArrayList;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lms20;->C:Lio/livekit/android/room/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lms20;->B:Ljava/lang/Object;

    iget p1, p0, Lms20;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lms20;->D:I

    iget-object p1, p0, Lms20;->C:Lio/livekit/android/room/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lio/livekit/android/room/a;->q(Llivekit/LivekitRtc$UpdateSubscription;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
