.class public final Ll0d0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:La1e;

.field public final S0:Lcu7;

.field public final T0:Lm23;

.field public final U0:Lusa;

.field public final V0:Ljava/lang/String;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;La1e;Lcu7;Lm23;Lusa;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ll0d0;->R0:La1e;

    iput-object p3, p0, Ll0d0;->S0:Lcu7;

    iput-object p4, p0, Ll0d0;->T0:Lm23;

    iput-object p5, p0, Ll0d0;->U0:Lusa;

    const-string p1, "TrophyBalanceWidgetViewModel"

    iput-object p1, p0, Ll0d0;->V0:Ljava/lang/String;

    new-instance p1, Lk0d0;

    const/4 p2, 0x0

    const-string p3, ""

    invoke-direct {p1, p3, p2, p2, p2}, Lk0d0;-><init>(Ljava/lang/String;IZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ll0d0;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ll0d0;->X0:Lj530;

    new-instance p1, Lpga0;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll0d0;->V0:Ljava/lang/String;

    return-object p0
.end method
