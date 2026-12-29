.class public abstract Lxm70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxm70;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lqf80;ILsrz;)Z
    .locals 2

    sget-object v0, Lxm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lqf80;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lqf80;->c:Lsrz;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lqf80;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0
.end method
