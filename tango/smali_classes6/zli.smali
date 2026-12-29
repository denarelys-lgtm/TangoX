.class public final Lzli;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final S0:Lxli;

.field public final T0:Lkpx;

.field public final U0:Ldqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "ExternalDeviceSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzli;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxli;Lis10;Lv6a;Lqe50;)V
    .locals 3

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lzli;->S0:Lxli;

    const-string p3, "STREAM_SETTING_TYPE_ARG"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loi90;

    new-instance p4, Lkpx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lzli;->T0:Lkpx;

    new-instance v0, Ldqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzli;->U0:Ldqx;

    iget-object p2, p2, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.audiosettings.enabled"

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Loi90;->d:Loi90;

    if-eq p3, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p4, v2}, Lkpx;->y(Z)V

    iget-object p1, p1, Lxli;->c:Lwli;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p1, Lou3;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lnu3;->t(Lipx;)V

    new-instance p1, Lyli;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lyli;-><init>(Lzli;Lmy9;)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
