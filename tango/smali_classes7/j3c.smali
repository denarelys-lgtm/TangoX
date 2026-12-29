.class public final Lj3c;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Ldka0;

.field public final S0:Lk1c;

.field public final T0:Lj2c;

.field public final U0:Lmqb;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "DailyRewardsSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj3c;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lk1c;Lj2c;Lmqb;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj3c;->R0:Ldka0;

    iput-object p2, p0, Lj3c;->S0:Lk1c;

    iput-object p3, p0, Lj3c;->T0:Lj2c;

    iput-object p4, p0, Lj3c;->U0:Lmqb;

    new-instance p1, Lh3c;

    const-wide/16 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Lh3c;-><init>(ZZJ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lj3c;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lj3c;->W0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p2, 0x8

    const/4 p3, 0x1

    invoke-static {p4, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj3c;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lj3c;->Y0:Lh530;

    new-instance p1, Li3c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p4}, Li3c;-><init>(Lj3c;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li3c;

    invoke-direct {p1, p0, p2, p3}, Li3c;-><init>(Lj3c;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
