.class public final Lcze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lw24;

.field public final b:Ltwb;

.field public final c:Lr24;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ltx9;

.field public final h:Llz60;

.field public i:Z

.field public j:Lgp2;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "DefaultNewBcGoalsWobbler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcze;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lw24;Ltwb;Lr24;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcze;->a:Lw24;

    iput-object p3, p0, Lcze;->b:Ltwb;

    iput-object p4, p0, Lcze;->c:Lr24;

    new-instance p2, Laze;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Laze;-><init>(Lcze;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcze;->d:Lkotlin/Lazy;

    new-instance p2, Laze;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Laze;-><init>(Lcze;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcze;->e:Lkotlin/Lazy;

    new-instance p2, Laze;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Laze;-><init>(Lcze;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcze;->f:Lkotlin/Lazy;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lcze;->g:Ltx9;

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lcze;->h:Llz60;

    new-instance p2, Lwmd;

    const/16 p3, 0x18

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    sget-object v0, Lcze;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lcze;->d:Lkotlin/Lazy;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "onGoalsScreenDisplayed: displayed="

    const-string v6, ", isChallengesFeatureEnabled="

    invoke-static {v5, v6, p1, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcze;->i:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcze;->j:Lgp2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls7a;->a()V

    :cond_2
    :goto_0
    return-void
.end method
