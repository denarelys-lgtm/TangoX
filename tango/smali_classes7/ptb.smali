.class public final Lptb;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;II)V
    .locals 0

    iput p7, p0, Lptb;->a:I

    iput-object p1, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->d:Lxj1;

    iput-object p3, p0, Lptb;->e:Lxj1;

    iput-object p4, p0, Lptb;->f:Lxj1;

    iput-object p5, p0, Lptb;->g:Lxj1;

    iput p6, p0, Lptb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lptb;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Lptb;->c:I

    iget-object v8, v0, Lptb;->g:Lxj1;

    iget-object v9, v0, Lptb;->e:Lxj1;

    iget-object v10, v0, Lptb;->d:Lxj1;

    iget-object v11, v0, Lptb;->f:Lxj1;

    iget-object v0, v0, Lptb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Llkb;

    check-cast v8, Lc43;

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v3, :cond_0

    iget-object v0, v8, Lc43;->c:Ljava/lang/Object;

    check-cast v0, Lx1b;

    iget-object v1, v11, Llkb;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0, v1}, Lh02;->g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    new-instance v6, Lbpj;

    iget-object v0, v8, Lc43;->g:Ljava/lang/Object;

    check-cast v0, Llkb;

    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v8, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Lptb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v6, v2, v0, v1}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v8, Lc43;->b:Ljava/lang/Object;

    check-cast v1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    check-cast v0, Lwqb;

    iget-object v0, v0, Lwqb;->c:Ljava/lang/Object;

    check-cast v0, Ltzb0;

    check-cast v0, Lrwb;

    invoke-virtual {v0}, Lrwb;->b()Llq10;

    move-result-object v0

    iget-object v2, v11, Llkb;->p:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpai;

    new-instance v6, Lkke0;

    invoke-direct {v6, v1, v0}, Lkke0;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V

    goto :goto_0

    :cond_3
    new-instance v12, Lwtb;

    move-object v13, v0

    check-cast v13, Lwqb;

    move-object v14, v10

    check-cast v14, Lp43;

    move-object v15, v9

    check-cast v15, Llmb;

    const/16 v18, 0x3

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, Lwtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;I)V

    move-object v6, v12

    :goto_0
    return-object v6

    :pswitch_0
    move-object v12, v8

    check-cast v12, Lp43;

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v3, :cond_4

    new-instance v7, Liub;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Llmb;

    check-cast v9, Llpb;

    check-cast v11, Llmb;

    const/4 v13, 0x3

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Liub;-><init>(Llvb;Llmb;Llpb;Llmb;Lp43;I)V

    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_2

    :cond_5
    new-instance v7, Liub;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Llmb;

    check-cast v9, Llpb;

    check-cast v11, Llmb;

    const/4 v13, 0x2

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Liub;-><init>(Llvb;Llmb;Llpb;Llmb;Lp43;I)V

    goto :goto_1

    :cond_6
    new-instance v7, Liub;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Llmb;

    check-cast v9, Llpb;

    check-cast v11, Llmb;

    const/4 v13, 0x1

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Liub;-><init>(Llvb;Llmb;Llpb;Llmb;Lp43;I)V

    goto :goto_1

    :cond_7
    new-instance v7, Liub;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Llmb;

    check-cast v9, Llpb;

    check-cast v11, Llmb;

    const/4 v13, 0x0

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Liub;-><init>(Llvb;Llmb;Llpb;Llmb;Lp43;I)V

    goto :goto_1

    :goto_2
    return-object v6

    :pswitch_1
    check-cast v11, Llkb;

    move-object v12, v8

    check-cast v12, Lc43;

    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-eq v7, v4, :cond_9

    if-ne v7, v3, :cond_8

    iget-object v0, v12, Lc43;->c:Ljava/lang/Object;

    check-cast v0, Lx1b;

    iget-object v1, v11, Llkb;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0, v1}, Lh02;->g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_3

    :cond_9
    new-instance v6, Lbpj;

    iget-object v0, v12, Lc43;->g:Ljava/lang/Object;

    check-cast v0, Llkb;

    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v12, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Lptb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v6, v2, v0, v1}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v1, v12, Lc43;->b:Ljava/lang/Object;

    check-cast v1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v2, v11, Llkb;->p:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpai;

    new-instance v6, Lkke0;

    invoke-direct {v6, v1, v0}, Lkke0;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V

    goto :goto_3

    :cond_b
    new-instance v7, Lwtb;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Liib;

    check-cast v9, Llmb;

    const/4 v13, 0x2

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Lwtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;I)V

    move-object v6, v7

    :goto_3
    return-object v6

    :pswitch_2
    check-cast v11, Llmb;

    move-object v12, v8

    check-cast v12, Lc43;

    if-eqz v7, :cond_f

    if-eq v7, v5, :cond_e

    if-eq v7, v4, :cond_d

    if-ne v7, v3, :cond_c

    iget-object v0, v12, Lc43;->c:Ljava/lang/Object;

    check-cast v0, Lx1b;

    iget-object v1, v11, Llmb;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-static {v0, v1}, Lh02;->g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;

    move-result-object v6

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_4

    :cond_d
    new-instance v6, Lbpj;

    iget-object v0, v12, Lc43;->g:Ljava/lang/Object;

    check-cast v0, Llmb;

    iget-object v0, v0, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v12, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Lptb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v6, v2, v0, v1}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget-object v1, v12, Lc43;->b:Ljava/lang/Object;

    check-cast v1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v2, v11, Llmb;->r:Ljava/lang/Object;

    check-cast v2, Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpai;

    new-instance v6, Lkke0;

    invoke-direct {v6, v1, v0}, Lkke0;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V

    goto :goto_4

    :cond_f
    new-instance v7, Lwtb;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Llmb;

    check-cast v9, Llpb;

    const/4 v13, 0x1

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Lwtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;I)V

    move-object v6, v7

    :goto_4
    return-object v6

    :pswitch_3
    move-object v12, v8

    check-cast v12, Ltib;

    packed-switch v7, :pswitch_data_1

    invoke-static {v7}, Lj42;->i(I)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v12, Ltib;->e:Ljava/lang/Object;

    check-cast v0, Le4x;

    invoke-static {v0}, Llst;->c(Le4x;)Lqai;

    move-result-object v6

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v12, Ltib;->c:Ljava/lang/Object;

    iget-object v0, v12, Ltib;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v12, Ltib;->e:Ljava/lang/Object;

    check-cast v0, Le4x;

    iget-object v1, v12, Ltib;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0, v1}, Llst;->a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;

    move-result-object v6

    goto :goto_5

    :pswitch_7
    new-instance v6, Lbpj;

    iget-object v0, v12, Ltib;->p:Ls120;

    check-cast v0, Lptb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v12, Ltib;->q:Ls120;

    check-cast v1, Lptb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lbpj;-><init>(Lkpq;Lkpq;)V

    goto :goto_5

    :pswitch_8
    new-instance v6, Li1f0;

    iget-object v0, v12, Ltib;->d:Ljava/lang/Object;

    check-cast v0, Le4x;

    iget-object v1, v12, Ltib;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0, v1}, Llst;->s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;

    move-result-object v0

    invoke-direct {v6, v0}, Li1f0;-><init>(Lw2f0;)V

    goto :goto_5

    :pswitch_9
    iget-object v0, v12, Ltib;->c:Ljava/lang/Object;

    iget-object v0, v12, Ltib;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto :goto_5

    :pswitch_a
    iget-object v0, v12, Ltib;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0}, Lpw70;->f(Landroidx/fragment/app/Fragment;)Lay80;

    move-result-object v6

    goto :goto_5

    :pswitch_b
    new-instance v6, Lxx80;

    iget-object v0, v12, Ltib;->l:Ls120;

    check-cast v0, Lptb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Lxx80;-><init>(Lkpq;)V

    goto :goto_5

    :pswitch_c
    iget-object v0, v12, Ltib;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {v0}, Llst;->m(Landroidx/fragment/app/Fragment;)Lys60;

    move-result-object v6

    goto :goto_5

    :pswitch_d
    new-instance v7, Lwtb;

    move-object v8, v0

    check-cast v8, Llvb;

    check-cast v10, Lk01;

    check-cast v9, Lc43;

    check-cast v11, Llkb;

    const/4 v13, 0x0

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Lwtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;I)V

    move-object v6, v7

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
