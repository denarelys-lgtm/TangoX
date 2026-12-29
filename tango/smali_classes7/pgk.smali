.class public final Lpgk;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lcce;

.field public final S0:Lvhg;

.field public final T0:Lmn60;

.field public final U0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final V0:Lpbd0;

.field public final W0:Ldka0;

.field public final X0:Ltas;

.field public final Y0:Lkpq;

.field public final Z0:Lk9y;

.field public final a1:Lwqs;

.field public final b1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c1:J

.field public final d1:Lma5;


# direct methods
.method public constructor <init>(Lv6a;Lcce;Lvhg;Lmn60;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lpbd0;Ldka0;Ltas;Lkpq;Lk9y;Lgvg;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lpgk;->R0:Lcce;

    iput-object p3, p0, Lpgk;->S0:Lvhg;

    iput-object p4, p0, Lpgk;->T0:Lmn60;

    iput-object p5, p0, Lpgk;->U0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p6, p0, Lpgk;->V0:Lpbd0;

    iput-object p7, p0, Lpgk;->W0:Ldka0;

    iput-object p8, p0, Lpgk;->X0:Ltas;

    iput-object p9, p0, Lpgk;->Y0:Lkpq;

    iput-object p10, p0, Lpgk;->Z0:Lk9y;

    new-instance p1, Lwqs;

    const-string p2, "FollowMeStreamViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpgk;->a1:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpgk;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lpgk;->c1:J

    const/4 p1, 0x6

    const/4 p3, -0x2

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lpgk;->d1:Lma5;

    iget-object p1, p11, Lgvg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "retention.stream.follow.reminder.enabled"

    const/4 p5, 0x0

    invoke-interface {p1, p3, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p3, 0x3

    if-eqz p1, :cond_0

    new-instance p1, Ljgk;

    invoke-direct {p1, p0, p4}, Ljgk;-><init>(Lpgk;Lmy9;)V

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->c:Lkzh;

    invoke-static {p1, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_1

    const-string p7, "isFollowingInStreamEnabled = false skip subscription"

    invoke-static {p6, p1, p2, p7, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance p1, Lkgk;

    invoke-direct {p1, p0, p4, p5}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
