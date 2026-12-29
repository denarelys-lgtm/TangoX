.class public final Lq8z;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lf7z;

.field public final S0:Lm7z;

.field public final T0:Lg7z;

.field public final U0:Lgi9;

.field public final V0:Lp0e;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lma5;

.field public final Z0:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PasscodeSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq8z;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lf7z;Lm7z;Lg7z;Lgi9;Lp0e;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lq8z;->R0:Lf7z;

    iput-object p2, p0, Lq8z;->S0:Lm7z;

    iput-object p3, p0, Lq8z;->T0:Lg7z;

    iput-object p4, p0, Lq8z;->U0:Lgi9;

    iput-object p5, p0, Lq8z;->V0:Lp0e;

    new-instance p1, Lp8z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lp8z;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq8z;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq8z;->X0:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lq8z;->Y0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lq8z;->Z0:Los6;

    new-instance p1, Le6z;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lg8x;

    const/16 p4, 0x18

    invoke-direct {p1, p0, p3, p4}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
