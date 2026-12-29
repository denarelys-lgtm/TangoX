.class public final Ll8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmae;Lq9j;Lvhg;Ltpf;Landroidx/fragment/app/FragmentActivity;Llc40;)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Ll8t;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8t;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll8t;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll8t;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll8t;->e:Ljava/lang/Object;

    iput-object p6, p0, Ll8t;->f:Ljava/lang/Object;

    iput-object p7, p0, Ll8t;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll8t;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8t;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll8t;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll8t;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll8t;->f:Ljava/lang/Object;

    iput-object p5, p0, Ll8t;->g:Ljava/lang/Object;

    iput-object p6, p0, Ll8t;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqcb;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8t;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll8t;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll8t;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll8t;->e:Ljava/lang/Object;

    iput-object p5, p0, Ll8t;->f:Ljava/lang/Object;

    iput-object p6, p0, Ll8t;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ll8t;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Ll8t;->g:Ljava/lang/Object;

    iget-object v4, v0, Ll8t;->f:Ljava/lang/Object;

    iget-object v5, v0, Ll8t;->e:Ljava/lang/Object;

    iget-object v6, v0, Ll8t;->d:Ljava/lang/Object;

    iget-object v7, v0, Ll8t;->c:Ljava/lang/Object;

    iget-object v0, v0, Ll8t;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq260;

    check-cast v0, Lqcb;

    check-cast v7, Landroid/content/Context;

    instance-of v9, v1, Ll260;

    if-eqz v9, :cond_0

    check-cast v1, Ll260;

    iget-object v1, v1, Ll260;->a:Ljava/util/List;

    iget-object v2, v0, Lqcb;->a:Lkjw;

    new-instance v3, Lbdb;

    iget-object v0, v0, Lqcb;->b:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Lbdb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lkjw;->h(Lzkw;)V

    goto :goto_0

    :cond_0
    sget-object v9, Lk260;->a:Lk260;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v0, v0, Lqcb;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, Ln260;->a:Ln260;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v6}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v0, Lqcb;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lm260;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    check-cast v1, Lm260;

    iget v0, v1, Lm260;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lp260;->a:Lp260;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lo260;->a:Lo260;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v5, Lvhg;

    move-object/from16 v1, p1

    check-cast v1, Lai10;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    instance-of v0, v1, Lzh10;

    if-eqz v0, :cond_8

    move-object v9, v7

    check-cast v9, Lmae;

    sget-object v11, Lg080;->c:Lg080;

    check-cast v1, Lzh10;

    iget-object v12, v1, Lzh10;->a:Ljava/lang/String;

    check-cast v6, Lq9j;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    sget-object v0, Lrxb0;->b:Lrxb0;

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lrxb0;->d:Lrxb0;

    goto :goto_2

    :cond_7
    sget-object v0, Lrxb0;->c:Lrxb0;

    goto :goto_2

    :goto_3
    iget-wide v0, v1, Lzh10;->b:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x1

    const/16 v21, 0x2e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, v1, Lvh10;

    if-eqz v0, :cond_9

    check-cast v1, Lvh10;

    iget-object v0, v1, Lvh10;->a:Ljava/lang/String;

    iget-object v1, v1, Lvh10;->b:Ljava/lang/String;

    sget-object v2, Lg080;->a:Lg080;

    const/16 v2, 0x60

    invoke-static {v5, v10, v0, v1, v2}, Lvhg;->G(Lvhg;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v1, Lxh10;

    if-eqz v0, :cond_c

    check-cast v1, Lxh10;

    iget-object v0, v1, Lxh10;->a:Ljava/lang/String;

    iget-object v2, v1, Lxh10;->b:Ljava/util/List;

    iget-wide v3, v1, Lxh10;->c:J

    sget-object v1, Ltpf;->a:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v11, "openViewer: postsCount="

    invoke-static {v9, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v6, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, ", postIds="

    const-string v9, ", selectedPostId="

    const-string v11, "openViewer: accountId="

    invoke-static {v11, v0, v7, v9, v2}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v1, v6, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    new-instance v1, Landroid/content/Intent;

    const-class v5, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-direct {v1, v10, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "story_viewer_account_id"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v2, "story_viewer_post_ids"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "story_viewer_selected_post_id"

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_c
    instance-of v0, v1, Lyh10;

    if-eqz v0, :cond_d

    check-cast v1, Lyh10;

    iget-object v0, v1, Lyh10;->a:Ljava/lang/String;

    iget-object v1, v5, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lfh10;

    invoke-virtual {v1, v10, v0}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, Lwh10;

    if-eqz v0, :cond_f

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_e

    check-cast v3, Llc40;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lwh10;

    iget-object v1, v1, Lwh10;->a:Ljb40;

    invoke-static {v3, v0, v1}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    :cond_e
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_1
    check-cast v4, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lg8t;

    instance-of v2, v1, Lc8t;

    if-eqz v2, :cond_10

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_10
    instance-of v0, v1, Lf8t;

    if-eqz v0, :cond_11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f141b6d

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    instance-of v0, v1, La8t;

    if-eqz v0, :cond_12

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_12
    instance-of v0, v1, Le8t;

    if-eqz v0, :cond_13

    sget-object v0, Ly7t;->b:Ly7t;

    invoke-interface {v4, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    instance-of v0, v1, Lb8t;

    if-eqz v0, :cond_14

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lb8t;

    iget-object v0, v1, Lb8t;->a:Lz9t;

    iget-object v1, v1, Lb8t;->b:Ldtl;

    iget-object v1, v1, Ldtl;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    instance-of v0, v1, Lz7t;

    if-eqz v0, :cond_15

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_15
    instance-of v0, v1, Ld8t;

    if-eqz v0, :cond_16

    sget-object v0, Ly7t;->c:Ly7t;

    invoke-interface {v4, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
