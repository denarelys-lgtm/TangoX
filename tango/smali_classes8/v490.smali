.class public final Lv490;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Len60;

.field public final S0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final T0:Ljmg0;

.field public final U0:Landroid/os/CountDownTimer;

.field public final V0:Lb6w;

.field public final W0:Ljava/lang/String;

.field public final X0:Ljava/text/SimpleDateFormat;

.field public final Y0:Ldqx;

.field public final Z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Len60;Lcom/sgiggle/app/config/ConfigValuesProvider;Ljmg0;Lkqb;Ljk40;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lv490;->R0:Len60;

    iput-object p2, p0, Lv490;->S0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p3, p0, Lv490;->T0:Ljmg0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lv490;->V0:Lb6w;

    const p1, 0x7f1400a5

    invoke-interface {p5, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv490;->W0:Ljava/lang/String;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p3, "mm:ss"

    invoke-direct {p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv490;->X0:Ljava/text/SimpleDateFormat;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv490;->Y0:Ldqx;

    sget-object p1, Lmav;->c:Lmav;

    iget-object p3, p4, Lkqb;->c:Ljava/lang/Object;

    check-cast p3, Lj74;

    invoke-virtual {p3, p1}, Lj74;->c(Lmav;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv490;->Z0:Ljava/lang/String;

    const-string p1, "moderation.stream.abuse.inactivity.time.termination"

    const/16 p3, 0x12c

    invoke-interface {p2, p1, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    new-instance p3, Lk8a;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p2, p4}, Lk8a;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lv490;->U0:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lv490;->U0:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method
