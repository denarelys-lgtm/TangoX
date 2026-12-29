.class public final Liua;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lqta;

.field public final S0:Lbz;

.field public final T0:Llxa;

.field public U0:Ljava/lang/String;

.field public V0:Lz880;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M:Lg5b0;

    const-string v2, "CreatorStoreActivationV2ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Liua;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqta;Lbz;Llxa;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Liua;->R0:Lqta;

    iput-object p3, p0, Liua;->S0:Lbz;

    iput-object p4, p0, Liua;->T0:Llxa;

    sget-object p1, Ldua;->a:Ldua;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Liua;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Liua;->X0:Lj530;

    new-instance p1, Lgua;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p0}, Lgua;-><init>(ILmy9;Liua;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lgua;

    const/4 p4, 0x1

    invoke-direct {p1, p4, p3, p0}, Lgua;-><init>(ILmy9;Liua;)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Laz;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Liua;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfua;

    instance-of v3, v2, Leua;

    if-eqz v3, :cond_1

    check-cast v2, Leua;

    iget-object v2, v2, Leua;->b:Lwwa;

    new-instance v3, Leua;

    invoke-direct {v3, p1, v2}, Leua;-><init>(Laz;Lwwa;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
