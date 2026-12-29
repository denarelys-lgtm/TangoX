.class public final Lsm70;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:Ljrz;

.field public d:I


# direct methods
.method public constructor <init>(JLjrz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput-object p3, p0, Lsm70;->c:Ljrz;

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 2

    check-cast p1, Lsm70;

    sget-object v0, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lsm70;->c:Ljrz;

    iput-object v1, p0, Lsm70;->c:Ljrz;

    iget p1, p1, Lsm70;->d:I

    iput p1, p0, Lsm70;->d:I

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

    new-instance v0, Lsm70;

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-direct {v0, p1, p2, p0}, Lsm70;-><init>(JLjrz;)V

    return-object v0
.end method
