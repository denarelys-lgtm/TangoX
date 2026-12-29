.class public final Lne70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lbrs;

.field public final c:J

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lz880;

.field public final g:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1f4

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lne70;->h:J

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lbrs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne70;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lne70;->b:Lbrs;

    sget-wide p1, Lne70;->h:J

    iput-wide p1, p0, Lne70;->c:J

    new-instance p1, Lze50;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lne70;->d:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lne70;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lz95;->c:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v1, p2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lne70;->g:Llz60;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lne70;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
