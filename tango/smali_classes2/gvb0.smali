.class public final Lgvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfvb0;

.field public final b:Llz60;

.field public c:Lvub0;

.field public d:Lhub0;

.field public e:D

.field public final f:Lb6w;


# direct methods
.method public constructor <init>(Lbgh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfvb0;

    invoke-direct {p1, p0}, Lfvb0;-><init>(Lgvb0;)V

    iput-object p1, p0, Lgvb0;->a:Lfvb0;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgvb0;->b:Llz60;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lgvb0;->e:D

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lgvb0;->f:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lgvb0;->c:Lvub0;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v4, v0, Lgvb0;->e:D

    div-double/2addr v2, v4

    iget-wide v4, v1, Lvub0;->d:J

    long-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/32 v3, 0xea60

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    move-wide v1, v3

    :cond_1
    long-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Lh3u;->c(D)J

    move-result-wide v1

    sub-long v3, p1, v1

    add-long v1, p1, v1

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltle0;

    invoke-virtual {v9}, Ltle0;->r()J

    move-result-wide v10

    add-long/2addr v10, v7

    cmp-long v12, v10, v3

    if-ltz v12, :cond_2

    cmp-long v12, v7, v1

    if-lez v12, :cond_3

    :cond_2
    move-wide/from16 p1, v1

    goto :goto_3

    :cond_3
    cmp-long v12, v3, v7

    if-gez v12, :cond_4

    move-wide v12, v7

    goto :goto_1

    :cond_4
    move-wide v12, v3

    :goto_1
    sub-long/2addr v12, v7

    cmp-long v14, v1, v10

    if-lez v14, :cond_5

    goto :goto_2

    :cond_5
    move-wide v10, v1

    :goto_2
    sub-long/2addr v10, v7

    iget-wide v14, v9, Ltle0;->f:J

    move-wide/from16 p1, v1

    new-instance v1, Lius;

    add-long/2addr v12, v14

    add-long/2addr v10, v14

    invoke-direct {v1, v12, v13, v10, v11}, Lius;-><init>(JJ)V

    goto :goto_4

    :goto_3
    sget-object v1, Lius;->e:Lhus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lius;->f:Lius;

    :goto_4
    invoke-virtual {v9}, Ltle0;->r()J

    move-result-wide v9

    add-long/2addr v7, v9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lgvb0;->d:Lhub0;

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Ldub0;

    invoke-direct {v1, v6}, Ldub0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lhub0;->f(Lgub0;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;J)V
    .locals 11

    iget-object v0, p0, Lgvb0;->c:Lvub0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lgvb0;->d:Lhub0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkub0;

    new-instance v2, Lp51;

    iget-object v3, p0, Lgvb0;->a:Lfvb0;

    invoke-direct {v2, v3}, Lp51;-><init>(Lwne0;)V

    invoke-direct {v1, p1, v2}, Lkub0;-><init>(Landroid/content/Context;Lp51;)V

    invoke-virtual {v1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lhub0;

    iput-object p1, p0, Lgvb0;->d:Lhub0;

    :goto_0
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    iget-object v3, v2, Ltle0;->d:Landroid/net/Uri;

    new-instance v4, Luub0;

    iget-object v5, v2, Ltle0;->a:Landroid/os/ParcelUuid;

    new-instance v6, Lius;

    const-wide/16 v7, 0x0

    iget-wide v9, v2, Ltle0;->b:J

    invoke-direct {v6, v7, v8, v9, v10}, Lius;-><init>(JJ)V

    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    invoke-direct {v4, v5, v3, v6, v2}, Luub0;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Lius;Lcom/banuba/sdk/core/Rotation;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lwub0;

    invoke-direct {p1, v0, v1}, Lwub0;-><init>(Lvub0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lgvb0;->d:Lhub0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lhub0;->g(Lwub0;)Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lgvb0;->d:Lhub0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkub0;->o()V

    :cond_4
    sget-object v0, Lcub0;->a:Lcub0;

    invoke-virtual {p1, v0}, Lhub0;->f(Lgub0;)V

    :cond_5
    invoke-virtual {p0, p3, p4, p2}, Lgvb0;->a(JLjava/util/List;)V

    return-void
.end method
