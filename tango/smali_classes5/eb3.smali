.class public final Leb3;
.super Ldqp;
.source "SourceFile"


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Lx36;

.field public f:Lutg;

.field public final synthetic g:Lgb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Leb3;

    const-string v2, "_disposer$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Leb3;->h:J

    return-void
.end method

.method public constructor <init>(Lgb3;Lx36;)V
    .locals 0

    iput-object p1, p0, Leb3;->g:Lgb3;

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p2, p0, Leb3;->e:Lx36;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Leb3;->e:Lx36;

    if-eqz p1, :cond_0

    new-instance v2, Lll8;

    invoke-direct {v2, p1, v0}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lx36;->G(Ljava/lang/Object;Lu9l;)Lod4;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lx36;->q(Ljava/lang/Object;)V

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Leb3;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfb3;->a()V

    return-void

    :cond_0
    sget-object p1, Lgb3;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Leb3;->g:Lgb3;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lgb3;->a:[Lf4g;

    new-instance p1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    invoke-interface {v3}, Lf4g;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v1, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
