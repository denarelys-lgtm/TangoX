.class public final synthetic Lbr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lbr70;->a:I

    iput-object p1, p0, Lbr70;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lbr70;->a:I

    const/16 v2, 0x8

    const v3, 0x7f0b097e

    const v4, 0x7f0b1365

    const/4 v5, 0x0

    const-string v6, "***"

    const/4 v7, 0x0

    iget-object v0, v0, Lbr70;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lnb60;->j(ILqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v1, "SELECT * FROM upload_media_cache_table WHERE identity_id = ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "identity_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "local_uri"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "date_taken"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v6, "save_timestamp"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "server_url"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "server_thumbnail_url"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "non_tango_url"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "media_id"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "local_thumb_width"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "local_thumb_height"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v18, v5

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_0
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v5

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_1
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v24, v5

    goto :goto_2

    :cond_2
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_2
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v5

    goto :goto_3

    :cond_3
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v5

    goto :goto_4

    :cond_4
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_4
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    move-object/from16 v27, v5

    goto :goto_6

    :cond_5
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :goto_6
    new-instance v14, Lgod0;

    invoke-direct/range {v14 .. v27}, Lgod0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v14

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0185

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    new-instance v2, Lzif0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v5, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v1, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v1}, Lnb60;->o(Lqb60;)V

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lnb60;->j(ILqb60;)V

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    sget-object v2, Ljrb0;->b:Lpb60;

    sget-object v3, Ljrb0;->a:[Lc1q;

    aget-object v3, v3, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lmb60;->O:Lpb60;

    invoke-interface {v1, v2, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    sget-object v2, Lme/tango/widget/input/TangoInputField;->T:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->m(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "stream/social/v2/settings/"

    const-string v3, ".json"

    invoke-static {v2, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "stream/social/v2/settings/***.json"

    invoke-static {v1, v0, v2, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Luqn;

    iget-object v4, v4, Luqn;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lw290;

    iget-object v1, v1, Lw290;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lw290;

    iget-object v1, v1, Lw290;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0, v6, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0, v6, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0, v6, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
