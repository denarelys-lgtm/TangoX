.class public final Lgf80;
.super Llf80;
.source "SourceFile"


# instance fields
.field public c:Li7;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLi7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llf80;-><init>(J)V

    iput-object p3, p0, Lgf80;->c:Li7;

    return-void
.end method


# virtual methods
.method public final a(Llf80;)V
    .locals 2

    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lgf80;

    iget-object v1, v1, Lgf80;->c:Li7;

    iput-object v1, p0, Lgf80;->c:Li7;

    move-object v1, p1

    check-cast v1, Lgf80;

    iget v1, v1, Lgf80;->d:I

    iput v1, p0, Lgf80;->d:I

    check-cast p1, Lgf80;

    iget p1, p1, Lgf80;->e:I

    iput p1, p0, Lgf80;->e:I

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

    new-instance v0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-direct {v0, p1, p2, p0}, Lgf80;-><init>(JLi7;)V

    return-object v0
.end method
