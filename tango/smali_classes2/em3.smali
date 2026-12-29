.class public final Lem3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsb0;


# virtual methods
.method public final a(Lc13;Lpz8;Lp03;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Provide themes with = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "AutoCut"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p2, Lpz8;->b:Ljava/lang/String;

    iget-object v1, p2, Lpz8;->c:Ljava/lang/String;

    new-instance v2, Lk40;

    const/16 v3, 0x11

    invoke-direct {v2, p3, v3}, Lk40;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lcom/banuba/sdk/visual_clip/VisualClip;->create(Ljava/lang/String;Ljava/lang/String;Lcom/banuba/sdk/visual_clip/VisualClipListener;)Lcom/banuba/sdk/visual_clip/VisualClip;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lb13;

    new-instance v4, Lky1;

    move-object v7, p0

    move-object v8, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lky1;-><init>(Lpz8;Lkotlin/jvm/internal/Ref$ObjectRef;Lem3;Lc13;Lcom/banuba/sdk/visual_clip/VisualClip;)V

    new-instance p0, Lw0;

    invoke-direct {p0, v4, v3}, Lw0;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-direct {p3, p0, p1}, Lb13;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    invoke-virtual {p3}, Ljava/lang/Thread;->join()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Can\'t create VisualClip instance"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
