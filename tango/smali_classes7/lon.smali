.class public final Llon;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lwif;

.field public final T0:Lg5b0;

.field public final U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public volatile W0:Z

.field public volatile X0:Z


# direct methods
.method public constructor <init>(Lkpq;Lwif;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Llon;->R0:Lkpq;

    iput-object p2, p0, Llon;->S0:Lwif;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Llon;->T0:Lg5b0;

    const-string p1, "GuestRegistrationViewModel"

    iput-object p1, p0, Llon;->U0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Llon;->V0:Lef80;

    new-instance p2, Lx4l;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p1, p3}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llon;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Llon;->T0:Lg5b0;

    return-object p0
.end method
