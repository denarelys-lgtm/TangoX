.class public final Lvqg;
.super Lzw3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Lhtg;

.field public final j:Lq4p;

.field public final k:Lwd4;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public m:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "DiscoverabilityInvisibleModeController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvqg;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lq4p;Lwd4;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->R0:Lds10;

    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lvqg;->h:Ljk40;

    iput-object p2, p0, Lvqg;->i:Lhtg;

    iput-object p4, p0, Lvqg;->j:Lq4p;

    iput-object p5, p0, Lvqg;->k:Lwd4;

    iget-object p1, p6, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lvqg;->l:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvqg;->m:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lvqg;->m:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lqtf;

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v1, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvqg;->m:Lz880;

    invoke-super {p0, p1, p2, p3}, Lku3;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lvqg;->l:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lvqg;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lvqg;->h:Ljk40;

    const v0, 0x7f140dbb

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lvqg;->h:Ljk40;

    const v0, 0x7f1414ce

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)V
    .locals 0

    iget-object p0, p0, Lvqg;->k:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->x3(Z)V

    return-void
.end method
