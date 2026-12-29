.class public final Lmh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V
    .locals 0

    iput p2, p0, Lmh10;->a:I

    iput-object p1, p0, Lmh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmh10;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lmh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v2, v1}, Ldgb;->J(Landroidx/fragment/app/Fragment;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljqw;

    instance-of v3, v1, Ljow;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v5, "Key.FeedType"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lq9j;->valueOf(Ljava/lang/String;)Lq9j;

    move-result-object v3

    iget-object v5, v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->W0:Lu20;

    iget-object v6, v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->R0:Lmae;

    if-eqz v6, :cond_1

    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "Key.IsArchived"

    if-eqz v6, :cond_2

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_3

    sget-object v6, Lg080;->e:Lg080;

    goto :goto_2

    :cond_3
    sget-object v6, Lg080;->c:Lg080;

    :goto_2
    check-cast v1, Ljow;

    iget-object v10, v1, Ljow;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v11, :cond_5

    const/4 v11, 0x3

    if-eq v3, v11, :cond_4

    sget-object v3, Lrxb0;->b:Lrxb0;

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_4
    sget-object v3, Lrxb0;->d:Lrxb0;

    goto :goto_3

    :cond_5
    sget-object v3, Lrxb0;->c:Lrxb0;

    goto :goto_3

    :goto_4
    iget-wide v12, v1, Ljow;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v1, Ljow;->c:Z

    const/16 v19, 0x2e0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    move-object v9, v6

    invoke-static/range {v7 .. v19}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_5

    :cond_7
    instance-of v2, v1, Lmow;

    if-eqz v2, :cond_c

    check-cast v1, Lmow;

    iget-object v2, v1, Lmow;->a:Ljb40;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->V0:Llc40;

    if-eqz v1, :cond_8

    move-object v4, v1

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v4, v0, v2}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->U0:Lx7j;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iget-object v0, v1, Lmow;->b:Lr7j;

    sget-object v1, Lyr10;->n:Lyr10;

    invoke-virtual {v4, v0, v1}, Lx7j;->d(Lr7j;Lyr10;)V

    :cond_b
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
