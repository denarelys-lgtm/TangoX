.class public final Lp6z;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lf7z;

.field public final S0:Lkpq;

.field public final T0:Lgi9;

.field public final U0:Lq5d;

.field public final V0:Ljj4;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PasscodeBiometricSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp6z;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lf7z;Lkpq;Lgi9;Lq5d;Ljj4;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp6z;->R0:Lf7z;

    iput-object p2, p0, Lp6z;->S0:Lkpq;

    iput-object p3, p0, Lp6z;->T0:Lgi9;

    iput-object p4, p0, Lp6z;->U0:Lq5d;

    iput-object p5, p0, Lp6z;->V0:Ljj4;

    new-instance p1, Lo6z;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lo6z;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp6z;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lp6z;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp6z;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lp6z;->Z0:Lh530;

    new-instance p1, Le6z;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p4}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lg8x;

    const/16 p4, 0x16

    invoke-direct {p1, p0, p2, p4}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
