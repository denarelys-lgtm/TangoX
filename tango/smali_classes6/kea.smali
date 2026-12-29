.class public final synthetic Lkea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkea;->a:I

    iput-object p1, p0, Lkea;->c:Ljava/util/List;

    iput-object p2, p0, Lkea;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkea;->a:I

    iput-object p1, p0, Lkea;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkea;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lkea;->a:I

    const/16 v2, 0xd

    const v3, 0x2fd4df92

    const/4 v4, 0x3

    const/16 v5, 0x15

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x1

    iget-object v9, v0, Lkea;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkea;->c:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lspq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lo81;

    invoke-direct {v12, v0, v5}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v13, Lqh9;

    const/16 v1, 0x12

    invoke-direct {v13, v0, v1}, Lqh9;-><init>(Ljava/util/List;I)V

    new-instance v14, Lo81;

    invoke-direct {v14, v0, v7}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v1, Lewa;

    invoke-direct {v1, v0, v9, v4}, Lewa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, Lrm8;

    const v0, -0x3e5c385a

    invoke-direct {v15, v1, v0, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual/range {v10 .. v15}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lewa;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v9, v4}, Lewa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    const v4, 0x647b6ffb

    invoke-direct {v0, v3, v4, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v0, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Li560;

    const/16 v7, 0x8

    invoke-direct {v5, v0, v7}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v7, Lj6i;

    invoke-direct {v7, v0, v9, v4}, Lj6i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v7, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v2, v6, v5, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lspq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v3

    new-instance v3, Lo81;

    invoke-direct {v3, v0, v2}, Lo81;-><init>(Ljava/util/List;I)V

    move v2, v4

    new-instance v4, Lqh9;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lqh9;-><init>(Ljava/util/List;I)V

    new-instance v5, Lo81;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v6, Lewa;

    invoke-direct {v6, v0, v9, v8}, Lewa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    const v7, -0x5a2f8ac4

    invoke-direct {v0, v6, v7, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9j;

    if-eqz v0, :cond_0

    new-instance v1, Lql10;

    invoke-direct {v1, v0}, Lql10;-><init>(Ln9j;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lepy;

    invoke-direct {v2, v7}, Lepy;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lfs0;

    invoke-direct {v6, v2, v0, v5}, Lfs0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, Lfs0;

    invoke-direct {v2, v0, v7}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v5, Lj6i;

    invoke-direct {v5, v0, v9, v8}, Lj6i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v5, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v6, v2, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lfs0;

    invoke-direct {v4, v0, v2}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v2, Lq3c;

    invoke-direct {v2, v0, v0, v9, v8}, Lq3c;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    const v5, 0x799532c4

    invoke-direct {v0, v2, v5, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v3, v6, v4, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lvvq;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvvq;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
