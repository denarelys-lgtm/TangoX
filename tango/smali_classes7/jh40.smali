.class public final Ljh40;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lp0e;

.field public final S0:Lwd4;

.field public final T0:Lb6w;

.field public final U0:Lb6w;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Lkpx;

.field public final Y0:Lkpx;


# direct methods
.method public constructor <init>(Lp0e;Lwd4;Lv6a;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljh40;->R0:Lp0e;

    iput-object p2, p0, Ljh40;->S0:Lwd4;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ljh40;->T0:Lb6w;

    iput-object p1, p0, Ljh40;->U0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ljh40;->V0:Lb6w;

    iput-object p1, p0, Ljh40;->W0:Lb6w;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ljh40;->X0:Lkpx;

    new-instance p3, Lkpx;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Ljh40;->Y0:Lkpx;

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    invoke-virtual {p3, v0}, Lkpx;->y(Z)V

    new-instance p1, Lvy20;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
