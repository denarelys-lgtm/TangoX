.class public final Lxg;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final e:Lkpq;

.field public final f:Ljk40;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lk7m;

.field public final l:Lkpq;

.field public final m:Lkotlin/coroutines/CoroutineContext;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountAgencyController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxg;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ljk40;Lkpq;Lkpq;Lkpq;Lkpq;Lk7m;Lkpq;Lhtg;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->U:Lds10;

    invoke-direct {p0, v0, p9}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lxg;->e:Lkpq;

    iput-object p2, p0, Lxg;->f:Ljk40;

    iput-object p3, p0, Lxg;->g:Lkpq;

    iput-object p4, p0, Lxg;->h:Lkpq;

    iput-object p5, p0, Lxg;->i:Lkpq;

    iput-object p6, p0, Lxg;->j:Lkpq;

    iput-object p7, p0, Lxg;->k:Lk7m;

    iput-object p8, p0, Lxg;->l:Lkpq;

    iget-object p1, p10, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lxg;->m:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxg;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llk30;

    iget-object p0, p0, Llk30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "agency.program.referral.code.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lxg;->m:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 9

    new-instance p1, Lq1;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lxg;->f:Ljk40;

    const p2, 0x7f1417a1

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lxg;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrn10;

    new-instance v6, Ls;

    const/4 p1, 0x4

    invoke-direct {v6, p0, p1}, Ls;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0xbc

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmn10;

    iget-object p2, p0, Lxg;->n:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p3, p1, Lmn10;->g:Ldqx;

    invoke-virtual {p3, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lxg;->f:Ljk40;

    const p2, 0x7f1417a2

    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lmn10;->f:Ldqx;

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lxg;->m:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
