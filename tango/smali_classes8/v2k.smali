.class public final Lv2k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Ls080;


# static fields
.field public static final d:Ly15;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Ljava/util/function/BiFunction;

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly15;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ly15;-><init>(I)V

    sput-object v0, Lv2k;->d:Ly15;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "stateSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lv2k;->a:Ljava/util/concurrent/Callable;

    const-string p1, "generator"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/BiFunction;

    iput-object p2, p0, Lv2k;->b:Ljava/util/function/BiFunction;

    const-string p1, "stateConsumer"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Consumer;

    iput-object p3, p0, Lv2k;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv2k;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lu2k;

    iget-object v2, p0, Lv2k;->b:Ljava/util/function/BiFunction;

    iget-object p0, p0, Lv2k;->c:Ljava/util/function/Consumer;

    invoke-direct {v1, p1, v0, v2, p0}, Lu2k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void
.end method
