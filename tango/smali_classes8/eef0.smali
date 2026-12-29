.class public abstract Leef0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lg6f;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lpwg;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lef80;

.field public final Y0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStoreInventoryProductBaseViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leef0;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lg6f;Lkpq;Lkpq;Lpwg;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Leef0;->R0:Lg6f;

    iput-object p2, p0, Leef0;->S0:Lkpq;

    iput-object p3, p0, Leef0;->T0:Lkpq;

    iput-object p4, p0, Leef0;->U0:Lpwg;

    sget-object p1, Lzcf0;->b:Lzcf0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leef0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Leef0;->W0:Lj530;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leef0;->X0:Lef80;

    new-instance p1, Lqi90;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lqi90;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lzx80;

    const/16 p4, 0x1b

    invoke-direct {p1, p2, p0, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Leef0;->Y0:Lh530;

    new-instance p1, Lhdd0;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p3, p2}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
