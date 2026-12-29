.class public final Lkub0;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lp51;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/List;

.field public final h:Lfr60;

.field public volatile i:Lwub0;

.field public j:Ljub0;

.field public volatile k:Z

.field public l:Ljava/util/List;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp51;)V
    .locals 1

    const-string v0, "ThumbCollectorThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkub0;->d:Landroid/content/Context;

    iput-object p2, p0, Lkub0;->e:Lp51;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkub0;->f:Ljava/util/LinkedHashMap;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lkub0;->g:Ljava/util/List;

    new-instance p2, Lfr60;

    invoke-direct {p2, p0}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkub0;->h:Lfr60;

    iput-object p1, p0, Lkub0;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lhub0;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "ThumbCollectorThread"

    const-string v4, "postRunClear"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkub0;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llub0;

    check-cast v1, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    invoke-virtual {v1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c()V

    goto :goto_0

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lkub0;->l:Ljava/util/List;

    iput-object v3, p0, Lkub0;->j:Ljub0;

    return-void
.end method

.method public final interrupt()V
    .locals 2

    invoke-virtual {p0}, Lkub0;->o()V

    iget-object v0, p0, Lkub0;->e:Lp51;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final m()V
    .locals 7

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "ThumbCollectorThread"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Collect first frames"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkub0;->m:Z

    iget-object v0, p0, Lkub0;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Llub0;

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_1

    check-cast v5, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    invoke-virtual {v5}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->b()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lkub0;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cannot collect part of thumbs"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v5, p0, Lkub0;->e:Lp51;

    invoke-virtual {v5, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lkub0;->m:Z

    const-string p0, "First frames collected, failed: "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0, v3, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkub0;->k:Z

    iput-boolean v0, p0, Lkub0;->m:Z

    iget-object v0, p0, Lkub0;->j:Ljub0;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v0, Ljub0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    goto/16 :goto_5

    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Liub0;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lius;

    iget-wide v3, v2, Liub0;->c:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v5, Lius;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v3, v4}, Lius;-><init>(JJ)V

    iget-wide v8, v1, Lfus;->b:J

    cmp-long v10, v8, v6

    if-ltz v10, :cond_5

    iget-wide v10, v1, Lfus;->a:J

    iget-wide v12, v5, Lfus;->b:J

    cmp-long v1, v10, v12

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    cmp-long v1, v10, v6

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v6, v10

    :goto_1
    cmp-long v1, v8, v12

    if-lez v1, :cond_4

    move-wide v8, v12

    :cond_4
    new-instance v1, Lius;

    invoke-direct {v1, v6, v7, v8, v9}, Lius;-><init>(JJ)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lius;->e:Lhus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lius;->f:Lius;

    :goto_3
    invoke-virtual {v1}, Lius;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v1, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    goto :goto_4

    :cond_6
    long-to-double v3, v3

    iget v2, v2, Liub0;->d:I

    int-to-double v5, v2

    div-double/2addr v3, v5

    iget-wide v5, v1, Lfus;->a:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    iget-wide v5, v1, Lfus;->b:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v1, v3

    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lkotlin/ranges/a;-><init>(III)V

    move-object v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object p1, v0

    :goto_5
    iget-object v0, p0, Lkub0;->g:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_8
    iput-object p1, p0, Lkub0;->g:Ljava/util/List;

    const-string v0, "Collect indices "

    invoke-static {p1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ThumbCollectorThread"

    if-eqz v3, :cond_9

    invoke-static {v2, v1, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lkub0;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llub0;

    iget-boolean v6, p0, Lkub0;->k:Z

    if-nez v6, :cond_a

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_a

    check-cast v3, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    invoke-virtual {v3, p1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->a(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lkub0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lkub0;->e:Lp51;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot collect part of thumbs"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    const-string p0, "Collected, failed: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, p1, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final o()V
    .locals 5

    iget-boolean v0, p0, Lkub0;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ThumbCollectorThread"

    const-string v3, "stopCollection"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkub0;->k:Z

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lkub0;->g:Ljava/util/List;

    iget-object p0, p0, Lkub0;->l:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llub0;

    check-cast v0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->e()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
