.class public final Lvna0;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lcwd;

.field public final T0:Loj8;

.field public final U0:Lhz2;

.field public final V0:Lxz60;

.field public final W0:Ljava/util/ArrayList;

.field public final X0:Lkqx;

.field public final Y0:Lb6w;

.field public final Z0:Z

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lef80;

.field public final d1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "TabMultiStreamViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvna0;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcwd;Loj8;Lhz2;Lxz60;Lv6a;Lqe50;)V
    .locals 6

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p6, p5}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lvna0;->S0:Lcwd;

    iput-object p2, p0, Lvna0;->T0:Loj8;

    iput-object p3, p0, Lvna0;->U0:Lhz2;

    iput-object p4, p0, Lvna0;->V0:Lxz60;

    const-string p2, "STREAM_SETTING_TYPE_ARG"

    invoke-virtual {p6, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loi90;

    iget-object p3, p1, Lcwd;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lvna0;->W0:Ljava/util/ArrayList;

    new-instance p3, Lkqx;

    iget-object p4, p1, Lcwd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p5, "stream.competition.settings.default.duration"

    const/4 p6, 0x3

    invoke-interface {p4, p5, p6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p4

    invoke-virtual {p5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p4

    iget-object p1, p1, Lcwd;->c:Lc540;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "competition.duration"

    invoke-virtual {p1, v1, v0}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    goto :goto_0

    :cond_0
    sget-object v0, Lcwd;->e:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "competitionDuration: unparsable stored duration \'"

    const-string v5, "\', falling back to default="

    invoke-static {p4, p5, v4, p1, v5}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ms"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-wide/32 v2, 0xea60

    div-long/2addr p4, v2

    long-to-int p1, p4

    invoke-direct {p3, p1}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lvna0;->X0:Lkqx;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lvna0;->Y0:Lb6w;

    sget-object p1, Loi90;->d:Loi90;

    if-eq p2, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lvna0;->Z0:Z

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lvna0;->a1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lvna0;->b1:Lj530;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lvna0;->c1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lvna0;->d1:Lj530;

    if-eqz p1, :cond_3

    new-instance p1, Lpga0;

    invoke-direct {p1, p0, v1, p6}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    new-instance p1, Lou3;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lnu3;->t(Lipx;)V

    return-void
.end method
