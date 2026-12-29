.class public final Lqtb;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;II)V
    .locals 0

    iput p6, p0, Lqtb;->a:I

    iput-object p1, p0, Lqtb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqtb;->d:Lxj1;

    iput-object p3, p0, Lqtb;->e:Lxj1;

    iput-object p4, p0, Lqtb;->f:Lxj1;

    iput p5, p0, Lqtb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqtb;->a:I

    iget-object v1, p0, Lqtb;->e:Lxj1;

    iget-object v2, p0, Lqtb;->d:Lxj1;

    iget-object v3, p0, Lqtb;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lqtb;->c:I

    iget-object v6, p0, Lqtb;->f:Lxj1;

    packed-switch v0, :pswitch_data_0

    move-object v11, v6

    check-cast v11, Llkb;

    packed-switch v5, :pswitch_data_1

    invoke-static {v5}, Lj42;->i(I)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, v11, Llkb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    invoke-static {p0}, Llst;->c(Le4x;)Lqai;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, v11, Llkb;->d:Ljava/lang/Object;

    iget-object p0, v11, Llkb;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, v11, Llkb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v11, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0, v0}, Llst;->a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    new-instance v4, Lbpj;

    iget-object p0, v11, Llkb;->n:Ls120;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v0, v11, Llkb;->o:Ls120;

    check-cast v0, Lqtb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lbpj;-><init>(Lkpq;Lkpq;)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Li1f0;

    iget-object p0, v11, Llkb;->e:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v11, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0, v0}, Llst;->s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;

    move-result-object p0

    invoke-direct {v4, p0}, Li1f0;-><init>(Lw2f0;)V

    goto :goto_0

    :pswitch_5
    iget-object p0, v11, Llkb;->d:Ljava/lang/Object;

    iget-object p0, v11, Llkb;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto :goto_0

    :pswitch_6
    iget-object p0, v11, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0}, Lpw70;->f(Landroidx/fragment/app/Fragment;)Lay80;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    new-instance v4, Lxx80;

    iget-object p0, v11, Llkb;->l:Ls120;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v4, p0}, Lxx80;-><init>(Lkpq;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, v11, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0}, Llst;->m(Landroidx/fragment/app/Fragment;)Lys60;

    move-result-object v4

    goto :goto_0

    :pswitch_9
    new-instance v7, Lotb;

    move-object v8, v3

    check-cast v8, Lwqb;

    move-object v9, v2

    check-cast v9, Lp43;

    move-object v10, v1

    check-cast v10, Llmb;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lotb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    move-object v4, v7

    :goto_0
    return-object v4

    :pswitch_a
    move-object v7, v2

    check-cast v7, Llmb;

    check-cast v3, Llvb;

    move-object v8, v1

    check-cast v8, Llpb;

    move-object v9, v6

    check-cast v9, Llmb;

    packed-switch v5, :pswitch_data_2

    invoke-static {v5}, Lj42;->i(I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object p0, v9, Llmb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    invoke-static {p0}, Llst;->c(Le4x;)Lqai;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_c
    iget-object p0, v9, Llmb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-static {p0, v0}, Llst;->a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;

    move-result-object v4

    goto :goto_2

    :pswitch_d
    new-instance v4, Lbpj;

    iget-object p0, v9, Llmb;->p:Ljava/lang/Object;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v0, v8, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lbpj;-><init>(Lkpq;Lkpq;)V

    goto :goto_2

    :pswitch_e
    new-instance v4, Li1f0;

    iget-object p0, v9, Llmb;->e:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-static {p0, v0}, Llst;->s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;

    move-result-object p0

    invoke-direct {v4, p0}, Li1f0;-><init>(Lw2f0;)V

    goto :goto_2

    :pswitch_f
    iget-object p0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-static {p0}, Lpw70;->f(Landroidx/fragment/app/Fragment;)Lay80;

    move-result-object v4

    goto :goto_2

    :pswitch_10
    new-instance v4, Lxx80;

    iget-object p0, v9, Llmb;->n:Ljava/lang/Object;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v4, p0}, Lxx80;-><init>(Lkpq;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-static {p0}, Llst;->m(Landroidx/fragment/app/Fragment;)Lys60;

    move-result-object v4

    goto :goto_2

    :pswitch_12
    new-instance v5, Lvtb;

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lvtb;-><init>(Llvb;Llmb;Llpb;Llmb;I)V

    :goto_1
    move-object v4, v5

    goto :goto_2

    :pswitch_13
    move-object v6, v3

    new-instance v5, Lvtb;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lvtb;-><init>(Llvb;Llmb;Llpb;Llmb;I)V

    goto :goto_1

    :pswitch_14
    move-object v6, v3

    new-instance v5, Lytb;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lytb;-><init>(Llvb;Lxj1;Lxj1;Lxj1;I)V

    goto :goto_1

    :goto_2
    return-object v4

    :pswitch_15
    move-object v8, v1

    check-cast v8, Lc43;

    move-object v7, v2

    check-cast v7, Lk01;

    move-object v9, v6

    check-cast v9, Llkb;

    move-object v6, v3

    check-cast v6, Llvb;

    const/4 v0, 0x0

    packed-switch v5, :pswitch_data_3

    invoke-static {v5}, Lj42;->i(I)V

    goto/16 :goto_4

    :pswitch_16
    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    iget-object p0, v6, Llvb;->u7:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    new-instance v4, Lux6;

    invoke-direct {v4, p0}, Lux6;-><init>(Lff7;)V

    goto/16 :goto_4

    :pswitch_17
    new-instance v4, Le7f;

    invoke-direct {v4}, Le7f;-><init>()V

    goto/16 :goto_4

    :pswitch_18
    new-instance v4, Lo8j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :pswitch_19
    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Llbx;

    iget-object v0, v9, Llkb;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object v1, v6, Llvb;->A6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    invoke-static {p0, v0, v1}, Llst;->d(Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lcce;)Lofk;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_1a
    new-instance v4, Lb9j;

    iget-object p0, v6, Llvb;->fi:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v4, p0}, Lb9j;-><init>(Lkpq;)V

    goto/16 :goto_4

    :pswitch_1b
    new-instance v5, Lyd90;

    iget-object p0, v6, Llvb;->K5:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    new-instance v7, Lvhg;

    iget-object v1, v9, Llkb;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->Pa:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v9, Llkb;->l:Ls120;

    check-cast v2, Lqtb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lvhg;-><init>(Lkpq;Lkpq;)V

    iget-object v1, v9, Llkb;->s:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lofk;

    iget-object v1, v6, Llvb;->a:Ljwb;

    move-object v2, v9

    new-instance v9, Lu890;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->lf:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga90;

    invoke-direct {v9, v1, v0}, Lu890;-><init>(Lga90;I)V

    iget-object v0, v2, Llkb;->l:Ls120;

    check-cast v0, Lqtb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v6, Llvb;->n7:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v6, Llvb;->fi:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lvzi;

    iget-object v0, v6, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lv6a;

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, Lyd90;-><init>(Llq10;Lvhg;Lofk;Lu890;Lkpq;Lkpq;Lvzi;Lv6a;)V

    :goto_3
    move-object v4, v5

    goto :goto_4

    :pswitch_1c
    new-instance v4, Lztb;

    invoke-direct {v4, p0, v0}, Lztb;-><init>(Ls120;I)V

    goto :goto_4

    :pswitch_1d
    new-instance v4, Lcnx;

    iget-object p0, v6, Llvb;->n7:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    iget-object v0, v6, Llvb;->j7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-direct {v4, p0, v0}, Lcnx;-><init>(Lncw;Lzlx;)V

    goto :goto_4

    :pswitch_1e
    move-object v2, v9

    iget-object p0, v2, Llkb;->b:Ljava/lang/Object;

    iget-object p0, v2, Llkb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v4, Lw690;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v4, p0}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_4

    :pswitch_1f
    move-object v2, v9

    new-instance v5, Lotb;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lotb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_20
    new-instance v5, Lwnb;

    const/16 v10, 0x15

    invoke-direct/range {v5 .. v10}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_21
    new-instance v5, Lytb;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lytb;-><init>(Llvb;Lxj1;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_22
    new-instance v4, Lwnb;

    invoke-direct {v4, v6, v7, v8, v9}, Lwnb;-><init>(Llvb;Lk01;Lc43;Llkb;)V

    :goto_4
    return-object v4

    :pswitch_23
    move-object v9, v6

    check-cast v9, Llkb;

    packed-switch v5, :pswitch_data_4

    invoke-static {v5}, Lj42;->i(I)V

    goto/16 :goto_5

    :pswitch_24
    iget-object p0, v9, Llkb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    invoke-static {p0}, Llst;->c(Le4x;)Lqai;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_25
    iget-object p0, v9, Llkb;->d:Ljava/lang/Object;

    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto/16 :goto_5

    :pswitch_26
    iget-object p0, v9, Llkb;->f:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v9, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0, v0}, Llst;->a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;

    move-result-object v4

    goto :goto_5

    :pswitch_27
    new-instance v4, Lbpj;

    iget-object p0, v9, Llkb;->n:Ls120;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v0, v9, Llkb;->o:Ls120;

    check-cast v0, Lqtb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lbpj;-><init>(Lkpq;Lkpq;)V

    goto :goto_5

    :pswitch_28
    new-instance v4, Li1f0;

    iget-object p0, v9, Llkb;->e:Ljava/lang/Object;

    check-cast p0, Le4x;

    iget-object v0, v9, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0, v0}, Llst;->s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;

    move-result-object p0

    invoke-direct {v4, p0}, Li1f0;-><init>(Lw2f0;)V

    goto :goto_5

    :pswitch_29
    iget-object p0, v9, Llkb;->d:Ljava/lang/Object;

    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    goto :goto_5

    :pswitch_2a
    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0}, Lpw70;->f(Landroidx/fragment/app/Fragment;)Lay80;

    move-result-object v4

    goto :goto_5

    :pswitch_2b
    new-instance v4, Lxx80;

    iget-object p0, v9, Llkb;->l:Ls120;

    check-cast p0, Lqtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v4, p0}, Lxx80;-><init>(Lkpq;)V

    goto :goto_5

    :pswitch_2c
    iget-object p0, v9, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-static {p0}, Llst;->m(Landroidx/fragment/app/Fragment;)Lys60;

    move-result-object v4

    goto :goto_5

    :pswitch_2d
    new-instance v5, Lotb;

    move-object v6, v3

    check-cast v6, Llvb;

    move-object v7, v2

    check-cast v7, Liib;

    move-object v8, v1

    check-cast v8, Llmb;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lotb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    move-object v4, v5

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_15
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
