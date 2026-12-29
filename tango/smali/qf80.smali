.class public final Lqf80;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:Lsrz;

.field public d:I


# direct methods
.method public constructor <init>(JLsrz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput-object p3, p0, Lqf80;->c:Lsrz;

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 2

    sget-object v0, Lxm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lqf80;

    iget-object v1, v1, Lqf80;->c:Lsrz;

    iput-object v1, p0, Lqf80;->c:Lsrz;

    check-cast p1, Lqf80;

    iget p1, p1, Lqf80;->d:I

    iput p1, p0, Lqf80;->d:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Llf80;
    .locals 1

    new-instance v0, Lqf80;

    iget-object p0, p0, Lqf80;->c:Lsrz;

    invoke-direct {v0, p1, p2, p0}, Lqf80;-><init>(JLsrz;)V

    return-object v0
.end method
