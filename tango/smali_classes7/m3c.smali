.class public final Lm3c;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final d:Ldka0;

.field public final e:Lw2c;

.field public final f:Lk1c;

.field public final g:Ln750;

.field public final h:Lj2c;

.field public final i:Lmqb;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Lwqs;

.field public final l:Lkpx;

.field public final m:Loqx;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lhtg;Lv6a;Ldka0;Lw2c;Lk1c;Ln750;Lj2c;Lmqb;)V
    .locals 1

    sget-object v0, Lds10;->n:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p3, p0, Lm3c;->d:Ldka0;

    iput-object p4, p0, Lm3c;->e:Lw2c;

    iput-object p5, p0, Lm3c;->f:Lk1c;

    iput-object p6, p0, Lm3c;->g:Ln750;

    iput-object p7, p0, Lm3c;->h:Lj2c;

    iput-object p8, p0, Lm3c;->i:Lmqb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lm3c;->j:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->U1:Lg5b0;

    const-string p3, "DailyRewardsSettingsController"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lm3c;->k:Lwqs;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lm3c;->l:Lkpx;

    new-instance p1, Loqx;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4}, Loqx;-><init>(J)V

    iput-object p1, p0, Lm3c;->m:Loqx;

    new-instance p1, Ll3c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll3c;-><init>(Lm3c;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ll3c;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Ll3c;-><init>(Lm3c;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lm3c;->f:Lk1c;

    iget-object p1, p1, Lk1c;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "daily.rewards.enabled"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lm3c;->n:Z

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lt2c;

    new-instance p2, Lwra;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lwra;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lm3c;->l:Lkpx;

    iget-object p0, p0, Lm3c;->m:Loqx;

    invoke-direct {p1, v0, p0, p2}, Lt2c;-><init>(Lkpx;Loqx;Lwra;)V

    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lm3c;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
