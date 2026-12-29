.class public final Ligk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

.field public final e:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligk;->a:Lkpq;

    iput-object p2, p0, Ligk;->b:Lkpq;

    iput-object p3, p0, Ligk;->c:Lkpq;

    iput-object p4, p0, Ligk;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iput-object p5, p0, Ligk;->e:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    new-instance p1, Lwqs;

    const-string p2, "FollowMeStreamController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ligk;->f:Lwqs;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "FollowMeStreamController created "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    invoke-static {p3, p1, p2, p0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhsi;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
