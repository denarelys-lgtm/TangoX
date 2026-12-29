.class public final Li2t;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Li1m;

.field public final S0:Lt70;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V0:Lg5b0;

    const-string v2, "LuckyTicketsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li2t;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Li1m;Lt70;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Li2t;->R0:Li1m;

    iput-object p3, p0, Li2t;->S0:Lt70;

    sget-object p1, Lc2t;->a:Lc2t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Li2t;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li2t;->U0:Lj530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Li2t;->V0:Llz60;

    iput-object p1, p0, Li2t;->W0:Llz60;

    new-instance p1, Ls8r;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
