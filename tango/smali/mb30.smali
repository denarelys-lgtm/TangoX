.class public final synthetic Lmb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub30;


# direct methods
.method public synthetic constructor <init>(Lub30;I)V
    .locals 0

    iput p2, p0, Lmb30;->a:I

    iput-object p1, p0, Lmb30;->b:Lub30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmb30;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmb30;->b:Lub30;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lub30;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {p0, v0, v2, v1}, Lub30;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "surface request is required to retry initialization."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    move v5, v1

    :goto_1
    move-object v2, v4

    move-object v3, v2

    goto :goto_3

    :cond_1
    move v3, v1

    :cond_2
    iget-object v2, p0, Lub30;->l:La53;

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lub30;->X:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget v2, p0, Lub30;->d0:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_4

    iget-object v1, p0, Lub30;->m:La53;

    iput-object v4, p0, Lub30;->m:La53;

    invoke-virtual {p0}, Lub30;->v()V

    sget-object v2, Lub30;->i0:Ljava/lang/RuntimeException;

    const/4 v5, 0x4

    move-object v6, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    iget-object v2, p0, Lub30;->D:Lpth;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {p0, v2}, Lub30;->o(Ltb30;)La53;

    move-result-object v2

    move v5, v1

    move v1, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v1

    move v1, v3

    goto :goto_1

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_6

    invoke-virtual {p0, v4, v1}, Lub30;->E(La53;Z)V

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0, v2, v5, v3}, Lub30;->i(La53;ILjava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
