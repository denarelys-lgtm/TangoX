.class public final Lq99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lv36;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj99;

.field public final b:Lf99;

.field public final c:Lp2p;

.field public final d:Lv6a;

.field public final e:Low0;

.field public final f:Low0;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public volatile h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q1:Lg5b0;

    const-string v2, "ConnectivityTimeoutTaskImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq99;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj99;Lf99;Lp2p;Lv6a;Low0;Low0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq99;->a:Lj99;

    iput-object p2, p0, Lq99;->b:Lf99;

    iput-object p3, p0, Lq99;->c:Lp2p;

    iput-object p4, p0, Lq99;->d:Lv6a;

    iput-object p5, p0, Lq99;->e:Low0;

    iput-object p6, p0, Lq99;->f:Low0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lq99;->g:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lq99;->g:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lq99;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
