.class public final Lble;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final h:Lwqs;

.field public static final i:J


# instance fields
.field public final a:Lkpq;

.field public final b:Lf7y;

.field public final c:Lv6a;

.field public final d:Lj5r;

.field public final e:Lt6a;

.field public final f:Ltx9;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "LiveViewerOnboardingSessionController"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lble;->h:Lwqs;

    const-wide/32 v0, 0x6ddd00

    sput-wide v0, Lble;->i:J

    return-void
.end method

.method public constructor <init>(Lkpq;Lf7y;Lj7a;Lv6a;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lble;->a:Lkpq;

    iput-object p2, p0, Lble;->b:Lf7y;

    iput-object p4, p0, Lble;->c:Lv6a;

    iput-object p5, p0, Lble;->d:Lj5r;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lble;->e:Lt6a;

    invoke-static {p3, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lble;->f:Ltx9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lble;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p3, Lzke;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p2}, Lzke;-><init>(Lble;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 2

    new-instance p1, Lale;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lale;-><init>(Lble;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lble;->f:Ltx9;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 2

    new-instance p1, Lzke;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lzke;-><init>(Lble;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lble;->f:Ltx9;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
