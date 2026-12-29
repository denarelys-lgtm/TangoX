.class public final Laev;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqhy;


# instance fields
.field public final a:Lscv;

.field public final b:[Ljava/util/function/Function;

.field public final c:Lqhy;


# direct methods
.method public constructor <init>(Lscv;Ljava/util/function/Function;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laev;->a:Lscv;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/util/function/Function;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iput-object v0, p0, Laev;->b:[Ljava/util/function/Function;

    instance-of p2, p1, Lqhy;

    if-eqz p2, :cond_0

    check-cast p1, Lqhy;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Laev;->c:Lqhy;

    return-void
.end method

.method public constructor <init>(Lscv;[Ljava/util/function/Function;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Laev;->a:Lscv;

    .line 26
    iput-object p2, p0, Laev;->b:[Ljava/util/function/Function;

    .line 27
    instance-of p2, p1, Lqhy;

    if-eqz p2, :cond_0

    .line 28
    check-cast p1, Lqhy;

    .line 29
    iput-object p1, p0, Laev;->c:Lqhy;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Laev;->c:Lqhy;

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    new-instance v0, Lzdv;

    iget-object p0, p0, Laev;->b:[Ljava/util/function/Function;

    invoke-direct {v0, p1, p0}, Lzdv;-><init>(Ls5a;[Ljava/util/function/Function;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-object v0
.end method

.method public final q()Lqhy;
    .locals 0

    iget-object p0, p0, Laev;->c:Lqhy;

    return-object p0
.end method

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
    .locals 1

    :try_start_0
    iget-object v0, p0, Laev;->a:Lscv;

    invoke-virtual {p0, p1}, Laev;->e(Ls5a;)Ls5a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void
.end method

.method public final x()Lp5a;
    .locals 0

    iget-object p0, p0, Laev;->a:Lscv;

    return-object p0
.end method
