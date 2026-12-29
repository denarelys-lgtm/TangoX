.class public final Lkz6;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final S0:Lbz6;

.field public final T0:Lgts;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w:Lg5b0;

    const-string v2, "ChatBotSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkz6;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lbz6;Lgts;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lkz6;->S0:Lbz6;

    iput-object p3, p0, Lkz6;->T0:Lgts;

    iput-object p4, p0, Lkz6;->U0:Lkpq;

    iput-object p5, p0, Lkz6;->V0:Lkpq;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkz6;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkz6;->X0:Lj530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lkz6;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "fetchSettings"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljz6;

    invoke-direct {v0, p0, v4}, Ljz6;-><init>(Lkz6;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lkz6;->D2()V

    return-void
.end method
