.class public final Lfy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liji;


# instance fields
.field public final synthetic a:I

.field public final b:Lc8u;

.field public final c:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lc8u;Lyk4;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lfy2;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lfy2;->c:Ljava/lang/Comparable;

    .line 13
    iput-object p2, p0, Lfy2;->b:Lc8u;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lc8u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfy2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy2;->c:Ljava/lang/Comparable;

    iput-object p2, p0, Lfy2;->b:Lc8u;

    return-void
.end method


# virtual methods
.method public final a(Lyhh;Lmle0;Ljava/util/List;F)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p4

    iget v2, v0, Lfy2;->a:I

    const-string v4, "\'videoRanges\' must be set!"

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lfy2;->b:Lc8u;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Lfy2;->c:Ljava/lang/Comparable;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ltfj;->j(Ljava/io/File;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->mkdirs()Z

    sget-object v21, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v9, v9}, Landroid/util/Size;-><init>(II)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lxhb;->L(Ljava/lang/Number;)F

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iget-object v9, v3, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/Stack;

    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    iget-object v12, v3, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/Stack;

    invoke-direct {v12}, Ljava/util/Stack;-><init>()V

    iget-object v13, v3, Lyhh;->c:Ljava/util/Stack;

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-boolean v3, v3, Lyhh;->d:Z

    new-instance v15, Lyhh;

    invoke-direct {v15, v2, v9, v12, v3}, Lyhh;-><init>(Ljava/util/Stack;Ljava/util/Stack;Ljava/util/Stack;Z)V

    invoke-virtual {v7}, Lc8u;->b()Ljava/lang/String;

    move-result-object v18

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v19

    new-instance v14, Lcom/banuba/sdk/core/AspectRatio;

    invoke-direct {v14, v5, v6}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    if-eqz p2, :cond_0

    new-instance v12, Lgji;

    sget-object v13, Llme0;->a:Llme0;

    const/16 v23, 0x1

    move-object/from16 v16, p2

    move-object/from16 v20, p3

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v23}, Lgji;-><init>(Lome0;Lcom/banuba/sdk/core/AspectRatio;Lyhh;Lmle0;Ljava/io/File;Ljava/lang/String;FLjava/util/List;Landroid/net/Uri;Landroid/util/Size;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Ltfj;->j(Ljava/io/File;)Z

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v9, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Lc8u;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object v9, v2

    new-instance v2, Lcom/banuba/sdk/core/AspectRatio;

    invoke-direct {v2, v5, v6}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    move-object v5, v0

    new-instance v0, Lgji;

    move-object v6, v7

    move v7, v1

    sget-object v1, Llme0;->a:Llme0;

    const/4 v11, 0x1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object v10, v12

    invoke-direct/range {v0 .. v11}, Lgji;-><init>(Lome0;Lcom/banuba/sdk/core/AspectRatio;Lyhh;Lmle0;Ljava/io/File;Ljava/lang/String;FLjava/util/List;Landroid/net/Uri;Landroid/util/Size;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "\'effects\' must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
