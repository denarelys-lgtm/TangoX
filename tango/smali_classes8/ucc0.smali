.class public final Lucc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Ljava/util/List;

.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lyvf;

.field public final S0:Lef80;

.field public final T0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ltcc0;->a:Ltcc0;

    sget-object v1, Ltcc0;->b:Ltcc0;

    sget-object v2, Ltcc0;->c:Ltcc0;

    sget-object v3, Ltcc0;->d:Ltcc0;

    filled-new-array {v0, v1, v2, v3}, [Ltcc0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lucc0;->U0:Ljava/util/List;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "TopGiftersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lucc0;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyvf;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lucc0;->R0:Lyvf;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lucc0;->S0:Lef80;

    iput-object p1, p0, Lucc0;->T0:Lef80;

    new-instance p1, Lpga0;

    const/16 p2, 0x15

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
