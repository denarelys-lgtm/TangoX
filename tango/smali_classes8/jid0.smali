.class public final Ljid0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Lv6a;

.field public final U0:Ljk40;

.field public final V0:Lnn50;

.field public W0:Ln85;

.field public X0:Lz880;

.field public Y0:Lz880;

.field public final Z0:Lb6w;

.field public final a1:Lb6w;

.field public final b1:Ldqx;


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Lv6a;Ljk40;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljid0;->R0:Lf7a0;

    iput-object p2, p0, Ljid0;->S0:Llq10;

    iput-object p3, p0, Ljid0;->T0:Lv6a;

    iput-object p4, p0, Ljid0;->U0:Ljk40;

    new-instance p1, Lnn50;

    const-string p2, "streamer_id"

    invoke-virtual {p5, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "0"

    :cond_0
    invoke-direct {p1, p2}, Lnn50;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljid0;->V0:Lnn50;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ljid0;->Z0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ljid0;->a1:Lb6w;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljid0;->b1:Ldqx;

    new-instance p1, Lhvb0;

    const/16 p2, 0x17

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ljid0;->X0:Lz880;

    return-void
.end method
