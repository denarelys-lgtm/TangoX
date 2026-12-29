.class public final Leil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leil;->a:Lkpq;

    iput-object p2, p0, Leil;->b:Lkpq;

    iput-object p3, p0, Leil;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object p0, p0, Leil;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Li1w;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.multiplayer.invites.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    sget-object p0, Lqph;->b:Lqph;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    new-instance v0, Lzfs;

    if-eqz p4, :cond_1

    const v2, 0x7f1400d0

    goto :goto_1

    :cond_1
    const v2, 0x7f1420ef

    :goto_1
    invoke-direct {v0, v2, p0, p2}, Lzfs;-><init>(ILqph;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZZ)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v0, Leil;->b:Lkpq;

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ldil;

    iget-object v9, v9, Ldil;->a:Ljava/lang/String;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Ldil;

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v9

    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldil;

    new-instance v13, Lags;

    iget-object v14, v12, Ldil;->a:Ljava/lang/String;

    iget-object v15, v12, Ldil;->b:Ljava/lang/String;

    iget-object v7, v12, Ldil;->c:Ljava/lang/String;

    move-object/from16 v5, p1

    const/16 v16, 0x1

    invoke-static {v5, v15, v7, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lzif0;

    iget-object v9, v12, Ldil;->f:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v0, Leil;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2g;

    move-object/from16 v18, v3

    iget-wide v2, v12, Ldil;->g:J

    invoke-virtual {v4, v2, v3}, Lc2g;->c(J)Le6f0;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v15, v9, v2, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v2, v12, Ldil;->a:Ljava/lang/String;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lyv;

    move/from16 v3, p6

    invoke-direct {v2, v1, v3}, Lyv;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    move/from16 v3, p6

    if-eqz p5, :cond_4

    sget-object v2, Lxv;->a:Lxv;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v13, v14, v7, v15, v2}, Lags;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ldw;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v18, v3

    const/16 v16, 0x1

    new-instance v2, Lfs3;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v3}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v2, p4, v2

    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-nez v2, :cond_7

    return-object v3

    :cond_7
    if-eqz p5, :cond_9

    if-nez v10, :cond_9

    new-instance v4, Lzfs;

    const v5, 0x7f1400d0

    sget-object v6, Lqph;->a:Lqph;

    invoke-direct {v4, v5, v6, v1}, Lzfs;-><init>(ILqph;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_8

    move v9, v5

    :goto_4
    move/from16 v2, v16

    goto :goto_5

    :cond_8
    move v9, v2

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v9, v1, v3, v2}, Leil;->a(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v3

    :cond_9
    move/from16 v4, p5

    invoke-virtual {v0, v2, v1, v3, v4}, Leil;->a(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v3
.end method
