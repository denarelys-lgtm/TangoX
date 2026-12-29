.class public final Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->a:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->b:Ljava/util/ArrayList;

    const p2, 0x7f0e0065

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final setLayers(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyd6;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrlq;

    invoke-virtual {v4}, Lrlq;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljda;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Ljda;-><init>(I)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd6;

    iget-object v4, v3, Lyd6;->a:Lxd6;

    iget-object v5, v3, Lyd6;->d:Ljava/lang/Double;

    iget-object v6, v3, Lyd6;->i:Ljava/util/EnumSet;

    iget-object v8, v3, Lyd6;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v7, 0x1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-class v11, Lwd6;

    const/4 v12, 0x0

    if-eq v4, v7, :cond_9

    const/4 v7, 0x2

    if-eq v4, v7, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    invoke-static {v3}, Lthb;->r(Lyd6;)Lycn;

    move-result-object v12

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-nez v6, :cond_7

    invoke-static {v11}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    :cond_7
    new-instance v7, Loys;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Ldx20;->b(DDD)D

    move-result-wide v9

    :cond_8
    move-wide v10, v9

    iget-object v12, v3, Lyd6;->f:Ljava/lang/Double;

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, Loys;-><init>(Ljava/lang/String;Ljava/util/EnumSet;DLjava/lang/Double;)V

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_9
    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    if-nez v6, :cond_c

    invoke-static {v11}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    :cond_c
    new-instance v7, Lybo;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Ldx20;->b(DDD)D

    move-result-wide v9

    :cond_d
    move-wide v10, v9

    iget-object v12, v3, Lyd6;->f:Ljava/lang/Double;

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, Lybo;-><init>(Ljava/lang/String;Ljava/util/EnumSet;DLjava/lang/Double;)V

    goto :goto_2

    :cond_e
    invoke-static {v3}, Lthb;->r(Lyd6;)Lycn;

    move-result-object v12

    :cond_f
    :goto_3
    if-eqz v12, :cond_2

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrlq;

    invoke-virtual {v2, v0}, Lrlq;->a(Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;)V

    goto :goto_4

    :cond_11
    :goto_5
    return-void
.end method
