.class public final Lpt9;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Lmt2;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public final U0:Llz60;

.field public final V0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ContentPreferencesSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpt9;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmt2;Lv6a;)V
    .locals 2

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpt9;->R0:Lmt2;

    new-instance p1, Lot9;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lot9;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpt9;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpt9;->T0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpt9;->U0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lpt9;->V0:Lh530;

    new-instance p1, Lsb6;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
