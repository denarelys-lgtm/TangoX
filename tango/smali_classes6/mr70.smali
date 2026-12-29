.class public final synthetic Lmr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Lxe80;

.field public final synthetic e:Lxe80;

.field public final synthetic f:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;Lxe80;Lxe80;Lxe80;Lxe80;I)V
    .locals 0

    iput p6, p0, Lmr70;->a:I

    iput-object p1, p0, Lmr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    iput-object p2, p0, Lmr70;->c:Lxe80;

    iput-object p3, p0, Lmr70;->d:Lxe80;

    iput-object p4, p0, Lmr70;->e:Lxe80;

    iput-object p5, p0, Lmr70;->f:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmr70;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmr70;->c:Lxe80;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsu70;

    iget-object v1, v0, Lmr70;->d:Lxe80;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvr70;

    iget-object v1, v0, Lmr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v5, v8, :cond_2

    :cond_1
    new-instance v5, Lyz30;

    const/16 v2, 0x1c

    invoke-direct {v5, v1, v2}, Lyz30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lg0q;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v2

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v14, Lyz30;

    const/16 v20, 0x0

    const/16 v21, 0x1d

    const/4 v15, 0x0

    const-class v17, Ltu70;

    const-string v18, "start"

    const-string v19, "start()V"

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_4
    check-cast v9, Lg0q;

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v5, Lor70;

    invoke-direct {v5, v1, v4}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lg0q;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, Lnr70;

    invoke-direct {v5, v1, v4}, Lnr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lnr70;

    invoke-direct {v4, v1, v3}, Lnr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v2

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v18, Lixm;

    const/16 v24, 0x0

    const/16 v25, 0x11

    const/16 v19, 0x2

    const-class v21, Ltu70;

    const-string v22, "onGameScrolled"

    const-string v23, "onGameScrolled(Ljava/util/List;Lme/tango/social/games/domain/bi/ViewType;)V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v18

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lg0q;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v2

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v19, Lixm;

    const/16 v25, 0x0

    const/16 v26, 0x12

    const/16 v20, 0x2

    const-class v22, Ltu70;

    const-string v23, "onFeaturedGameScrolled"

    const-string v24, "onFeaturedGameScrolled(Ljava/lang/String;Ljava/lang/String;)V"

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v26}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v19

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v1

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v8, :cond_10

    :cond_f
    new-instance v20, Lixm;

    const/16 v26, 0x0

    const/16 v27, 0x13

    const/16 v21, 0x2

    const-class v23, Ltu70;

    const-string v24, "onFeaturedGameClicked"

    const-string v25, "onFeaturedGameClicked(Ljava/lang/String;Ljava/lang/String;)V"

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v27}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lg0q;

    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function2;

    new-instance v8, Ljmg0;

    move-object v12, v8

    invoke-direct/range {v12 .. v20}, Ljmg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lmr70;->e:Lxe80;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbl3;

    iget-object v0, v0, Lmr70;->f:Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lh9c0;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lh9z;->h(Lsu70;Lvr70;Ljmg0;Lbl3;Lh9c0;Llr8;I)V

    goto :goto_1

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_12

    move v4, v3

    :cond_12
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v2, Lmr70;

    const/4 v8, 0x1

    iget-object v3, v0, Lmr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    iget-object v4, v0, Lmr70;->c:Lxe80;

    iget-object v5, v0, Lmr70;->d:Lxe80;

    iget-object v6, v0, Lmr70;->e:Lxe80;

    iget-object v7, v0, Lmr70;->f:Lxe80;

    invoke-direct/range {v2 .. v8}, Lmr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;Lxe80;Lxe80;Lxe80;Lxe80;I)V

    const v0, 0x1354be10

    invoke-static {v0, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_13
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
