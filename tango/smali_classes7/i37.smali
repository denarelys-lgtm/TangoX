.class public final synthetic Li37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V
    .locals 0

    iput p2, p0, Li37;->a:I

    iput-object p1, p0, Li37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Li37;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Li37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lze9;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lwm9;

    sget-object v5, Lan9;->b:Lan9;

    sget-object v7, Lotx;->c:Lotx;

    invoke-direct {v4, v2, v6, v5, v7}, Lwm9;-><init>(Ljava/lang/String;ZLan9;Lotx;)V

    sget-object v2, Lu3b;->a:Lu3b;

    invoke-virtual {v0, v1, v3, v2, v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v7, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g1:Lkpq;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loz6;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v2, :cond_3

    :cond_2
    new-instance v8, Le37;

    const/4 v2, 0x3

    invoke-direct {v8, v0, v2}, Le37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnz6;

    invoke-direct {v0, v4, v8, v5}, Lnz6;-><init>(Lmz6;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lrm8;

    const v3, 0x3e7c43d9

    invoke-direct {v2, v0, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_5

    move v4, v6

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    and-int/2addr v7, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->c1:Lkpq;

    if-eqz v4, :cond_6

    move-object v3, v4

    :cond_6
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ltxe;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    iget-object v3, v3, Lnl7;->h5:Lu2x;

    iget-object v8, v3, Lu2x;->u:Lj530;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    iget-object v3, v3, Lnl7;->h5:Lu2x;

    iget-object v9, v3, Lu2x;->v:Lh530;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v11, Lu37;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    const-class v14, Lnl7;

    const-string v15, "onNegotiationPrimaryAction"

    const-string v16, "onNegotiationPrimaryAction()V"

    invoke-direct/range {v11 .. v18}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_8
    check-cast v4, Lg0q;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v12, Lu37;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x0

    const-class v15, Lnl7;

    const-string v16, "onNegotiationEditOffer"

    const-string v17, "onNegotiationEditOffer()V"

    invoke-direct/range {v12 .. v19}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_a
    check-cast v4, Lg0q;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v13, Lu37;

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x0

    const-class v16, Lnl7;

    const-string v17, "onNegotiationClose"

    const-string v18, "onNegotiationClose()V"

    invoke-direct/range {v13 .. v20}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_c
    check-cast v4, Lg0q;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v14, Lu37;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/4 v15, 0x0

    const-class v17, Lnl7;

    const-string v18, "onNegotiationRetry"

    const-string v19, "onNegotiationRetry()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_e
    check-cast v4, Lg0q;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ls41;

    invoke-direct/range {v7 .. v14}, Ls41;-><init>(Lj530;Lh530;Ltxe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lrm8;

    const v2, 0x50de2df9

    invoke-direct {v0, v7, v2, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
