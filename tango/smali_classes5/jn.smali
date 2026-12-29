.class public final Ljn;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lo1d;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Llz60;

.field public d1:Lz880;

.field public e1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "AccountSuspendedViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljn;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lo1d;Lv6a;)V
    .locals 0

    sget-object p10, Lfie;->c:Lfie;

    invoke-direct {p0, p10}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljn;->R0:Lkpq;

    iput-object p2, p0, Ljn;->S0:Lkpq;

    iput-object p3, p0, Ljn;->T0:Lkpq;

    iput-object p4, p0, Ljn;->U0:Lkpq;

    iput-object p5, p0, Ljn;->V0:Lkpq;

    iput-object p6, p0, Ljn;->W0:Lkpq;

    iput-object p7, p0, Ljn;->X0:Lkpq;

    iput-object p8, p0, Ljn;->Y0:Lkpq;

    iput-object p9, p0, Ljn;->Z0:Lo1d;

    sget-object p1, Lcn;->a:Lcn;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljn;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljn;->b1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljn;->c1:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Lkm;)V
    .locals 10

    sget-object v0, Ljn;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onActionButtonClick, uiModel = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lkm;->a()Lgm;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Ljn;->c1:Llz60;

    iget-object v4, p0, Ljn;->X0:Lkpq;

    if-eqz p1, :cond_6

    const/16 v6, 0xe

    const/4 v7, 0x1

    if-eq p1, v7, :cond_5

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq p1, v9, :cond_2

    if-ne p1, v8, :cond_1

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "log_out"

    invoke-static {v6, p0, v5, v5, v5}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltrw;->a:Ltrw;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object p1, p0, Ljn;->e1:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v7, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "contactSupport, already in progress"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lgn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v5, v0}, Lgn;-><init>(Ljn;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ljn;->e1:Lz880;

    return-void

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "verify_account"

    invoke-static {v6, p0, v5, v5, v5}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lotw;->a:Lotw;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj1d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "tango_guidelines"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    new-instance p1, Lgsw;

    iget-object p0, p0, Ljn;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const v0, 0x7f14008f

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
