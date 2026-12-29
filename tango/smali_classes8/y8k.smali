.class public final Ly8k;
.super Lz8k;
.source "SourceFile"

# interfaces
.implements Lxal;


# instance fields
.field public final h:Lxal;


# direct methods
.method public constructor <init>(Lxal;Lqx9;Luw9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx8k;-><init>(Ls5a;Lqx9;Luw9;)V

    iput-object p1, p0, Ly8k;->h:Lxal;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ly8k;->h:Lxal;

    invoke-interface {v0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lx8k;->c:Lqx9;

    invoke-virtual {v0, p1}, Lqx9;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lx8k;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
