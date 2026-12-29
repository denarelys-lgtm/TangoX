.class public final Lxtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lxj1;

.field public final e:Lxj1;

.field public final f:Lxj1;

.field public final g:Lxj1;

.field public final h:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V
    .locals 0

    iput p8, p0, Lxtb;->a:I

    iput-object p1, p0, Lxtb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxtb;->d:Lxj1;

    iput-object p3, p0, Lxtb;->e:Lxj1;

    iput-object p4, p0, Lxtb;->f:Lxj1;

    iput-object p5, p0, Lxtb;->g:Lxj1;

    iput-object p6, p0, Lxtb;->h:Lxj1;

    iput p7, p0, Lxtb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxtb;->a:I

    iget-object v2, v0, Lxtb;->g:Lxj1;

    iget-object v3, v0, Lxtb;->f:Lxj1;

    iget-object v4, v0, Lxtb;->e:Lxj1;

    iget-object v5, v0, Lxtb;->d:Lxj1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, Lxtb;->c:I

    iget-object v9, v0, Lxtb;->h:Lxj1;

    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lqwb;

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    iget-object v0, v9, Lqwb;->a:Lhd90;

    iget-object v1, v9, Lqwb;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {v0, v1}, Lpw70;->c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    new-instance v10, Lnwb;

    move-object v11, v0

    check-cast v11, Lwqb;

    move-object v12, v5

    check-cast v12, Lp43;

    move-object v13, v4

    check-cast v13, Llmb;

    move-object v14, v3

    check-cast v14, Llkb;

    move-object v15, v2

    check-cast v15, Lc43;

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lnwb;-><init>(Lwqb;Lp43;Llmb;Llkb;Lc43;Lqwb;)V

    move-object v6, v10

    :goto_0
    return-object v6

    :pswitch_0
    move-object v13, v9

    check-cast v13, Lqub;

    if-eqz v8, :cond_3

    if-ne v8, v7, :cond_2

    iget-object v0, v13, Lqub;->a:Lhd90;

    iget-object v1, v13, Lqub;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {v0, v1}, Lpw70;->c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lj42;->i(I)V

    goto :goto_1

    :cond_3
    new-instance v7, Lgub;

    move-object v8, v0

    check-cast v8, Llvb;

    move-object v9, v5

    check-cast v9, Liib;

    move-object v10, v4

    check-cast v10, Llmb;

    move-object v11, v3

    check-cast v11, Llkb;

    move-object v12, v2

    check-cast v12, Lc43;

    invoke-direct/range {v7 .. v13}, Lgub;-><init>(Llvb;Liib;Llmb;Llkb;Lc43;Lqub;)V

    move-object v6, v7

    :goto_1
    return-object v6

    :pswitch_1
    move-object v13, v9

    check-cast v13, Lmub;

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    iget-object v0, v13, Lmub;->a:Lhd90;

    iget-object v1, v13, Lmub;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {v0, v1}, Lpw70;->c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lj42;->i(I)V

    goto :goto_2

    :cond_5
    new-instance v7, Lcub;

    move-object v8, v0

    check-cast v8, Llvb;

    move-object v9, v5

    check-cast v9, Llmb;

    move-object v10, v4

    check-cast v10, Llpb;

    move-object v11, v3

    check-cast v11, Llmb;

    move-object v12, v2

    check-cast v12, Lc43;

    invoke-direct/range {v7 .. v13}, Lcub;-><init>(Llvb;Llmb;Llpb;Llmb;Lc43;Lmub;)V

    move-object v6, v7

    :goto_2
    return-object v6

    :pswitch_2
    move-object v12, v2

    check-cast v12, Ltib;

    move-object v13, v9

    check-cast v13, Lk01;

    if-eqz v8, :cond_9

    if-eq v8, v7, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-ne v8, v0, :cond_6

    iget-object v0, v13, Lk01;->c:Ljava/lang/Object;

    check-cast v0, Lx1b;

    iget-object v1, v12, Ltib;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0, v1}, Lh02;->g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lj42;->i(I)V

    goto :goto_3

    :cond_7
    new-instance v6, Lbpj;

    iget-object v0, v13, Lk01;->h:Ljava/lang/Object;

    check-cast v0, Ltib;

    iget-object v0, v0, Ltib;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v13, Lk01;->k:Ljava/lang/Object;

    check-cast v1, Lxtb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v6, v2, v0, v1}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v1, v13, Lk01;->b:Ljava/lang/Object;

    check-cast v1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v2, v12, Ltib;->s:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpai;

    new-instance v6, Lkke0;

    invoke-direct {v6, v1, v0}, Lkke0;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V

    goto :goto_3

    :cond_9
    new-instance v7, Lnub;

    move-object v8, v0

    check-cast v8, Llvb;

    move-object v9, v5

    check-cast v9, Lk01;

    move-object v10, v4

    check-cast v10, Lc43;

    move-object v11, v3

    check-cast v11, Llkb;

    invoke-direct/range {v7 .. v13}, Lnub;-><init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;)V

    move-object v6, v7

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
