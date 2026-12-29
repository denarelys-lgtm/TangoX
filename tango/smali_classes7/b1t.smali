.class public final Lb1t;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lj99;

.field public final S0:Lkjj;

.field public final T0:Ls0t;

.field public final U0:Lwfx;

.field public final V0:Lt70;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public Y0:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V0:Lg5b0;

    const-string v2, "LuckyTicketsBalanceWidgetViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb1t;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj99;Lkjj;Ls0t;Lwfx;Lt70;)V
    .locals 6

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lb1t;->R0:Lj99;

    iput-object p3, p0, Lb1t;->S0:Lkjj;

    iput-object p4, p0, Lb1t;->T0:Ls0t;

    iput-object p5, p0, Lb1t;->U0:Lwfx;

    iput-object p6, p0, Lb1t;->V0:Lt70;

    new-instance v0, La1t;

    const-string v1, ""

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, La1t;-><init>(Ljava/lang/String;IJZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb1t;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb1t;->X0:Lj530;

    new-instance p1, Lz0t;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lz0t;-><init>(Lb1t;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lx0t;)V
    .locals 8

    new-instance v0, La1t;

    iget v2, p1, Lx0t;->a:I

    iget-boolean v6, p1, Lx0t;->d:Z

    xor-int/lit8 v5, v6, 0x1

    iget-object v1, p1, Lx0t;->f:Ljava/lang/String;

    iget-wide v3, p1, Lx0t;->g:J

    invoke-direct/range {v0 .. v5}, La1t;-><init>(Ljava/lang/String;IJZ)V

    iget-object p1, p0, Lb1t;->W0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lb1t;->Y0:Lz880;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v3, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    sget-object p0, Lb1t;->Z0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "scheduleHideWidget: quest already ended, hiding widget"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, La1t;

    invoke-static {v0}, La1t;->a(La1t;)La1t;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_3
    new-instance p1, Lla2;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v3, p0

    move-object v4, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v7, v7, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lb1t;->Y0:Lz880;

    return-void
.end method
