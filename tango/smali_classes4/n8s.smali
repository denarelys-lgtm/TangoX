.class public final synthetic Ln8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;ZLjava/lang/String;Lbhk;Lw7s;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Ln8s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8s;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ln8s;->c:Z

    iput-object p3, p0, Ln8s;->b:Ljava/lang/String;

    iput-object p4, p0, Ln8s;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln8s;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx3e0;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln8s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8s;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln8s;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln8s;->b:Ljava/lang/String;

    iput-boolean p4, p0, Ln8s;->c:Z

    iput-object p5, p0, Ln8s;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Ln8s;->a:I

    iget-object v1, p0, Ln8s;->f:Ljava/lang/Object;

    iget-boolean v2, p0, Ln8s;->c:Z

    iget-object v3, p0, Ln8s;->b:Ljava/lang/String;

    iget-object v4, p0, Ln8s;->e:Ljava/lang/Object;

    iget-object p0, p0, Ln8s;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx3e0;

    move-object v6, v4

    check-cast v6, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Lsog0;

    if-nez v6, :cond_0

    const-string v4, ""

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "checkMd5 onCompleted mdId:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v0, Lsog0;->b:J

    const-string v5, "  path:"

    invoke-static {v4, v9, v10, v5, v8}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "  checkMd5:"

    const-string v7, "  fileMd5:"

    invoke-static {v4, v5, v3, v7, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "  isMatch:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "SudDownloadTask"

    invoke-static {v11, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v12, "  :mgId:"

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkMd5 match:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsog0;->u:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lsog0;->i:Lweg0;

    if-nez v5, :cond_2

    sget-object p0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, p0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    iget-object p0, v0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxdg0;

    iget-wide v9, v0, Lsog0;->q:J

    iget-object v12, v0, Lsog0;->p:Ldhg0;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lxdg0;->e(Ljava/lang/String;JLjava/lang/Object;Ldhg0;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lsog0;->b()V

    goto :goto_3

    :cond_2
    move-object v2, v8

    iget-wide v7, v0, Lsog0;->q:J

    iget-object v0, v0, Lsog0;->g:Ltjg0;

    iget-object v9, v0, Ltjg0;->g:Ljava/lang/Object;

    new-instance v10, Lt2s;

    const/16 v0, 0x1c

    invoke-direct {v10, v0, p0, v2}, Lt2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v5 .. v10}, Lweg0;->a(Ljava/io/File;JLjava/lang/Object;Lt2s;)V

    goto :goto_3

    :cond_3
    move-object v2, v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "checkMd5 error:"

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v5, v3, v7, v1}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsog0;->u:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v3, v7, v1}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lfhg0;->b(Ljava/lang/String;)V

    sget-object p0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, p0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    const/16 p0, -0x27d8

    const-string v1, "package flaw"

    invoke-virtual {v0, p0, v1}, Lsog0;->c(ILjava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v4, Lbhk;

    check-cast v1, Lw7s;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    if-nez v2, :cond_4

    sget-object v0, Ldon;->E:Ldon;

    invoke-virtual {p0, v3, v0, v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R3(Ljava/lang/String;Ldon;Lbhk;)V

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lw7s;->i:Ljmn;

    iget-object v0, v0, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lhad0;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v1, v1, Lbbs;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "upgrade_subscription_plan"

    goto :goto_4

    :cond_5
    const-string v1, "subscribe_stream"

    :goto_4
    invoke-direct {v0, v1}, Lhad0;-><init>(Ljava/lang/String;)V

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lb8s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    const-string p0, "SubscriptionStarredBottomSheetFragment"

    invoke-static {v0, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_6
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
