.class public final Lt55;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lzy1;

.field public final S0:Ly000;

.field public final T0:Lpg4;

.field public final U0:Ly000;

.field public volatile V0:Lz880;

.field public volatile W0:Lz880;

.field public X0:Lcom/sgiggle/videoio/VideoFrameGrabber;

.field public Y0:Ljava/lang/String;

.field public final Z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv6a;Lzy1;Ly000;Lpg4;Ly000;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lt55;->R0:Lzy1;

    iput-object p3, p0, Lt55;->S0:Ly000;

    iput-object p4, p0, Lt55;->T0:Lpg4;

    iput-object p5, p0, Lt55;->U0:Ly000;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lt55;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ls55;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Ls55;-><init>(Lt55;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ls55;

    invoke-direct {p1, p0, p4, p2}, Ls55;-><init>(Lt55;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BroadcastSnapshotViewModel"

    return-object p0
.end method
