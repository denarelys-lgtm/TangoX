.class public final Lmz90;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final R0:Lc540;

.field public final S0:Ljk40;

.field public final T0:Lf7a0;

.field public final U0:Llq10;

.field public final V0:Lu96;

.field public final W0:Lv6a;

.field public final X0:Lvzi;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lb6w;

.field public final a1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lc540;Ljk40;Lf7a0;Llq10;Lu96;Lv6a;Lvzi;)V
    .locals 1

    iget-object v0, p6, Lv6a;->a:Ltpn;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lmz90;->R0:Lc540;

    iput-object p2, p0, Lmz90;->S0:Ljk40;

    iput-object p3, p0, Lmz90;->T0:Lf7a0;

    iput-object p4, p0, Lmz90;->U0:Llq10;

    iput-object p5, p0, Lmz90;->V0:Lu96;

    iput-object p6, p0, Lmz90;->W0:Lv6a;

    iput-object p7, p0, Lmz90;->X0:Lvzi;

    const-string p1, "SubscribersListViewModel (SUBS)"

    iput-object p1, p0, Lmz90;->Y0:Ljava/lang/String;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lmz90;->Z0:Lb6w;

    new-instance p1, Lw490;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmz90;->a1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmz90;->Y0:Ljava/lang/String;

    return-object p0
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    new-instance p1, Llz90;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Llz90;-><init>(Lmz90;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
