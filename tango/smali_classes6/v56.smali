.class public final Lv56;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lt9f;

.field public final S0:Lvzk;

.field public final T0:Lsok;

.field public final U0:Lk56;

.field public final V0:Lg56;

.field public final W0:Lfq5;

.field public X0:I

.field public final Y0:Ljava/util/Set;

.field public final Z0:Lkpx;

.field public final a1:Lb6w;

.field public final b1:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaVerificationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv56;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt9f;Lvzk;Lsok;Lk56;Lg56;Lfq5;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lv56;->R0:Lt9f;

    iput-object p2, p0, Lv56;->S0:Lvzk;

    iput-object p3, p0, Lv56;->T0:Lsok;

    iput-object p4, p0, Lv56;->U0:Lk56;

    iput-object p5, p0, Lv56;->V0:Lg56;

    iput-object p6, p0, Lv56;->W0:Lfq5;

    sget-object p1, Lh56;->b:Lh56;

    sget-object p2, Lh56;->c:Lh56;

    sget-object p3, Lh56;->a:Lh56;

    filled-new-array {p1, p2, p3}, [Lh56;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lv56;->Y0:Ljava/util/Set;

    new-instance p2, Lkpx;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lv56;->Z0:Lkpx;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lv56;->a1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lv56;->b1:Lb6w;

    sget-object p3, Lv56;->c1:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->d:Lkzh;

    invoke-static {p4, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    const-string p6, "init: captcha verification shown"

    invoke-static {p5, p4, p3, p6, p7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p3, Leo5;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p7, p4}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p7, p7, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    check-cast p1, Ljava/util/Collection;

    sget-object p0, Lvw20;->a:Luw20;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
