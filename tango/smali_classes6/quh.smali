.class public final Lquh;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lj7a;

.field public final S0:Lmn60;

.field public final T0:Lzhb0;

.field public final U0:Ljava/lang/String;

.field public final V0:Lg5b0;

.field public final W0:Lma5;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lmn60;Lzhb0;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lquh;->R0:Lj7a;

    iput-object p3, p0, Lquh;->S0:Lmn60;

    iput-object p4, p0, Lquh;->T0:Lzhb0;

    const-string p1, "EndMatchViewModel"

    iput-object p1, p0, Lquh;->U0:Ljava/lang/String;

    sget-object p1, Lg5b0;->Q:Lg5b0;

    iput-object p1, p0, Lquh;->V0:Lg5b0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lquh;->W0:Lma5;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lquh;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lquh;->V0:Lg5b0;

    return-object p0
.end method
