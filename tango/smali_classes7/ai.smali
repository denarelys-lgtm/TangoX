.class public final Lai;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Liw0;

.field public final S0:Lm7z;

.field public final T0:Lg2e;

.field public final U0:Lwy50;

.field public final V0:Lfbf;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountDeleteSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lai;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Liw0;Lm7z;Lg2e;Lwy50;Lfbf;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lai;->R0:Liw0;

    iput-object p2, p0, Lai;->S0:Lm7z;

    iput-object p3, p0, Lai;->T0:Lg2e;

    iput-object p4, p0, Lai;->U0:Lwy50;

    iput-object p5, p0, Lai;->V0:Lfbf;

    new-instance p1, Lwh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwh;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lai;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lai;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lai;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lai;->Z0:Lh530;

    sget-object p1, Lds10;->R:Lds10;

    new-instance p3, Lxh;

    const/4 p6, 0x0

    invoke-direct {p3, p0, p6, p2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p5, p1, p0, p3}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lzh;

    invoke-direct {p1, p0, p6, p2}, Lzh;-><init>(Lai;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzh;

    invoke-direct {p1, p0, p6, p4}, Lzh;-><init>(Lai;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzh;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p6, p3}, Lzh;-><init>(Lai;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
