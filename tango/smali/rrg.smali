.class public final Lrrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lqrg;

.field public b:Z

.field public final synthetic c:Lurg;


# direct methods
.method public constructor <init>(Lurg;Lqrg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrg;->c:Lurg;

    iput-object p2, p0, Lrrg;->a:Lqrg;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lrrg;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrrg;->b:Z

    iget-object v0, p0, Lrrg;->c:Lurg;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrrg;->a:Lqrg;

    iget v1, p0, Lqrg;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lqrg;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lqrg;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lurg;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lurg;->l(Lqrg;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
