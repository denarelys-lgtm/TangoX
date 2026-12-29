.class public final Laf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly2s;

.field public final c:Ljgr;

.field public final d:Lufr;

.field public final e:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final f:Lts00;

.field public final g:Lwd4;

.field public final h:F

.field public final i:F

.field public final j:J

.field public k:Lxe3;

.field public l:J

.field public final m:Lze3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "BadNetworkIndicatorController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laf3;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Landroid/content/Context;Ly2s;Ljgr;Lufr;Lcom/sgiggle/app/config/ConfigValuesProvider;Lts00;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laf3;->a:Landroid/content/Context;

    iput-object p3, p0, Laf3;->b:Ly2s;

    iput-object p4, p0, Laf3;->c:Ljgr;

    iput-object p5, p0, Laf3;->d:Lufr;

    iput-object p6, p0, Laf3;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p7, p0, Laf3;->f:Lts00;

    iput-object p8, p0, Laf3;->g:Lwd4;

    const-string p2, "bad_connection_status_threshold_slow"

    const p3, 0x3f333333    # 0.7f

    invoke-interface {p6, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Laf3;->h:F

    const-string p2, "bad_connection_status_threshold_veryslow"

    const p3, 0x3ecccccd    # 0.4f

    invoke-interface {p6, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Laf3;->i:F

    const-string p2, "bad_connection_status_first_show_delay"

    const/16 p3, 0xf

    invoke-interface {p6, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    int-to-long p2, p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    iput-wide p2, p0, Laf3;->j:J

    new-instance p2, Lze3;

    invoke-direct {p2, p0}, Lze3;-><init>(Laf3;)V

    iput-object p2, p0, Laf3;->m:Lze3;

    new-instance p2, Lye3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lye3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final a(Le690;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const p0, 0x7f140ece

    return p0

    :cond_0
    const p0, 0x7f141072

    return p0

    :cond_1
    iget-object p0, p0, Laf3;->f:Lts00;

    invoke-virtual {p0}, Lts00;->a()Lct00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v0, :cond_2

    const p0, 0x7f140ba7

    return p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_3
    const p0, 0x7f141524

    return p0

    :cond_4
    const p0, 0x7f14136b

    return p0
.end method
