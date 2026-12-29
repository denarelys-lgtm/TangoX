.class public final Lv0s;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lqke;

.field public final T0:Lm0s;

.field public final U0:Lv6a;

.field public final V0:Lxp0;

.field public final W0:Lb6w;

.field public final X0:Lb6w;

.field public Y0:J

.field public Z0:Z

.field public a1:Lvx80;

.field public b1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "LivePageViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv0s;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqke;Lm0s;Lv6a;Lxp0;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lv0s;->R0:Lkpq;

    iput-object p2, p0, Lv0s;->S0:Lqke;

    iput-object p3, p0, Lv0s;->T0:Lm0s;

    iput-object p4, p0, Lv0s;->U0:Lv6a;

    iput-object p5, p0, Lv0s;->V0:Lxp0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lv0s;->W0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lv0s;->X0:Lb6w;

    const-string p1, "EXTRA_LIVE_VIEWER_PAGE_HOST_STREAM_DATA"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx80;

    iput-object p1, p0, Lv0s;->a1:Lvx80;

    invoke-virtual {p2, p1}, Lqke;->a(Lvx80;)V

    return-void
.end method

.method public static D2(Lv0s;Lvx80;ZZLjava/lang/Integer;ZI)Lp0s;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lv0s;->a1:Lvx80;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp0s;

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lp0s;-><init>(Lvx80;ZZLjava/lang/Integer;Z)V

    return-object v0
.end method
