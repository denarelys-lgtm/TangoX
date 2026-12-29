.class public final Lsio;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lkio;

.field public final S0:Lwd4;

.field public final T0:Lwfx;

.field public final U0:Llz60;

.field public final V0:Llz60;

.field public final W0:Lma5;

.field public final X0:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "InAppUpdateViewModel"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsio;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkio;Lwd4;Lwfx;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lsio;->R0:Lkio;

    iput-object p2, p0, Lsio;->S0:Lwd4;

    iput-object p3, p0, Lsio;->T0:Lwfx;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lsio;->U0:Llz60;

    iput-object v0, p0, Lsio;->V0:Llz60;

    const/4 v0, 0x4

    invoke-static {p3, v0, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, p0, Lsio;->W0:Lma5;

    invoke-static {p3, v0, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lsio;->X0:Lma5;

    new-instance p1, Lpio;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpio;-><init>(Lsio;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpio;

    invoke-direct {p1, p0, p3, p4}, Lpio;-><init>(Lsio;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
