.class public final Lok3;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lbj3;
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final R0:Lzl3;

.field public final S0:Lvhg;

.field public final T0:Ldj3;

.field public final U0:Ljava/lang/String;

.field public final V0:Lpa70;

.field public W0:Lhi3;

.field public X0:Ljava/lang/String;

.field public Y0:Lz880;


# direct methods
.method public constructor <init>(Lzl3;Lvhg;Ldj3;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lok3;->R0:Lzl3;

    iput-object p2, p0, Lok3;->S0:Lvhg;

    iput-object p3, p0, Lok3;->T0:Ldj3;

    const-string p1, "BannerViewModel"

    iput-object p1, p0, Lok3;->U0:Ljava/lang/String;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lok3;->V0:Lpa70;

    return-void
.end method


# virtual methods
.method public final D2(Lhi3;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lhi3;->e:Lhi3;

    if-ne p1, v2, :cond_1

    sget-object p1, Lhi3;->f:Lhi3;

    const-string v2, "FOLLOWING"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance p1, Lnk3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, v1, p2}, Lnk3;-><init>(Lok3;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lok3;->Y0:Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final M(Ljk3;)V
    .locals 3

    iget-object v0, p0, Lok3;->T0:Ldj3;

    invoke-virtual {v0, p1}, Ldj3;->M(Ljk3;)V

    new-instance v0, Ltd3;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N(Ljk3;)V
    .locals 0

    iget-object p0, p0, Lok3;->T0:Ldj3;

    invoke-virtual {p0, p1}, Ldj3;->N(Ljk3;)V

    return-void
.end method

.method public final Z1(Ljk3;IIZ)V
    .locals 0

    iget-object p0, p0, Lok3;->T0:Ldj3;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldj3;->Z1(Ljk3;IIZ)V

    return-void
.end method

.method public final f(Ljk3;II)V
    .locals 0

    iget-object p0, p0, Lok3;->T0:Ldj3;

    invoke-virtual {p0, p1, p2, p3}, Ldj3;->f(Ljk3;II)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lok3;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljk3;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lok3;->T0:Ldj3;

    invoke-virtual {p0, p1, p2}, Ldj3;->k(Ljk3;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lok3;->Y0:Lz880;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 1

    iget-object p1, p0, Lok3;->W0:Lhi3;

    iget-object v0, p0, Lok3;->X0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lok3;->D2(Lhi3;Ljava/lang/String;)V

    return-void
.end method
