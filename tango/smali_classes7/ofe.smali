.class public final Lofe;
.super Lgcn;
.source "SourceFile"


# instance fields
.field public final U0:Lkpq;

.field public final V0:Lwif;

.field public final W0:Lkpq;

.field public final X0:Ljava/lang/String;

.field public volatile Y0:Z


# direct methods
.method public constructor <init>(Lkpq;Lwif;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0, p4}, Lgcn;-><init>(Lv6a;)V

    iput-object p1, p0, Lofe;->U0:Lkpq;

    iput-object p2, p0, Lofe;->V0:Lwif;

    iput-object p3, p0, Lofe;->W0:Lkpq;

    const-string p1, "DefaultGoogleRegistrationViewModel"

    iput-object p1, p0, Lofe;->X0:Ljava/lang/String;

    new-instance p1, Lwmd;

    const/16 p2, 0xb

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lwan;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgcn;->R0:Lg5b0;

    iget-object v1, p0, Lofe;->X0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "registerUser"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lofe;->Y0:Z

    iget-object p0, p0, Lofe;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz30;

    new-instance v0, Low30;

    const/4 v8, 0x0

    const/16 v9, 0xbe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, Low30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p0, Ljiw;

    check-cast p4, Loy9;

    invoke-virtual {p0, v0, p1, p4}, Ljiw;->n(Low30;Lwan;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lofe;->X0:Ljava/lang/String;

    return-object p0
.end method
