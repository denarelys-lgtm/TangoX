.class public final Lgb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lf4g;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lgb3;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lgb3;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lf4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb3;->a:[Lf4g;

    array-length p1, p1

    iput p1, p0, Lgb3;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    iget-object p1, p0, Lgb3;->a:[Lf4g;

    array-length v1, p1

    new-array v2, v1, [Leb3;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p1, v4

    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/c;

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->start()Z

    new-instance v6, Leb3;

    invoke-direct {v6, p0, v0}, Leb3;-><init>(Lgb3;Lx36;)V

    invoke-static {v5, v6}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object v5

    iput-object v5, v6, Leb3;->f:Lutg;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lfb3;

    invoke-direct {p0, v2}, Lfb3;-><init>([Leb3;)V

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object p1, v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Leb3;->h:J

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lx36;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfb3;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Lx36;->x(Logx;)V

    :goto_2
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
