.class public final Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/b;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    const-string v1, "started"

    goto :goto_0

    :cond_0
    const-string v1, "finished"

    :goto_0
    const-string v2, "Video recording status: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "BanubaCameraSdkManager"

    invoke-static {v3, v2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La26;

    iget-object v0, v1, La26;->n2:Lb6w;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v1, La26;->b1:Lwfi;

    if-eqz p1, :cond_a

    iget-object v3, v1, La26;->Q0:Lfx5;

    iget-object v0, v1, La26;->k1:Lnwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, La26;->O2()Ltfc0;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    iget-wide v8, v0, Ltfc0;->e:J

    iget-wide v10, v0, Ltfc0;->f:J

    cmp-long v4, v10, v6

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    sub-long/2addr v10, v8

    goto :goto_2

    :cond_3
    iget-object v4, v1, La26;->u1:Lp6h;

    iget-object v0, v0, Ltfc0;->c:Landroid/net/Uri;

    invoke-static {v0}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp6h;->c(Ljava/lang/String;)J

    move-result-wide v10

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, La26;->F1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame0;

    iget-object v0, v0, Lame0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v12, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luce0;

    invoke-interface {v4}, Luce0;->getDurationMs()J

    move-result-wide v14

    long-to-double v14, v14

    invoke-interface {v4}, Luce0;->d()F

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 p0, v6

    float-to-double v5, v4

    mul-double/2addr v14, v5

    add-double/2addr v12, v14

    const/4 v5, 0x0

    move-wide/from16 v6, p0

    goto :goto_3

    :cond_4
    move-wide/from16 p0, v6

    double-to-long v4, v12

    :try_start_1
    div-long v6, v4, v10

    const-wide/16 v12, 0x1

    cmp-long v0, v6, v12

    if-ltz v0, :cond_5

    rem-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    :cond_5
    add-long/2addr v8, v4

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    move-wide/from16 p0, v6

    :goto_5
    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "CameraViewModel"

    const-string v7, "Cannot extract duration"

    invoke-static {v5, v4, v6, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_7

    :cond_7
    move-wide/from16 p0, v6

    :cond_8
    invoke-virtual {v1}, La26;->N2()J

    move-result-wide v4

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, La26;->O2()Ltfc0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Ltfc0;->f:J

    cmp-long v3, v0, p0

    if-eqz v3, :cond_9

    invoke-virtual {v2, v4, v5, v0, v1}, Lwfi;->d(JJ)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2, v4, v5}, Lwfi;->c(J)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lwfi;->b()V

    :cond_b
    :goto_8
    return-void
.end method
