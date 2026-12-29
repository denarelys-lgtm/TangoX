.class public final Lrn;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lzre;

.field public final S0:Ldte;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountSwitchSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrn;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzre;Ldte;Lv6a;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lrn;->R0:Lzre;

    iput-object p2, p0, Lrn;->S0:Ldte;

    new-instance p1, Lqn;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lqn;-><init>(ZI)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrn;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lrn;->U0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p3, 0x8

    const/4 v0, 0x1

    invoke-static {p2, p3, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrn;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lrn;->W0:Lh530;

    new-instance p1, Llvh;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
