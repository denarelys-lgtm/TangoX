.class public final Lmrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxj1;

.field public final d:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;I)V
    .locals 0

    iput p4, p0, Lmrb;->a:I

    iput-object p1, p0, Lmrb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmrb;->c:Lxj1;

    iput-object p3, p0, Lmrb;->d:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmrb;->a:I

    const/16 v2, 0x1b

    const/16 v3, 0x14

    const/4 v4, 0x6

    iget-object v5, v0, Lmrb;->d:Lxj1;

    iget-object v6, v0, Lmrb;->c:Lxj1;

    iget-object v0, v0, Lmrb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    new-instance v7, Llkb;

    move-object v8, v0

    check-cast v8, Lwqb;

    move-object v9, v6

    check-cast v9, Lp43;

    move-object v10, v5

    check-cast v10, Llmb;

    new-instance v11, Lf3b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Le4x;

    invoke-direct {v12, v4}, Le4x;-><init>(I)V

    new-instance v13, Le4x;

    invoke-direct {v13, v3}, Le4x;-><init>(I)V

    new-instance v14, Le4x;

    invoke-direct {v14, v2}, Le4x;-><init>(I)V

    invoke-direct/range {v7 .. v15}, Llkb;-><init>(Lwqb;Lp43;Llmb;Lf3b;Le4x;Le4x;Le4x;Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;)V

    return-object v7

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    new-instance v8, Llmb;

    move-object v9, v0

    check-cast v9, Llvb;

    move-object v10, v6

    check-cast v10, Llmb;

    move-object v11, v5

    check-cast v11, Llpb;

    new-instance v12, Llbx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Le4x;

    invoke-direct {v13, v4}, Le4x;-><init>(I)V

    new-instance v14, Le4x;

    invoke-direct {v14, v3}, Le4x;-><init>(I)V

    new-instance v15, Le4x;

    invoke-direct {v15, v2}, Le4x;-><init>(I)V

    invoke-direct/range {v8 .. v16}, Llmb;-><init>(Llvb;Llmb;Llpb;Llbx;Le4x;Le4x;Le4x;Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;)V

    return-object v8

    :pswitch_1
    move-object v1, v5

    move-object/from16 v5, p1

    check-cast v5, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    move-object v7, v0

    new-instance v0, Lpmb;

    move-object v8, v1

    move-object v1, v7

    check-cast v1, Llvb;

    move-object v2, v6

    check-cast v2, Lkib;

    move-object v3, v8

    check-cast v3, Lus;

    new-instance v4, Lddx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v0 .. v5}, Lpmb;-><init>(Llvb;Lkib;Lus;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_2
    move-object v7, v0

    move-object v8, v5

    move-object v0, v6

    move-object/from16 v6, p1

    check-cast v6, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v1, Llkb;

    move-object v2, v7

    check-cast v2, Llvb;

    move-object v3, v0

    check-cast v3, Lk01;

    move-object v4, v8

    check-cast v4, Lc43;

    new-instance v5, Llbx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v1 .. v6}, Llkb;-><init>(Llvb;Lk01;Lc43;Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    return-object v1

    :pswitch_3
    move-object v7, v0

    move-object v8, v5

    move-object v0, v6

    move-object/from16 v10, p1

    check-cast v10, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    new-instance v1, Llkb;

    move-object v5, v7

    check-cast v5, Llvb;

    move-object v6, v0

    check-cast v6, Liib;

    move-object v0, v5

    move-object v5, v8

    check-cast v5, Llmb;

    move-object v7, v6

    new-instance v6, Lf3b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v8, v7

    new-instance v7, Le4x;

    invoke-direct {v7, v4}, Le4x;-><init>(I)V

    move-object v4, v8

    new-instance v8, Le4x;

    invoke-direct {v8, v3}, Le4x;-><init>(I)V

    new-instance v9, Le4x;

    invoke-direct {v9, v2}, Le4x;-><init>(I)V

    move-object v3, v0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Llkb;-><init>(Llvb;Liib;Llmb;Lf3b;Le4x;Le4x;Le4x;Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;)V

    return-object v2

    :pswitch_4
    move-object v7, v0

    move-object v8, v5

    move-object v0, v6

    move-object/from16 v1, p1

    check-cast v1, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    new-instance v1, Lspb;

    move-object v2, v7

    check-cast v2, Llvb;

    move-object v6, v0

    check-cast v6, Lmqb;

    move-object v5, v8

    check-cast v5, Lzsb;

    invoke-direct {v1, v2, v6, v5}, Lspb;-><init>(Llvb;Lmqb;Lzsb;)V

    return-object v1

    :pswitch_5
    move-object v7, v0

    move-object v8, v5

    move-object v0, v6

    move-object/from16 v1, p1

    check-cast v1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    new-instance v1, Llpb;

    move-object v2, v7

    check-cast v2, Lwrb;

    move-object v6, v0

    check-cast v6, Lulb;

    move-object v5, v8

    check-cast v5, Llpb;

    invoke-direct {v1, v2, v6, v5}, Llpb;-><init>(Lwrb;Lulb;Llpb;)V

    return-object v1

    :pswitch_6
    move-object v7, v0

    move-object v8, v5

    move-object v0, v6

    move-object/from16 v1, p1

    check-cast v1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    new-instance v1, Lspb;

    move-object v2, v7

    check-cast v2, Lwrb;

    move-object v6, v0

    check-cast v6, Lik60;

    move-object v5, v8

    check-cast v5, Lspb;

    invoke-direct {v1, v2, v6, v5}, Lspb;-><init>(Lwrb;Lik60;Lspb;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
