.class public final Lqol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur60;
.implements Lj7a;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Lhtg;

.field public final c:Lcw7;

.field public final d:Lzv7;

.field public final e:Ln750;

.field public f:Lz880;

.field public final g:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralCleanCacheController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqol;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lcw7;Lzv7;Ln750;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqol;->a:Ljk40;

    iput-object p2, p0, Lqol;->b:Lhtg;

    iput-object p3, p0, Lqol;->c:Lcw7;

    iput-object p4, p0, Lqol;->d:Lzv7;

    iput-object p5, p0, Lqol;->e:Ln750;

    sget-object p1, Lds10;->b:Lds10;

    iget-object p1, p6, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lqol;->g:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 2

    sget-object p1, Lds10;->q1:Lds10;

    iget-object p3, p0, Lqol;->d:Lzv7;

    iget-object p3, p3, Lzv7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.clean.cache.enabled"

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    iget-object v0, p0, Lqol;->b:Lhtg;

    if-nez p3, :cond_0

    invoke-virtual {v0, p1}, Lhtg;->c(Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Lhtg;->b(Lds10;)Lco10;

    move-result-object p1

    instance-of p2, p1, Ldw7;

    if-eqz p2, :cond_1

    check-cast p1, Ldw7;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Ldw7;

    new-instance p2, Lqqi;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ldw7;-><init>(Lqqi;)V

    invoke-virtual {v0, p1}, Lhtg;->a(Lco10;)V

    :cond_2
    invoke-virtual {p0}, Lqol;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqol;->f:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lx4l;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lqol;->f:Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lqol;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
