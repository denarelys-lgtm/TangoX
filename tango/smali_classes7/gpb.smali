.class public final Lgpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lxj1;

.field public final e:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;II)V
    .locals 0

    iput p5, p0, Lgpb;->a:I

    iput-object p1, p0, Lgpb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgpb;->d:Lxj1;

    iput-object p3, p0, Lgpb;->e:Lxj1;

    iput p4, p0, Lgpb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lgpb;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v0, Lgpb;->b:I

    iget-object v8, v0, Lgpb;->c:Ljava/lang/Object;

    iget-object v9, v0, Lgpb;->e:Lxj1;

    iget-object v10, v0, Lgpb;->d:Lxj1;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lp43;

    check-cast v9, Llmb;

    check-cast v8, Lwqb;

    packed-switch v7, :pswitch_data_1

    invoke-static {v7}, Lj42;->i(I)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    iget-object v0, v8, Lwqb;->c:Ljava/lang/Object;

    check-cast v0, Ltzb0;

    check-cast v0, Lrwb;

    invoke-virtual {v0}, Lrwb;->F()Lff7;

    move-result-object v0

    new-instance v6, Lux6;

    invoke-direct {v6, v0}, Lux6;-><init>(Lff7;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v6, Le7f;

    invoke-direct {v6}, Le7f;-><init>()V

    goto/16 :goto_0

    :pswitch_2
    new-instance v6, Lo8j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Llbx;

    iget-object v1, v9, Llmb;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object v2, v8, Lwqb;->c:Ljava/lang/Object;

    check-cast v2, Ltzb0;

    check-cast v2, Lrwb;

    invoke-virtual {v2}, Lrwb;->Q()Lcce;

    move-result-object v2

    invoke-static {v0, v1, v2}, Llst;->d(Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lcce;)Lofk;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_4
    new-instance v6, Lb9j;

    iget-object v0, v8, Lwqb;->i:Ljava/lang/Object;

    check-cast v0, Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Lb9j;-><init>(Lkpq;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v7, Lyd90;

    iget-object v0, v8, Lwqb;->c:Ljava/lang/Object;

    check-cast v0, Ltzb0;

    iget-object v1, v8, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v0, Lrwb;

    invoke-virtual {v0}, Lrwb;->b()Llq10;

    move-result-object v0

    new-instance v2, Lvhg;

    iget-object v3, v9, Llmb;->e:Ljava/lang/Object;

    check-cast v3, Lwqb;

    iget-object v3, v3, Lwqb;->q:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v9, Llmb;->m:Ljava/lang/Object;

    check-cast v4, Lgpb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lvhg;-><init>(Lkpq;Lkpq;)V

    iget-object v3, v9, Llmb;->n:Ljava/lang/Object;

    check-cast v3, Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lofk;

    move-object v3, v1

    check-cast v3, Lrwb;

    iget-object v3, v3, Lrwb;->a:Lvzb0;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    new-instance v11, Lu890;

    iget-object v3, v3, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->lf:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga90;

    invoke-direct {v11, v3, v5}, Lu890;-><init>(Lga90;I)V

    iget-object v3, v9, Llmb;->m:Ljava/lang/Object;

    check-cast v3, Lgpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v3, v8, Lwqb;->o:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v3, v8, Lwqb;->i:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-virtual {v3}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lvzi;

    check-cast v1, Lrwb;

    invoke-virtual {v1}, Lrwb;->a()Lv6a;

    move-result-object v15

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v7 .. v15}, Lyd90;-><init>(Llq10;Lvhg;Lofk;Lu890;Lkpq;Lkpq;Lvzi;Lv6a;)V

    move-object v6, v7

    goto :goto_0

    :pswitch_6
    new-instance v6, Lztb;

    invoke-direct {v6, v0, v4}, Lztb;-><init>(Ls120;I)V

    goto :goto_0

    :pswitch_7
    new-instance v6, Lcnx;

    iget-object v0, v8, Lwqb;->o:Ljava/lang/Object;

    check-cast v0, Lmwb;

    invoke-virtual {v0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    iget-object v1, v8, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    invoke-virtual {v1}, Lrwb;->A1()Lzlx;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcnx;-><init>(Lncw;Lzlx;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    iget-object v0, v9, Llmb;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v6, Lw690;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v6, v0}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :pswitch_9
    new-instance v6, Lmrb;

    const/4 v0, 0x7

    invoke-direct {v6, v8, v10, v9, v0}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    goto :goto_0

    :pswitch_a
    new-instance v6, Lbub;

    invoke-direct {v6, v8, v10, v9, v3}, Lbub;-><init>(Lwqb;Lp43;Llmb;I)V

    goto :goto_0

    :pswitch_b
    new-instance v6, Lytb;

    const/16 v0, 0xa

    invoke-direct {v6, v8, v10, v9, v0}, Lytb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    goto :goto_0

    :pswitch_c
    new-instance v6, Lbub;

    const/4 v0, 0x6

    invoke-direct {v6, v8, v10, v9, v0}, Lbub;-><init>(Lwqb;Lp43;Llmb;I)V

    :goto_0
    return-object v6

    :pswitch_d
    check-cast v9, Lc43;

    check-cast v8, Llvb;

    const/4 v0, 0x4

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v2, :cond_2

    if-eq v7, v0, :cond_1

    if-ne v7, v3, :cond_0

    iget-object v0, v9, Lc43;->c:Ljava/lang/Object;

    check-cast v0, Lddx;

    iget-object v1, v9, Lc43;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-static {v0, v1}, Lpw70;->b(Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)Lybv;

    move-result-object v6

    goto/16 :goto_1

    :cond_0
    invoke-static {v7}, Lj42;->i(I)V

    goto/16 :goto_1

    :cond_1
    new-instance v7, Ljh9;

    iget-object v0, v9, Lc43;->j:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybv;

    iget-object v1, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwd4;

    iget-object v1, v8, Llvb;->K5:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llq10;

    iget-object v1, v8, Llvb;->a:Ljwb;

    new-instance v11, Lyk9;

    iget-object v1, v1, Ljwb;->C6:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlu;

    invoke-direct {v11, v1}, Lyk9;-><init>(Ltlu;)V

    iget-object v1, v8, Llvb;->Pa:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llf9;

    iget-object v1, v8, Llvb;->ai:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcc;

    move-object v8, v0

    invoke-direct/range {v7 .. v13}, Ljh9;-><init>(Lybv;Lwd4;Llq10;Lyk9;Llf9;Lgcc;)V

    move-object v6, v7

    goto/16 :goto_1

    :cond_2
    new-instance v6, Lp8l;

    iget-object v0, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v8, Llvb;->A1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka0;

    iget-object v3, v8, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->J()Lmf8;

    move-result-object v3

    invoke-direct {v6, v0, v1, v2, v3}, Lp8l;-><init>(Lwd4;Lwd4;Ldka0;Llf8;)V

    goto/16 :goto_1

    :cond_3
    new-instance v6, Li0j;

    new-instance v10, Lzqi;

    iget-object v0, v9, Lc43;->d:Ljava/lang/Object;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->v0()Lmwi;

    move-result-object v11

    invoke-virtual {v1}, Ljwb;->d2()Lxs40;

    move-result-object v12

    iget-object v2, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Llq10;

    new-instance v14, Lqyl;

    iget-object v2, v0, Llvb;->vi:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8e;

    new-instance v3, Lvhg;

    new-instance v4, Ljti;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lddx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lhlb;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lhlb;-><init>(I)V

    const/16 v8, 0x11

    invoke-direct {v3, v8, v4, v5, v7}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lnti;

    iget-object v4, v0, Llvb;->Y0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/app/Application;

    iget-object v4, v1, Ljwb;->G5:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lm73;

    iget-object v4, v0, Llvb;->A6:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v19, Lddx;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Llvb;->C5:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lc2g;

    invoke-direct/range {v15 .. v20}, Lnti;-><init>(Landroid/app/Application;Lm73;Lkpq;Lddx;Lc2g;)V

    invoke-direct {v14, v2, v3, v15}, Lqyl;-><init>(Lh8e;Lvhg;Lnti;)V

    invoke-virtual {v0}, Llvb;->g2()Lb7e;

    move-result-object v15

    iget-object v2, v0, Llvb;->wi:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, La7e;

    iget-object v0, v0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lv6a;

    new-instance v18, Li8e;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljwb;->s0()Ld7e;

    move-result-object v19

    invoke-direct/range {v10 .. v19}, Lzqi;-><init>(Lmwi;Lxs40;Llq10;Lqyl;Lb7e;La7e;Lv6a;Li8e;Ld7e;)V

    iget-object v0, v9, Lc43;->h:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-direct {v6, v10, v0}, Li0j;-><init>(Lzqi;Lp8l;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lzt80;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v8, Llvb;->a:Ljwb;

    new-instance v2, Lnto;

    iget-object v0, v0, Ljwb;->m7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu80;

    invoke-direct {v2, v0}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljwb;->G0()Lqul;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lapt;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->vi:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8e;

    invoke-direct {v3, v1}, Lapt;-><init>(Lh8e;)V

    iget-object v1, v8, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v6, v2, v0, v3, v1}, Lzt80;-><init>(Lnto;Lqul;Lapt;Lv6a;)V

    goto :goto_1

    :cond_5
    new-instance v6, Lmrb;

    check-cast v10, Lk01;

    invoke-direct {v6, v8, v10, v9, v0}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    :goto_1
    return-object v6

    :pswitch_e
    check-cast v10, Lkib;

    check-cast v9, Lus;

    iget-object v0, v9, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    if-eqz v7, :cond_8

    if-eq v7, v11, :cond_7

    if-ne v7, v4, :cond_6

    move-object v6, v0

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_2

    :cond_7
    iget-object v1, v10, Lkib;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    new-instance v2, Lp8p;

    iget-object v3, v9, Lus;->c:Ljava/lang/Object;

    check-cast v3, Llvb;

    iget-object v4, v3, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->F2()Lgjf0;

    move-result-object v4

    iget-object v5, v3, Llvb;->K5:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    iget-object v6, v3, Llvb;->pi:Ltub;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v3, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->b7:Ltub;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v3, v3, Llvb;->g1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    move-object/from16 v21, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v7}, Lp8p;-><init>(Lgjf0;Llq10;Lkpq;Lkpq;Lv6a;)V

    new-instance v3, Ll29;

    iget-object v4, v10, Lkib;->c:Ljava/lang/Object;

    check-cast v4, Llvb;

    iget-object v5, v4, Llvb;->ni:Ltub;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v4, v4, Llvb;->Ta:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v6, v10, Lkib;->l:Ljava/lang/Object;

    check-cast v6, Ldib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-direct {v3, v5, v4, v6}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    new-instance v6, Lpp8;

    invoke-direct {v6, v2, v1, v0, v3}, Lpp8;-><init>(Lp8p;Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Ll29;)V

    goto :goto_2

    :cond_8
    new-instance v6, Lmrb;

    check-cast v8, Llvb;

    invoke-direct {v6, v8, v10, v9, v3}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    :goto_2
    return-object v6

    :pswitch_f
    check-cast v10, Liib;

    check-cast v9, Llmb;

    check-cast v8, Llvb;

    packed-switch v7, :pswitch_data_2

    invoke-static {v7}, Lj42;->i(I)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    iget-object v0, v8, Llvb;->u7:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    new-instance v6, Lux6;

    invoke-direct {v6, v0}, Lux6;-><init>(Lff7;)V

    goto/16 :goto_3

    :pswitch_11
    new-instance v6, Le7f;

    invoke-direct {v6}, Le7f;-><init>()V

    goto/16 :goto_3

    :pswitch_12
    new-instance v6, Lo8j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Llbx;

    iget-object v1, v9, Llmb;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object v2, v8, Llvb;->A6:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    invoke-static {v0, v1, v2}, Llst;->d(Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lcce;)Lofk;

    move-result-object v6

    goto/16 :goto_3

    :pswitch_14
    new-instance v6, Lb9j;

    iget-object v0, v8, Llvb;->fi:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Lb9j;-><init>(Lkpq;)V

    goto/16 :goto_3

    :pswitch_15
    new-instance v7, Lyd90;

    iget-object v0, v8, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    new-instance v1, Lvhg;

    iget-object v2, v9, Llmb;->e:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->Pa:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v9, Llmb;->m:Ljava/lang/Object;

    check-cast v3, Lgpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lvhg;-><init>(Lkpq;Lkpq;)V

    iget-object v2, v9, Llmb;->n:Ljava/lang/Object;

    check-cast v2, Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lofk;

    iget-object v2, v8, Llvb;->a:Ljwb;

    new-instance v11, Lu890;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->lf:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga90;

    invoke-direct {v11, v2, v5}, Lu890;-><init>(Lga90;I)V

    iget-object v2, v9, Llmb;->m:Ljava/lang/Object;

    check-cast v2, Lgpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v2, v8, Llvb;->n7:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v2, v8, Llvb;->fi:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lvzi;

    iget-object v2, v8, Llvb;->g1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lv6a;

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v7 .. v15}, Lyd90;-><init>(Llq10;Lvhg;Lofk;Lu890;Lkpq;Lkpq;Lvzi;Lv6a;)V

    move-object v6, v7

    goto :goto_3

    :pswitch_16
    new-instance v6, Lztb;

    invoke-direct {v6, v0, v11}, Lztb;-><init>(Ls120;I)V

    goto :goto_3

    :pswitch_17
    new-instance v6, Lcnx;

    iget-object v0, v8, Llvb;->n7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    iget-object v1, v8, Llvb;->j7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlx;

    invoke-direct {v6, v0, v1}, Lcnx;-><init>(Lncw;Lzlx;)V

    goto :goto_3

    :pswitch_18
    iget-object v0, v9, Llmb;->c:Ljava/lang/Object;

    iget-object v0, v9, Llmb;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v6, Lw690;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v6, v0}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_3

    :pswitch_19
    new-instance v6, Lmrb;

    invoke-direct {v6, v8, v10, v9, v2}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_1a
    new-instance v6, Lwnb;

    const/16 v0, 0x16

    invoke-direct {v6, v8, v10, v9, v0}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_1b
    new-instance v6, Lytb;

    invoke-direct {v6, v8, v10, v9, v2}, Lytb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    goto :goto_3

    :pswitch_1c
    new-instance v6, Lwnb;

    const/16 v0, 0x18

    invoke-direct {v6, v8, v10, v9, v0}, Lwnb;-><init>(Llvb;Lxj1;Lxj1;I)V

    :goto_3
    return-object v6

    :pswitch_1d
    if-eqz v7, :cond_a

    if-ne v7, v11, :cond_9

    new-instance v6, Lvrd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_4

    :cond_a
    new-instance v6, Lwnb;

    check-cast v8, Llvb;

    check-cast v10, Lzsb;

    check-cast v9, Llpb;

    const/16 v0, 0xd

    invoke-direct {v6, v8, v10, v9, v0}, Lwnb;-><init>(Llvb;Lxj1;Lxj1;I)V

    :goto_4
    return-object v6

    :pswitch_1e
    check-cast v10, Llmb;

    check-cast v9, Lkrb;

    check-cast v8, Llvb;

    packed-switch v7, :pswitch_data_3

    invoke-static {v7}, Lj42;->i(I)V

    goto/16 :goto_5

    :pswitch_1f
    new-instance v6, Lyrd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :pswitch_20
    new-instance v6, Lnrd;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->A8:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Lnrd;-><init>(Lkpq;)V

    goto/16 :goto_5

    :pswitch_21
    new-instance v6, Llyf;

    iget-object v0, v8, Llvb;->ri:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Llyf;-><init>(Lkpq;)V

    goto/16 :goto_5

    :pswitch_22
    new-instance v6, Lbhu;

    iget-object v0, v9, Lkrb;->o:Ls120;

    check-cast v0, Lgpb;

    invoke-virtual {v0}, Lgpb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iget-object v1, v8, Llvb;->Pa:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf9;

    iget-object v2, v8, Llvb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-direct {v6, v0, v1, v2}, Lbhu;-><init>(Lyxx;Llf9;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, v9, Lkrb;->a:Ljava/lang/Object;

    iget-object v0, v9, Lkrb;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object v0, v8, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object v1, v9, Lkrb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v4, Likf0;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->F1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v4, v1}, Likf0;-><init>(Lkpq;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    sget-object v5, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m2:[Ljava/lang/String;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v6, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lky4;

    invoke-direct/range {v1 .. v6}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;Ltpn;)V

    move-object v6, v1

    goto/16 :goto_5

    :pswitch_24
    new-instance v6, Lmud;

    iget-object v0, v9, Lkrb;->o:Ls120;

    check-cast v0, Lgpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v8, Llvb;->r1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Llvb;->ca:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzc;

    invoke-direct {v6, v0, v1, v2}, Lmud;-><init>(Lkpq;Lkpq;Lmzc;)V

    goto/16 :goto_5

    :pswitch_25
    new-instance v7, Lw1e;

    iget-object v0, v8, Llvb;->Y0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, v8, Llvb;->r1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    iget-object v2, v8, Llvb;->ca:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v2, v8, Llvb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v2, v8, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llq10;

    invoke-virtual {v8}, Llvb;->N0()Lm23;

    move-result-object v13

    iget-object v2, v8, Llvb;->ja:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk96;

    invoke-virtual {v8}, Llvb;->I7()Lua20;

    iget-object v2, v8, Llvb;->s2:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v2, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lwd4;

    new-instance v2, Lal3;

    iget-object v3, v8, Llvb;->F3:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqge;

    invoke-direct {v2, v3}, Lal3;-><init>(Lqge;)V

    iget-object v3, v8, Llvb;->j9:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lpld;

    iget-object v3, v9, Lkrb;->q:Ls120;

    check-cast v3, Lgpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v3, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lwd4;

    invoke-virtual {v8}, Llvb;->q2()Lomf;

    move-result-object v20

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v20}, Lw1e;-><init>(Landroid/app/Application;Lcjw;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Llq10;Lm23;Lkpq;Lwd4;Lal3;Lpld;Lkpq;Lwd4;Lomf;)V

    move-object v6, v7

    goto/16 :goto_5

    :pswitch_26
    new-instance v0, Lyxx;

    iget-object v1, v8, Llvb;->p1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v8, Llvb;->F1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v8, Llvb;->p6:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v8, Llvb;->g7:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v8, Llvb;->h7:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v1, v8, Llvb;->n1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v8, Llvb;->n7:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    sget-object v1, Ljtf;->a:Lyqh;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lyxx;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v6, v8

    goto :goto_5

    :pswitch_27
    new-instance v6, Ldud;

    iget-object v0, v9, Lkrb;->o:Ls120;

    check-cast v0, Lgpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Ldud;-><init>(Lkpq;)V

    goto :goto_5

    :pswitch_28
    new-instance v6, Lrd7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :pswitch_29
    new-instance v6, Lttb;

    invoke-direct {v6, v8, v10, v9, v4}, Lttb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_2a
    new-instance v6, Lltb;

    invoke-direct {v6, v8, v10, v9, v5}, Lltb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_2b
    new-instance v6, Lttb;

    invoke-direct {v6, v8, v10, v9, v5}, Lttb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_2c
    new-instance v6, Lwnb;

    const/16 v0, 0x10

    invoke-direct {v6, v8, v10, v9, v0}, Lwnb;-><init>(Llvb;Lxj1;Lxj1;I)V

    goto :goto_5

    :pswitch_2d
    new-instance v6, Lctb;

    invoke-direct {v6, v8, v10, v9, v11}, Lctb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_2e
    new-instance v6, Lctb;

    invoke-direct {v6, v8, v10, v9, v5}, Lctb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_2f
    new-instance v6, Lctb;

    invoke-direct {v6, v8, v10, v9, v4}, Lctb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_30
    new-instance v6, Lttb;

    invoke-direct {v6, v8, v10, v9, v11}, Lttb;-><init>(Llvb;Llmb;Lkrb;I)V

    goto :goto_5

    :pswitch_31
    new-instance v6, Lltb;

    invoke-direct {v6, v8, v10, v9, v11}, Lltb;-><init>(Llvb;Llmb;Lkrb;I)V

    :goto_5
    return-object v6

    :pswitch_32
    check-cast v9, Lspb;

    check-cast v10, Llpb;

    check-cast v8, Llvb;

    if-eqz v7, :cond_c

    if-ne v7, v11, :cond_b

    new-instance v6, Latb;

    invoke-direct {v6, v8, v10, v9, v5}, Latb;-><init>(Llvb;Llpb;Lspb;I)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_6

    :cond_c
    new-instance v6, Latb;

    invoke-direct {v6, v8, v10, v9, v11}, Latb;-><init>(Llvb;Llpb;Lspb;I)V

    :goto_6
    return-object v6

    :pswitch_33
    check-cast v9, Lhpb;

    if-eqz v7, :cond_e

    if-ne v7, v11, :cond_d

    iget-object v0, v9, Lhpb;->a:Lhd90;

    iget-object v1, v9, Lhpb;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {v0, v1}, Lpw70;->c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object v6

    goto :goto_7

    :cond_d
    invoke-static {v7}, Lj42;->i(I)V

    goto :goto_7

    :cond_e
    new-instance v6, Ldpb;

    check-cast v8, Lxob;

    check-cast v10, Lik60;

    invoke-direct {v6, v8, v10, v9}, Ldpb;-><init>(Lxob;Lik60;Lhpb;)V

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_1e
        :pswitch_1d
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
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

    :pswitch_data_2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
