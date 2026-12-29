.class public final Ly4t;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lk1m;

.field public final S0:Ln4c;

.field public final T0:Lt2t;

.field public final U0:Lef80;

.field public final V0:Llz60;

.field public W0:Ljava/util/List;

.field public final X0:Lef80;

.field public final Y0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelStreamerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly4t;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk1m;Ln4c;Lv6a;Lqe50;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ly4t;->R0:Lk1m;

    iput-object p2, p0, Ly4t;->S0:Ln4c;

    const-string p1, "key_streamer_argument_item"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2t;

    iput-object p1, p0, Ly4t;->T0:Lt2t;

    sget-object p1, Lt4t;->a:Lt4t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ly4t;->U0:Lef80;

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ly4t;->V0:Llz60;

    sget-object p3, Llqh;->a:Llqh;

    iput-object p3, p0, Ly4t;->W0:Ljava/util/List;

    iput-object p1, p0, Ly4t;->X0:Lef80;

    iput-object p2, p0, Ly4t;->Y0:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ly4t;->W0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lx2t;

    iget-object v3, v3, Lx2t;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lx2t;

    iget-object v0, p0, Ly4t;->U0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4t;

    instance-of v4, v3, Lr4t;

    if-eqz v4, :cond_2

    check-cast v3, Lr4t;

    iget-object v3, v3, Lr4t;->b:Lx2t;

    iget-object v3, v3, Lx2t;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lr4t;

    iget-object v3, p0, Ly4t;->W0:Ljava/util/List;

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Ly4t;->T0:Lt2t;

    invoke-direct {p1, v3, v1, p0}, Lr4t;-><init>(Ljava/util/List;Lx2t;Lt2t;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
