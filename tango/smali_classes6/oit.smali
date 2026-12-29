.class public final Loit;
.super Lsq3;
.source "SourceFile"


# instance fields
.field public final W0:Lbkt;

.field public final X0:Lm860;

.field public final Y0:Ld5c;

.field public final Z0:Lkpq;

.field public final a1:Lvtt;

.field public final b1:Lwqs;

.field public c1:Ltx9;

.field public final d1:Lkpx;

.field public final e1:Lb4p;


# direct methods
.method public constructor <init>(Lbkt;Lm860;Ld5c;Lkpq;Lgfs;Lvtt;Lqe50;Lsut;Lv6a;)V
    .locals 0

    invoke-direct {p0, p5, p7, p9}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p1, p0, Loit;->W0:Lbkt;

    iput-object p2, p0, Loit;->X0:Lm860;

    iput-object p3, p0, Loit;->Y0:Ld5c;

    iput-object p4, p0, Loit;->Z0:Lkpq;

    iput-object p6, p0, Loit;->a1:Lvtt;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->y:Lg5b0;

    const-string p3, "MakeupCategoriesViewModel"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Loit;->b1:Lwqs;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Loit;->d1:Lkpx;

    new-instance p1, Lmit;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmit;-><init>(Loit;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmit;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lmit;-><init>(Loit;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p6}, Lvtt;->f()Z

    move-result p1

    xor-int/2addr p1, p4

    new-instance p2, Lv50;

    const/16 p4, 0x9

    invoke-direct {p2, p1, p8, p3, p4}, Lv50;-><init>(ZLjava/lang/Object;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lb4p;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p0, p3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p2, p0, Loit;->e1:Lb4p;

    return-void
.end method
