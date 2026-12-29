.class public final Ldib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;II)V
    .locals 0

    iput p4, p0, Ldib;->a:I

    iput-object p1, p0, Ldib;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldib;->d:Lxj1;

    iput p3, p0, Ldib;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldib;->d:Lxj1;

    check-cast v0, Lzsb;

    iget-object v1, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget p0, p0, Ldib;->b:I

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    new-instance p0, Lktb;

    invoke-direct {p0, v1, v0, v2}, Lktb;-><init>(Llvb;Lzsb;I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lktb;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lktb;-><init>(Llvb;Lzsb;I)V

    return-object p0
.end method

.method private final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldib;->d:Lxj1;

    check-cast v0, Llpb;

    iget-object v1, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget p0, p0, Ldib;->b:I

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    new-instance p0, Lfib;

    const/16 v2, 0x1d

    invoke-direct {p0, v1, v0, v2}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lbtb;

    invoke-direct {p0, v1, v0, v2}, Lbtb;-><init>(Llvb;Llpb;I)V

    return-object p0

    :cond_2
    new-instance p0, Lbtb;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lbtb;-><init>(Llvb;Llpb;I)V

    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldib;->d:Lxj1;

    check-cast v0, Lus;

    iget-object v1, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    const/4 v2, 0x1

    iget p0, p0, Ldib;->b:I

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v3, 0x3

    if-ne p0, v3, :cond_0

    new-instance p0, Lkub;

    invoke-direct {p0, v1, v0, v2}, Lkub;-><init>(Llvb;Lus;I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lkub;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lkub;-><init>(Llvb;Lus;I)V

    return-object p0

    :cond_2
    new-instance p0, Lkub;

    invoke-direct {p0, v1, v0, v2}, Lkub;-><init>(Llvb;Lus;I)V

    return-object p0

    :cond_3
    new-instance p0, Lbub;

    invoke-direct {p0, v1, v0, v2}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldib;->d:Lxj1;

    check-cast v0, Lzsb;

    iget-object v1, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget p0, p0, Ldib;->b:I

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    new-instance p0, Lytb;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v0, v2}, Lytb;-><init>(Llvb;Lxj1;I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lbub;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v0, v2}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ldib;->a:I

    const/16 v3, 0x9

    const/16 v4, 0x16

    const/16 v5, 0x1a

    const/16 v6, 0x1c

    const/4 v8, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    iget v15, v0, Ldib;->b:I

    iget-object v2, v0, Ldib;->c:Ljava/lang/Object;

    iget-object v7, v0, Ldib;->d:Lxj1;

    const/16 v18, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lp43;

    check-cast v2, Lwqb;

    if-eqz v15, :cond_5

    if-eq v15, v9, :cond_4

    if-eq v15, v13, :cond_3

    if-eq v15, v12, :cond_2

    if-eq v15, v11, :cond_1

    if-ne v15, v10, :cond_0

    iget-object v0, v7, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lddx;

    iget-object v1, v7, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-static {v0, v1}, Lpw70;->b(Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)Lybv;

    move-result-object v18

    goto/16 :goto_1

    :cond_0
    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljh9;

    iget-object v1, v7, Lp43;->i:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybv;

    iget-object v3, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v3, Ltzb0;

    iget-object v2, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v2, Ltzb0;

    check-cast v3, Lrwb;

    invoke-virtual {v3}, Lrwb;->y()Lwd4;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lrwb;

    invoke-virtual {v4}, Lrwb;->b()Llq10;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lrwb;

    iget-object v5, v5, Lrwb;->a:Lvzb0;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    new-instance v4, Lyk9;

    iget-object v5, v5, Ljwb;->C6:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltlu;

    invoke-direct {v4, v5}, Lyk9;-><init>(Ltlu;)V

    move-object v5, v6

    check-cast v5, Lrwb;

    iget-object v5, v5, Lrwb;->a:Lvzb0;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->B1()Llf9;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v6, Lrwb;

    iget-object v6, v6, Lrwb;->a:Lvzb0;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->S0()Lgcc;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v6}, Ljh9;-><init>(Lybv;Lwd4;Llq10;Lyk9;Llf9;Lgcc;)V

    :goto_0
    move-object/from16 v18, v0

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lp8l;

    iget-object v1, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    iget-object v2, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v2, Ltzb0;

    check-cast v1, Lrwb;

    invoke-virtual {v1}, Lrwb;->y()Lwd4;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lrwb;

    invoke-virtual {v3}, Lrwb;->e()Lwd4;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lrwb;

    invoke-virtual {v4}, Lrwb;->clock()Ldka0;

    move-result-object v4

    check-cast v2, Lrwb;

    invoke-virtual {v2}, Lrwb;->s()Lmf8;

    move-result-object v2

    invoke-direct {v0, v1, v3, v4, v2}, Lp8l;-><init>(Lwd4;Lwd4;Ldka0;Llf8;)V

    goto :goto_0

    :cond_3
    new-instance v0, Li0j;

    iget-object v1, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v8, Lzqi;

    invoke-virtual {v1}, Ljwb;->v0()Lmwi;

    move-result-object v9

    invoke-virtual {v1}, Ljwb;->d2()Lxs40;

    move-result-object v10

    iget-object v2, v1, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Llq10;

    invoke-virtual {v1}, Ljwb;->K0()Lqyl;

    move-result-object v12

    invoke-virtual {v2}, Llvb;->g2()Lb7e;

    move-result-object v13

    iget-object v3, v2, Llvb;->wi:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, La7e;

    iget-object v2, v2, Llvb;->g1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lv6a;

    new-instance v16, Li8e;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljwb;->s0()Ld7e;

    move-result-object v17

    invoke-direct/range {v8 .. v17}, Lzqi;-><init>(Lmwi;Lxs40;Llq10;Lqyl;Lb7e;La7e;Lv6a;Li8e;Ld7e;)V

    iget-object v1, v7, Lp43;->h:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8l;

    invoke-direct {v0, v8, v1}, Li0j;-><init>(Lzqi;Lp8l;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lzt80;

    iget-object v1, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    iget-object v2, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v2, Ltzb0;

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v3, Lnto;

    iget-object v1, v1, Ljwb;->m7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu80;

    invoke-direct {v3, v1}, Lnto;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->G0()Lqul;

    move-result-object v1

    move-object v4, v2

    check-cast v4, Lrwb;

    iget-object v4, v4, Lrwb;->a:Lvzb0;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lapt;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v4, v4, Llvb;->vi:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8e;

    invoke-direct {v5, v4}, Lapt;-><init>(Lh8e;)V

    check-cast v2, Lrwb;

    invoke-virtual {v2}, Lrwb;->a()Lv6a;

    move-result-object v2

    invoke-direct {v0, v3, v1, v5, v2}, Lzt80;-><init>(Lnto;Lqul;Lapt;Lv6a;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lbub;

    invoke-direct {v0, v2, v7, v8}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_0

    :goto_1
    return-object v18

    :pswitch_0
    invoke-direct {v0}, Ldib;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Ldib;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Ldib;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Ldib;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, Llvb;

    check-cast v7, Lc43;

    iget-object v0, v7, Lc43;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    packed-switch v15, :pswitch_data_1

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_3

    :pswitch_5
    new-instance v0, Ldud;

    iget-object v1, v7, Lc43;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Ldud;-><init>(Lkpq;)V

    :goto_2
    move-object/from16 v18, v0

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v7, Lc43;->i:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-virtual {v0}, Ldib;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    new-instance v1, Lmlw;

    new-instance v2, Lllw;

    invoke-direct {v2, v13}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v0, v2}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v1

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v18, v13

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v7, Lc43;->h:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v2}, Llvb;->s3()Lgbm;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-static {v10}, Lo8z;->m(Ljava/lang/Object;)V

    const v11, 0x7f0b0b2d

    sget-object v12, Lx4h;->d:Lx4h;

    invoke-virtual/range {v8 .. v13}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v18

    goto :goto_3

    :pswitch_9
    new-instance v0, Liep;

    iget-object v1, v2, Llvb;->k7:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfe;

    iget-object v2, v7, Lc43;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    invoke-virtual {v2}, Ldib;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-direct {v0, v1, v2}, Liep;-><init>(Ldfe;Lyxx;)V

    goto :goto_2

    :pswitch_a
    new-instance v3, Lyxx;

    iget-object v0, v2, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v2, Llvb;->F1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v2, Llvb;->p6:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v2, Llvb;->g7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v2, Llvb;->h7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v2, Llvb;->n1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, v2, Llvb;->n7:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct/range {v3 .. v10}, Lyxx;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v18, v3

    goto :goto_3

    :pswitch_b
    new-instance v0, Lwnb;

    invoke-direct {v0, v2, v7, v6}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_2

    :pswitch_c
    new-instance v0, Lfib;

    const/16 v1, 0x19

    invoke-direct {v0, v2, v7, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_2

    :goto_3
    return-object v18

    :pswitch_d
    check-cast v7, Lpmb;

    check-cast v2, Llvb;

    if-eqz v15, :cond_9

    if-eq v15, v9, :cond_8

    if-eq v15, v13, :cond_7

    if-ne v15, v12, :cond_6

    new-instance v0, Lntb;

    invoke-direct {v0, v2, v7, v13}, Lntb;-><init>(Llvb;Lpmb;I)V

    :goto_4
    move-object/from16 v18, v0

    goto :goto_5

    :cond_6
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_5

    :cond_7
    new-instance v0, Lntb;

    invoke-direct {v0, v2, v7, v9}, Lntb;-><init>(Llvb;Lpmb;I)V

    goto :goto_4

    :cond_8
    new-instance v0, Lfib;

    invoke-direct {v0, v2, v7, v5}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_4

    :cond_9
    new-instance v0, Lntb;

    invoke-direct {v0, v2, v7, v14}, Lntb;-><init>(Llvb;Lpmb;I)V

    goto :goto_4

    :goto_5
    return-object v18

    :pswitch_e
    check-cast v2, Llvb;

    if-eqz v15, :cond_b

    if-ne v15, v9, :cond_a

    iget-object v0, v2, Llvb;->p6:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v2, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, v2, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->z2()Lx6l;

    move-result-object v8

    new-instance v5, Lygc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Llvb;->h9:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v3, Lb0o;

    invoke-direct/range {v3 .. v8}, Lb0o;-><init>(Lkpq;Lygc0;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lx6l;)V

    move-object/from16 v18, v3

    goto :goto_6

    :cond_a
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_6

    :cond_b
    new-instance v0, Lbub;

    check-cast v7, Llpb;

    invoke-direct {v0, v2, v7, v11}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    move-object/from16 v18, v0

    :goto_6
    return-object v18

    :pswitch_f
    check-cast v2, Llvb;

    check-cast v7, Lk01;

    iget-object v0, v7, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    iget-object v1, v7, Lk01;->c:Ljava/lang/Object;

    check-cast v1, Lqdx;

    packed-switch v15, :pswitch_data_2

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_8

    :pswitch_10
    invoke-virtual {v7}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v1, v0}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v18

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v7}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, v7, Lk01;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lmlw;

    new-instance v3, Lllw;

    invoke-direct {v3, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v2

    goto :goto_8

    :pswitch_12
    invoke-virtual {v7}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lp7b;

    const/16 v1, 0x12

    invoke-direct {v6, v1}, Lp7b;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ljsm;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v7, Lk01;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->kg:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpkf;

    iget-object v1, v7, Lk01;->j:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmlw;

    new-instance v4, Lu4f;

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lu4f;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lvl00;Ljsm;Lpkf;Lmlw;)V

    move-object/from16 v18, v4

    goto :goto_8

    :pswitch_13
    invoke-virtual {v7}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lpw70;->j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;

    move-result-object v18

    goto :goto_8

    :pswitch_14
    new-instance v0, Lrub;

    invoke-direct {v0, v2, v7, v14}, Lrub;-><init>(Llvb;Lk01;I)V

    :goto_7
    move-object/from16 v18, v0

    goto :goto_8

    :pswitch_15
    new-instance v0, Lrub;

    invoke-direct {v0, v2, v7, v9}, Lrub;-><init>(Llvb;Lk01;I)V

    goto :goto_7

    :pswitch_16
    iget-object v1, v7, Lk01;->e:Ljava/lang/Object;

    check-cast v1, Lquo;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v2}, Llvb;->s3()Lgbm;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-static {v10}, Lo8z;->m(Ljava/lang/Object;)V

    sget-object v12, Ly4h;->d:Ly4h;

    invoke-virtual {v7}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    const v11, 0x7f0b0b94

    invoke-virtual/range {v8 .. v13}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v18

    :goto_8
    return-object v18

    :pswitch_17
    check-cast v7, Lspb;

    if-eqz v15, :cond_d

    if-ne v15, v9, :cond_c

    iget-object v0, v7, Lspb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    new-instance v1, Lyc9;

    invoke-direct {v1, v0, v9}, Lyc9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    goto :goto_9

    :cond_c
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_9

    :cond_d
    new-instance v0, Lwnb;

    check-cast v2, Llvb;

    invoke-direct {v0, v2, v7, v5}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    move-object/from16 v18, v0

    :goto_9
    return-object v18

    :pswitch_18
    check-cast v7, Llpb;

    check-cast v2, Llvb;

    if-eqz v15, :cond_f

    if-ne v15, v9, :cond_e

    new-instance v0, Lutb;

    invoke-direct {v0, v2, v7, v9}, Lutb;-><init>(Llvb;Llpb;I)V

    :goto_a
    move-object/from16 v18, v0

    goto :goto_b

    :cond_e
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_b

    :cond_f
    new-instance v0, Lutb;

    invoke-direct {v0, v2, v7, v14}, Lutb;-><init>(Llvb;Llpb;I)V

    goto :goto_a

    :goto_b
    return-object v18

    :pswitch_19
    check-cast v7, Lkib;

    check-cast v2, Llvb;

    packed-switch v15, :pswitch_data_3

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, v2, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    new-instance v1, Lyc9;

    invoke-direct {v1, v0, v14}, Lyc9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    goto/16 :goto_d

    :pswitch_1b
    new-instance v0, Lbhu;

    iget-object v1, v7, Lkib;->j:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    iget-object v3, v2, Llvb;->Pa:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf9;

    iget-object v2, v2, Llvb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-direct {v0, v1, v3, v2}, Lbhu;-><init>(Lyxx;Llf9;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V

    :goto_c
    move-object/from16 v18, v0

    goto :goto_d

    :pswitch_1c
    new-instance v4, Lyxx;

    iget-object v0, v2, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v2, Llvb;->F1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v2, Llvb;->p6:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v2, Llvb;->g7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v2, Llvb;->h7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, v2, Llvb;->n1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v2, Llvb;->n7:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct/range {v4 .. v11}, Lyxx;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v18, v4

    goto :goto_d

    :pswitch_1d
    new-instance v0, Ldud;

    iget-object v1, v7, Lkib;->j:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Ldud;-><init>(Lkpq;)V

    goto :goto_c

    :pswitch_1e
    new-instance v0, Lstb;

    invoke-direct {v0, v2, v7, v11}, Lstb;-><init>(Llvb;Lkib;I)V

    goto :goto_c

    :pswitch_1f
    new-instance v0, Lstb;

    invoke-direct {v0, v2, v7, v14}, Lstb;-><init>(Llvb;Lkib;I)V

    goto :goto_c

    :pswitch_20
    new-instance v0, Lstb;

    invoke-direct {v0, v2, v7, v9}, Lstb;-><init>(Llvb;Lkib;I)V

    goto :goto_c

    :pswitch_21
    new-instance v0, Lfib;

    invoke-direct {v0, v2, v7, v6}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_c

    :pswitch_22
    new-instance v0, Lstb;

    invoke-direct {v0, v2, v7, v13}, Lstb;-><init>(Llvb;Lkib;I)V

    goto :goto_c

    :pswitch_23
    new-instance v0, Lstb;

    invoke-direct {v0, v2, v7, v12}, Lstb;-><init>(Llvb;Lkib;I)V

    goto :goto_c

    :goto_d
    return-object v18

    :pswitch_24
    check-cast v2, Llvb;

    check-cast v7, Llmb;

    packed-switch v15, :pswitch_data_4

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_f

    :pswitch_25
    iget-object v0, v7, Llmb;->f:Ljava/lang/Object;

    check-cast v0, Lqdx;

    iget-object v1, v7, Llmb;->e:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-static {v0, v1}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v18

    goto/16 :goto_f

    :pswitch_26
    iget-object v0, v7, Llmb;->d:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_27
    iget-object v0, v7, Llmb;->f:Ljava/lang/Object;

    check-cast v0, Lqdx;

    iget-object v1, v7, Llmb;->e:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-static {v0, v1}, Lpw70;->j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;

    move-result-object v18

    goto/16 :goto_f

    :pswitch_28
    iget-object v0, v7, Llmb;->d:Ljava/lang/Object;

    iget-object v0, v7, Llmb;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    goto :goto_f

    :pswitch_29
    iget-object v0, v7, Llmb;->n:Ljava/lang/Object;

    check-cast v0, Ldib;

    iget-object v1, v7, Llmb;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v2}, Llvb;->s3()Lgbm;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    const v6, 0x7f0b0b2d

    sget-object v7, Lx4h;->d:Lx4h;

    invoke-virtual/range {v3 .. v8}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v18

    goto :goto_f

    :pswitch_2a
    iget-object v0, v7, Llmb;->c:Ljava/lang/Object;

    iget-object v0, v7, Llmb;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    iget-object v1, v7, Llmb;->o:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lmlw;

    new-instance v3, Lllw;

    invoke-direct {v3, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v2

    goto :goto_f

    :pswitch_2b
    new-instance v0, Ljtb;

    invoke-direct {v0, v2, v7, v11}, Ljtb;-><init>(Llvb;Llmb;I)V

    :goto_e
    move-object/from16 v18, v0

    goto :goto_f

    :pswitch_2c
    new-instance v0, Ljtb;

    invoke-direct {v0, v2, v7, v12}, Ljtb;-><init>(Llvb;Llmb;I)V

    goto :goto_e

    :pswitch_2d
    new-instance v0, Lytb;

    invoke-direct {v0, v2, v7, v9}, Lytb;-><init>(Llvb;Lxj1;I)V

    goto :goto_e

    :pswitch_2e
    new-instance v0, Ljtb;

    invoke-direct {v0, v2, v7, v13}, Ljtb;-><init>(Llvb;Llmb;I)V

    goto :goto_e

    :pswitch_2f
    new-instance v0, Ljtb;

    invoke-direct {v0, v2, v7, v9}, Ljtb;-><init>(Llvb;Llmb;I)V

    goto :goto_e

    :pswitch_30
    new-instance v0, Ljtb;

    invoke-direct {v0, v2, v7, v14}, Ljtb;-><init>(Llvb;Llmb;I)V

    goto :goto_e

    :goto_f
    return-object v18

    :pswitch_31
    check-cast v7, Liib;

    check-cast v2, Llvb;

    packed-switch v15, :pswitch_data_5

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_1d

    :pswitch_32
    iget-object v0, v7, Liib;->b:Ljava/lang/Object;

    check-cast v0, Lqdx;

    invoke-virtual {v7}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v18

    goto/16 :goto_1d

    :pswitch_33
    new-instance v0, Ljh9;

    iget-object v1, v7, Liib;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    iget-object v3, v1, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->V0:Lr91;

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    const-class v8, Lvn00;

    if-eqz v3, :cond_12

    new-instance v9, Ley0;

    invoke-direct {v9, v3, v1, v11}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v3, v9, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Lvn00;

    if-nez v9, :cond_10

    move-object/from16 v3, v18

    :cond_10
    check-cast v3, Lvn00;

    goto :goto_10

    :cond_11
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_12
    move-object/from16 v3, v18

    :goto_10
    if-eqz v3, :cond_13

    goto/16 :goto_1b

    :cond_13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_11
    if-eqz v3, :cond_1c

    instance-of v9, v3, Lrrn;

    if-eqz v9, :cond_14

    move-object v9, v3

    check-cast v9, Lrrn;

    goto :goto_12

    :cond_14
    move-object/from16 v9, v18

    :goto_12
    if-eqz v9, :cond_16

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lvn00;

    if-nez v11, :cond_15

    move-object/from16 v9, v18

    :cond_15
    check-cast v9, Lvn00;

    if-eqz v9, :cond_16

    :goto_13
    move-object v3, v9

    goto/16 :goto_1b

    :cond_16
    instance-of v9, v3, Ltrn;

    if-eqz v9, :cond_17

    move-object v9, v3

    check-cast v9, Ltrn;

    goto :goto_14

    :cond_17
    move-object/from16 v9, v18

    :goto_14
    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v11, Ley0;

    invoke-direct {v11, v9, v3, v10}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v9, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lvn00;

    if-nez v11, :cond_18

    move-object/from16 v9, v18

    :cond_18
    check-cast v9, Lvn00;

    goto :goto_15

    :cond_19
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v9, v18

    :goto_15
    if-eqz v9, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_11

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_27

    instance-of v1, v3, Lrrn;

    if-eqz v1, :cond_1d

    move-object v1, v3

    check-cast v1, Lrrn;

    goto :goto_16

    :cond_1d
    move-object/from16 v1, v18

    :goto_16
    if-eqz v1, :cond_20

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Lvn00;

    if-nez v9, :cond_1e

    move-object/from16 v1, v18

    :cond_1e
    check-cast v1, Lvn00;

    if-nez v1, :cond_1f

    goto :goto_18

    :cond_1f
    :goto_17
    move-object v3, v1

    goto/16 :goto_1b

    :cond_20
    :goto_18
    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_21

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_19

    :cond_21
    move-object/from16 v1, v18

    :goto_19
    if-eqz v1, :cond_24

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v9, Ld1;

    invoke-direct {v9, v1, v3, v4}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v9, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lvn00;

    if-nez v4, :cond_22

    move-object/from16 v1, v18

    :cond_22
    check-cast v1, Lvn00;

    goto :goto_1a

    :cond_23
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_24
    move-object/from16 v1, v18

    :goto_1a
    if-nez v1, :cond_1f

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lvn00;

    if-nez v3, :cond_25

    move-object/from16 v1, v18

    :cond_25
    check-cast v1, Lvn00;

    if-eqz v1, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :goto_1b
    invoke-interface {v3}, Lvn00;->C()Lybv;

    move-result-object v1

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v3, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v4, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    iget-object v5, v2, Llvb;->a:Ljwb;

    move-object v6, v3

    move-object v3, v4

    new-instance v4, Lyk9;

    iget-object v5, v5, Ljwb;->C6:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltlu;

    invoke-direct {v4, v5}, Lyk9;-><init>(Ltlu;)V

    iget-object v5, v2, Llvb;->Pa:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llf9;

    iget-object v2, v2, Llvb;->ai:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcc;

    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    invoke-direct/range {v0 .. v6}, Ljh9;-><init>(Lybv;Lwd4;Llq10;Lyk9;Llf9;Lgcc;)V

    :goto_1c
    move-object/from16 v18, v0

    goto/16 :goto_1d

    :cond_27
    const-string v0, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v0, v1, v2}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_34
    new-instance v0, Lp8l;

    iget-object v1, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v3, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v4, v2, Llvb;->A1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldka0;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->J()Lmf8;

    move-result-object v2

    invoke-direct {v0, v1, v3, v4, v2}, Lp8l;-><init>(Lwd4;Lwd4;Ldka0;Llf8;)V

    goto :goto_1c

    :pswitch_35
    new-instance v0, Li0j;

    new-instance v8, Lzqi;

    iget-object v1, v7, Liib;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->v0()Lmwi;

    move-result-object v9

    invoke-virtual {v2}, Ljwb;->d2()Lxs40;

    move-result-object v10

    iget-object v4, v1, Llvb;->K5:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Llq10;

    new-instance v12, Lqyl;

    iget-object v4, v1, Llvb;->vi:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8e;

    new-instance v5, Lvhg;

    new-instance v6, Ljti;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lddx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lhlb;

    invoke-direct {v14, v3}, Lhlb;-><init>(I)V

    const/16 v3, 0x11

    invoke-direct {v5, v3, v6, v13, v14}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lnti;

    iget-object v3, v1, Llvb;->Y0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/app/Application;

    iget-object v3, v2, Ljwb;->G5:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lm73;

    iget-object v3, v1, Llvb;->A6:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v19, Lddx;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Llvb;->C5:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lc2g;

    invoke-direct/range {v15 .. v20}, Lnti;-><init>(Landroid/app/Application;Lm73;Lkpq;Lddx;Lc2g;)V

    invoke-direct {v12, v4, v5, v15}, Lqyl;-><init>(Lh8e;Lvhg;Lnti;)V

    invoke-virtual {v1}, Llvb;->g2()Lb7e;

    move-result-object v13

    iget-object v3, v1, Llvb;->wi:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, La7e;

    iget-object v1, v1, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lv6a;

    new-instance v16, Li8e;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljwb;->s0()Ld7e;

    move-result-object v17

    invoke-direct/range {v8 .. v17}, Lzqi;-><init>(Lmwi;Lxs40;Llq10;Lqyl;Lb7e;La7e;Lv6a;Li8e;Ld7e;)V

    iget-object v1, v7, Liib;->m:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8l;

    invoke-direct {v0, v8, v1}, Li0j;-><init>(Lzqi;Lp8l;)V

    goto/16 :goto_1c

    :pswitch_36
    new-instance v0, Lzt80;

    iget-object v1, v2, Llvb;->a:Ljwb;

    iget-object v3, v2, Llvb;->a:Ljwb;

    new-instance v4, Lnto;

    iget-object v1, v1, Ljwb;->m7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu80;

    invoke-direct {v4, v1}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljwb;->G0()Lqul;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lapt;

    iget-object v3, v3, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->vi:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8e;

    invoke-direct {v5, v3}, Lapt;-><init>(Lh8e;)V

    iget-object v2, v2, Llvb;->g1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-direct {v0, v4, v1, v5, v2}, Lzt80;-><init>(Lnto;Lqul;Lapt;Lv6a;)V

    goto/16 :goto_1c

    :pswitch_37
    iget-object v0, v7, Liib;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, v7, Liib;->h:Ls120;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lmlw;

    new-instance v3, Lllw;

    invoke-direct {v3, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v2

    goto/16 :goto_1d

    :pswitch_38
    invoke-virtual {v7}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Ley30;

    const/16 v0, 0x10

    invoke-direct {v6, v0}, Ley30;-><init>(I)V

    iget-object v0, v7, Liib;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    iget-object v1, v7, Liib;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->kg:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpkf;

    iget-object v1, v7, Liib;->j:Ls120;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmlw;

    new-instance v4, Lu4f;

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lu4f;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lvl00;Ljsm;Lpkf;Lmlw;)V

    move-object/from16 v18, v4

    goto :goto_1d

    :pswitch_39
    iget-object v0, v7, Liib;->b:Ljava/lang/Object;

    check-cast v0, Lqdx;

    invoke-virtual {v7}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lpw70;->j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;

    move-result-object v18

    goto :goto_1d

    :pswitch_3a
    iget-object v0, v7, Liib;->g:Ls120;

    check-cast v0, Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v2}, Llvb;->s3()Lgbm;

    move-result-object v8

    iget-object v0, v7, Liib;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-static {v10}, Lo8z;->m(Ljava/lang/Object;)V

    sget-object v12, Ly4h;->d:Ly4h;

    invoke-virtual {v7}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    const v11, 0x7f0b00df

    invoke-virtual/range {v8 .. v13}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v18

    goto :goto_1d

    :pswitch_3b
    new-instance v0, Laub;

    invoke-direct {v0, v2, v7, v9}, Laub;-><init>(Llvb;Liib;I)V

    goto/16 :goto_1c

    :pswitch_3c
    new-instance v0, Laub;

    invoke-direct {v0, v2, v7, v14}, Laub;-><init>(Llvb;Liib;I)V

    goto/16 :goto_1c

    :goto_1d
    return-object v18

    :pswitch_3d
    check-cast v2, Lnsb;

    iget-object v0, v2, Lnsb;->b:Lgo70;

    check-cast v7, Lpmb;

    iget-object v1, v7, Lpmb;->c:Ljava/lang/Object;

    check-cast v1, Lnsb;

    if-eqz v15, :cond_2a

    if-eq v15, v9, :cond_29

    if-ne v15, v13, :cond_28

    move-object v1, v0

    check-cast v1, Lpsb;

    invoke-virtual {v1}, Lpsb;->g()Lw1e;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lpsb;

    invoke-virtual {v2}, Lpsb;->u()Lmd10;

    move-result-object v2

    check-cast v0, Lpsb;

    invoke-virtual {v0}, Lpsb;->a()Lv6a;

    move-result-object v0

    new-instance v3, Llbf;

    invoke-direct {v3, v1, v2, v0}, Llbf;-><init>(Lw1e;Lmd10;Lv6a;)V

    move-object/from16 v18, v3

    goto :goto_1e

    :cond_28
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_1e

    :cond_29
    iget-object v2, v7, Lpmb;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    new-instance v11, Lrdx;

    const/16 v2, 0x8

    invoke-direct {v11, v2}, Lrdx;-><init>(I)V

    new-instance v12, Lkjj;

    iget-object v2, v1, Lnsb;->b:Lgo70;

    check-cast v2, Lpsb;

    invoke-virtual {v2}, Lpsb;->F()Lgw10;

    move-result-object v2

    const/16 v3, 0x14

    invoke-direct {v12, v2, v3}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lgdp;

    iget-object v2, v1, Lnsb;->b:Lgo70;

    check-cast v2, Lpsb;

    invoke-virtual {v2}, Lpsb;->F()Lgw10;

    move-result-object v2

    invoke-direct {v13, v2}, Lgdp;-><init>(Lgw10;)V

    new-instance v14, Lgdp;

    iget-object v1, v1, Lnsb;->b:Lgo70;

    check-cast v1, Lpsb;

    invoke-virtual {v1}, Lpsb;->F()Lgw10;

    move-result-object v1

    invoke-direct {v14, v1}, Lgdp;-><init>(Lgw10;)V

    iget-object v1, v7, Lpmb;->f:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llbf;

    check-cast v0, Lpsb;

    invoke-virtual {v0}, Lpsb;->S()Leso;

    move-result-object v16

    new-instance v8, Lqv10;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-direct/range {v8 .. v16}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    move-object/from16 v18, v8

    goto :goto_1e

    :cond_2a
    new-instance v0, Lwnb;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v7, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    move-object/from16 v18, v0

    :goto_1e
    return-object v18

    :pswitch_3e
    check-cast v7, Llpb;

    if-eqz v15, :cond_2c

    if-ne v15, v9, :cond_2b

    iget-object v0, v7, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    goto :goto_1f

    :cond_2b
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_1f

    :cond_2c
    new-instance v0, Lwnb;

    check-cast v2, Lesb;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v7, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    move-object/from16 v18, v0

    :goto_1f
    return-object v18

    :pswitch_3f
    check-cast v2, Lwrb;

    if-eqz v15, :cond_2e

    if-ne v15, v9, :cond_2d

    new-instance v0, Lwwf;

    iget-object v1, v2, Lwrb;->a:Lde30;

    check-cast v1, Lxrb;

    iget-object v1, v1, Lxrb;->a:Lfe30;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lwrb;->z:Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lwwf;-><init>(Lkpq;Landroid/app/Application;)V

    :goto_20
    move-object/from16 v18, v0

    goto :goto_21

    :cond_2d
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_21

    :cond_2e
    new-instance v0, Lwnb;

    check-cast v7, Lyqb;

    invoke-direct {v0, v2, v7, v3}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_20

    :goto_21
    return-object v18

    :pswitch_40
    check-cast v7, Lulb;

    check-cast v2, Lwrb;

    packed-switch v15, :pswitch_data_6

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_24

    :pswitch_41
    new-instance v0, Lbie;

    iget-object v1, v2, Lwrb;->v:Larb;

    iget-object v2, v2, Lwrb;->a:Lde30;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lxrb;

    invoke-virtual {v3}, Lxrb;->a()Lj7a;

    move-result-object v3

    check-cast v2, Lxrb;

    invoke-virtual {v2}, Lxrb;->c()Lv6a;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1}, Lbie;-><init>(Lv6a;Lj7a;Lkpq;)V

    :goto_22
    move-object/from16 v18, v0

    goto/16 :goto_24

    :pswitch_42
    iget-object v0, v7, Lulb;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iget-object v0, v2, Lwrb;->a:Lde30;

    check-cast v0, Lxrb;

    invoke-virtual {v0}, Lxrb;->c()Lv6a;

    move-result-object v0

    new-instance v11, Likf0;

    iget-object v1, v7, Lulb;->b:Ljava/lang/Object;

    check-cast v1, Lwrb;

    iget-object v1, v1, Lwrb;->u:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v11, v1}, Likf0;-><init>(Lkpq;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v13, v0, Ltpn;->f:Ltpn;

    new-instance v8, Lky4;

    sget-object v12, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->i1:[Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;Ltpn;)V

    :goto_23
    move-object/from16 v18, v8

    goto/16 :goto_24

    :pswitch_43
    iget-object v0, v2, Lwrb;->b:Larb;

    iget-object v1, v2, Lwrb;->a:Lde30;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1e;

    move-object v2, v1

    check-cast v2, Lxrb;

    iget-object v2, v2, Lxrb;->a:Lfe30;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->u()Lmd10;

    move-result-object v2

    check-cast v1, Lxrb;

    invoke-virtual {v1}, Lxrb;->c()Lv6a;

    move-result-object v1

    new-instance v3, Llbf;

    invoke-direct {v3, v0, v2, v1}, Llbf;-><init>(Lw1e;Lmd10;Lv6a;)V

    move-object/from16 v18, v3

    goto/16 :goto_24

    :pswitch_44
    iget-object v0, v7, Lulb;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iget-object v0, v7, Lulb;->b:Ljava/lang/Object;

    check-cast v0, Lwrb;

    new-instance v11, Lrdx;

    const/16 v1, 0x8

    invoke-direct {v11, v1}, Lrdx;-><init>(I)V

    new-instance v12, Lkjj;

    iget-object v1, v0, Lwrb;->a:Lde30;

    check-cast v1, Lxrb;

    iget-object v1, v1, Lxrb;->a:Lfe30;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F()Lgw10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-direct {v12, v1, v3}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lgdp;

    iget-object v1, v0, Lwrb;->a:Lde30;

    check-cast v1, Lxrb;

    iget-object v1, v1, Lxrb;->a:Lfe30;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F()Lgw10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v1}, Lgdp;-><init>(Lgw10;)V

    new-instance v14, Lgdp;

    iget-object v0, v0, Lwrb;->a:Lde30;

    check-cast v0, Lxrb;

    iget-object v0, v0, Lxrb;->a:Lfe30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F()Lgw10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v14, v0}, Lgdp;-><init>(Lgw10;)V

    iget-object v0, v7, Lulb;->l:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-virtual {v0}, Ldib;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Llbf;

    iget-object v0, v2, Lwrb;->a:Lde30;

    check-cast v0, Lxrb;

    iget-object v0, v0, Lxrb;->a:Lfe30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S()Leso;

    move-result-object v16

    new-instance v8, Lqv10;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-direct/range {v8 .. v16}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    goto/16 :goto_23

    :pswitch_45
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v12}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_46
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v9}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_47
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v14}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_48
    new-instance v0, Lfib;

    invoke-direct {v0, v2, v7, v4}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_22

    :pswitch_49
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v8}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_4a
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v11}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_4b
    new-instance v0, Lorb;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v7, v1}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_4c
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v13}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :pswitch_4d
    new-instance v0, Lorb;

    invoke-direct {v0, v2, v7, v10}, Lorb;-><init>(Lwrb;Lulb;I)V

    goto/16 :goto_22

    :goto_24
    return-object v18

    :pswitch_4e
    check-cast v7, Lspb;

    check-cast v2, Lwrb;

    if-eqz v15, :cond_31

    if-eq v15, v9, :cond_30

    if-ne v15, v13, :cond_2f

    new-instance v0, Lbie;

    iget-object v1, v2, Lwrb;->v:Larb;

    iget-object v2, v2, Lwrb;->a:Lde30;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lxrb;

    invoke-virtual {v3}, Lxrb;->a()Lj7a;

    move-result-object v3

    check-cast v2, Lxrb;

    invoke-virtual {v2}, Lxrb;->c()Lv6a;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1}, Lbie;-><init>(Lv6a;Lj7a;Lkpq;)V

    :goto_25
    move-object/from16 v18, v0

    goto :goto_26

    :cond_2f
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_26

    :cond_30
    new-instance v0, Lwnb;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v7, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_25

    :cond_31
    new-instance v0, Lfib;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v7, v3}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_25

    :goto_26
    return-object v18

    :pswitch_4f
    check-cast v7, Lik60;

    check-cast v2, Lwrb;

    if-eqz v15, :cond_37

    if-eq v15, v9, :cond_36

    if-eq v15, v13, :cond_35

    if-eq v15, v12, :cond_34

    if-eq v15, v11, :cond_33

    if-ne v15, v10, :cond_32

    new-instance v0, Lbie;

    iget-object v1, v2, Lwrb;->v:Larb;

    iget-object v2, v2, Lwrb;->a:Lde30;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lxrb;

    invoke-virtual {v3}, Lxrb;->a()Lj7a;

    move-result-object v3

    check-cast v2, Lxrb;

    invoke-virtual {v2}, Lxrb;->c()Lv6a;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1}, Lbie;-><init>(Lv6a;Lj7a;Lkpq;)V

    :goto_27
    move-object/from16 v18, v0

    goto :goto_28

    :cond_32
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_28

    :cond_33
    new-instance v0, Lrrb;

    invoke-direct {v0, v2, v7, v14}, Lrrb;-><init>(Lwrb;Lik60;I)V

    goto :goto_27

    :cond_34
    new-instance v0, Lnrb;

    invoke-direct {v0, v2, v7, v14}, Lnrb;-><init>(Lwrb;Lik60;I)V

    goto :goto_27

    :cond_35
    new-instance v0, Lrrb;

    invoke-direct {v0, v2, v7, v9}, Lrrb;-><init>(Lwrb;Lik60;I)V

    goto :goto_27

    :cond_36
    new-instance v0, Lnrb;

    invoke-direct {v0, v2, v7, v13}, Lnrb;-><init>(Lwrb;Lik60;I)V

    goto :goto_27

    :cond_37
    new-instance v0, Lnrb;

    invoke-direct {v0, v2, v7, v9}, Lnrb;-><init>(Lwrb;Lik60;I)V

    goto :goto_27

    :goto_28
    return-object v18

    :pswitch_50
    check-cast v7, Llpb;

    check-cast v2, Lwrb;

    if-eqz v15, :cond_3a

    if-eq v15, v9, :cond_39

    if-ne v15, v13, :cond_38

    new-instance v0, Lbie;

    iget-object v1, v2, Lwrb;->v:Larb;

    iget-object v2, v2, Lwrb;->a:Lde30;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lxrb;

    invoke-virtual {v3}, Lxrb;->a()Lj7a;

    move-result-object v3

    check-cast v2, Lxrb;

    invoke-virtual {v2}, Lxrb;->c()Lv6a;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1}, Lbie;-><init>(Lv6a;Lj7a;Lkpq;)V

    :goto_29
    move-object/from16 v18, v0

    goto :goto_2a

    :cond_38
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_2a

    :cond_39
    new-instance v0, Lwnb;

    invoke-direct {v0, v2, v7, v8}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_29

    :cond_3a
    new-instance v0, Lfib;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v7, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_29

    :goto_2a
    return-object v18

    :pswitch_51
    check-cast v7, Lh6g0;

    check-cast v2, Lxob;

    if-eqz v15, :cond_3c

    if-ne v15, v9, :cond_3b

    new-instance v0, Lapb;

    invoke-direct {v0, v2, v7, v14}, Lapb;-><init>(Lxob;Lh6g0;I)V

    :goto_2b
    move-object/from16 v18, v0

    goto :goto_2c

    :cond_3b
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_2c

    :cond_3c
    new-instance v0, Lapb;

    invoke-direct {v0, v2, v7, v9}, Lapb;-><init>(Lxob;Lh6g0;I)V

    goto :goto_2b

    :goto_2c
    return-object v18

    :pswitch_52
    check-cast v2, Lxob;

    check-cast v7, Lik60;

    if-eqz v15, :cond_40

    if-eq v15, v9, :cond_3f

    if-eq v15, v13, :cond_3e

    if-ne v15, v12, :cond_3d

    iget-object v0, v7, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lx1b;

    iget-object v1, v2, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v0, v1}, Lh02;->g(Lx1b;Landroidx/fragment/app/Fragment;)Lcpj;

    move-result-object v18

    goto :goto_2e

    :cond_3d
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_2e

    :cond_3e
    new-instance v0, Lbpj;

    iget-object v1, v7, Lik60;->d:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v2, v7, Lik60;->g:Ljava/lang/Object;

    check-cast v2, Ldib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v14, v1, v2}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v18, v0

    goto :goto_2e

    :cond_3f
    iget-object v0, v7, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ldomain/video/presentation/fragment/LiveVideoFragment;

    iget-object v1, v2, Lxob;->F:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    iget-object v2, v2, Lxob;->U6:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpai;

    new-instance v2, Lkke0;

    invoke-direct {v2, v0, v1}, Lkke0;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V

    move-object/from16 v18, v2

    goto :goto_2e

    :cond_40
    new-instance v0, Lwnb;

    invoke-direct {v0, v2, v7, v9}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto :goto_2d

    :goto_2e
    return-object v18

    :pswitch_53
    check-cast v7, Lkib;

    check-cast v2, Lxob;

    packed-switch v15, :pswitch_data_7

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_30

    :pswitch_54
    new-instance v0, Ln47;

    iget-object v1, v2, Lxob;->M:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Lxob;->J:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    invoke-direct {v0, v1, v2}, Ln47;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljk40;)V

    :goto_2f
    move-object/from16 v18, v0

    goto/16 :goto_30

    :pswitch_55
    new-instance v0, Lp9c0;

    iget-object v1, v2, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->L()Lkqb;

    move-result-object v1

    invoke-direct {v0, v1}, Lp9c0;-><init>(Lkqb;)V

    goto :goto_2f

    :pswitch_56
    new-instance v0, Lu45;

    new-instance v1, Lb44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lxob;->y:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    iget-object v2, v2, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->Y5()Lekx;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lu45;-><init>(La44;Lv6a;Lekx;)V

    goto :goto_2f

    :pswitch_57
    new-instance v0, Lv55;

    new-instance v1, Lb44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll4t;

    iget-object v3, v7, Lkib;->c:Ljava/lang/Object;

    check-cast v3, Lxob;

    iget-object v4, v3, Lxob;->m2:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc540;

    iget-object v3, v3, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    invoke-virtual {v3}, Lbob;->j0()Lqof;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Ll4t;-><init>(Lc540;Lqof;)V

    invoke-direct {v0, v1, v2}, Lv55;-><init>(La44;Ll4t;)V

    goto :goto_2f

    :pswitch_58
    iget-object v0, v7, Lkib;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v2, Lxob;->q7:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwd4;

    iget-object v0, v2, Lxob;->U:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lr950;

    iget-object v0, v2, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v0, v2, Lxob;->s:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    new-instance v3, Lymj;

    iget-object v5, v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U1:Lcnj;

    new-instance v7, Lmkr;

    const/16 v1, 0x8

    invoke-direct {v7, v4, v1}, Lmkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V

    invoke-direct/range {v3 .. v9}, Lymj;-><init>(Lj5r;Lcnj;Lwd4;Lmkr;Lkpq;Lr950;)V

    move-object/from16 v18, v3

    goto :goto_30

    :pswitch_59
    new-instance v0, Lmob;

    invoke-direct {v0, v2, v7, v9}, Lmob;-><init>(Lxob;Lkib;I)V

    goto/16 :goto_2f

    :pswitch_5a
    new-instance v0, Lfib;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v7, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_2f

    :pswitch_5b
    new-instance v0, Lmob;

    invoke-direct {v0, v2, v7, v13}, Lmob;-><init>(Lxob;Lkib;I)V

    goto/16 :goto_2f

    :pswitch_5c
    new-instance v0, Lmob;

    invoke-direct {v0, v2, v7, v14}, Lmob;-><init>(Lxob;Lkib;I)V

    goto/16 :goto_2f

    :pswitch_5d
    new-instance v0, Lmob;

    invoke-direct {v0, v2, v7, v12}, Lmob;-><init>(Lxob;Lkib;I)V

    goto/16 :goto_2f

    :goto_30
    return-object v18

    :pswitch_5e
    check-cast v7, Lpka0;

    check-cast v2, Lpnb;

    if-eqz v15, :cond_42

    if-ne v15, v9, :cond_41

    new-instance v0, Lsnb;

    invoke-direct {v0, v2, v7, v14}, Lsnb;-><init>(Lpnb;Lpka0;I)V

    :goto_31
    move-object/from16 v18, v0

    goto :goto_32

    :cond_41
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_32

    :cond_42
    new-instance v0, Lsnb;

    invoke-direct {v0, v2, v7, v9}, Lsnb;-><init>(Lpnb;Lpka0;I)V

    goto :goto_31

    :goto_32
    return-object v18

    :pswitch_5f
    check-cast v7, Lu1;

    check-cast v2, Lpnb;

    packed-switch v15, :pswitch_data_8

    invoke-static {v15}, Lj42;->i(I)V

    goto/16 :goto_35

    :pswitch_60
    new-instance v0, Ln47;

    iget-object v1, v2, Lpnb;->D:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Lpnb;->s:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    invoke-direct {v0, v1, v2}, Ln47;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljk40;)V

    :goto_33
    move-object/from16 v18, v0

    goto/16 :goto_35

    :pswitch_61
    new-instance v3, Lt800;

    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->g3()Lj7a;

    move-result-object v4

    iget-object v0, v2, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv6a;

    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->o()Landroid/app/Application;

    move-result-object v6

    iget-object v0, v2, Lpnb;->b0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v2, Lpnb;->J4:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lc540;

    invoke-direct/range {v3 .. v8}, Lt800;-><init>(Lj7a;Lv6a;Landroid/app/Application;Lkpq;Lc540;)V

    :goto_34
    move-object/from16 v18, v3

    goto/16 :goto_35

    :pswitch_62
    new-instance v0, Lp9c0;

    iget-object v1, v2, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->x1()Lkqb;

    move-result-object v1

    invoke-direct {v0, v1}, Lp9c0;-><init>(Lkqb;)V

    goto :goto_33

    :pswitch_63
    new-instance v0, Lu45;

    iget-object v1, v2, Lpnb;->f2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La44;

    iget-object v3, v2, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    iget-object v2, v2, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->Y5()Lekx;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lu45;-><init>(La44;Lv6a;Lekx;)V

    goto :goto_33

    :pswitch_64
    new-instance v0, Lv55;

    iget-object v1, v2, Lpnb;->f2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La44;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll4t;

    iget-object v3, v7, Lu1;->b:Ljava/lang/Object;

    check-cast v3, Lpnb;

    iget-object v4, v3, Lpnb;->J4:Lonb;

    invoke-virtual {v4}, Lonb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc540;

    iget-object v3, v3, Lpnb;->w:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqof;

    invoke-direct {v2, v4, v3}, Ll4t;-><init>(Lc540;Lqof;)V

    invoke-direct {v0, v1, v2}, Lv55;-><init>(La44;Ll4t;)V

    goto/16 :goto_33

    :pswitch_65
    iget-object v0, v7, Lu1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v2, Lpnb;->K5:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwd4;

    iget-object v0, v2, Lpnb;->K:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lr950;

    iget-object v0, v2, Lpnb;->A:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v0, v2, Lpnb;->f5:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    new-instance v3, Lymj;

    iget-object v5, v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U1:Lcnj;

    new-instance v7, Lmkr;

    const/16 v1, 0x8

    invoke-direct {v7, v4, v1}, Lmkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V

    invoke-direct/range {v3 .. v9}, Lymj;-><init>(Lj5r;Lcnj;Lwd4;Lmkr;Lkpq;Lr950;)V

    goto/16 :goto_34

    :pswitch_66
    new-instance v0, Lfnb;

    invoke-direct {v0, v2, v7, v9}, Lfnb;-><init>(Lpnb;Lu1;I)V

    goto/16 :goto_33

    :pswitch_67
    new-instance v0, Lfib;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v7, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    goto/16 :goto_33

    :pswitch_68
    new-instance v0, Lfnb;

    invoke-direct {v0, v2, v7, v13}, Lfnb;-><init>(Lpnb;Lu1;I)V

    goto/16 :goto_33

    :pswitch_69
    new-instance v0, Lfnb;

    invoke-direct {v0, v2, v7, v14}, Lfnb;-><init>(Lpnb;Lu1;I)V

    goto/16 :goto_33

    :pswitch_6a
    new-instance v0, Lfnb;

    invoke-direct {v0, v2, v7, v12}, Lfnb;-><init>(Lpnb;Lu1;I)V

    goto/16 :goto_33

    :goto_35
    return-object v18

    :pswitch_6b
    check-cast v7, Lus;

    check-cast v2, Lgmb;

    if-eqz v15, :cond_45

    if-eq v15, v9, :cond_44

    if-ne v15, v13, :cond_43

    new-instance v0, Ldmb;

    invoke-direct {v0, v2, v7, v14}, Ldmb;-><init>(Lgmb;Lus;I)V

    :goto_36
    move-object/from16 v18, v0

    goto :goto_37

    :cond_43
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_37

    :cond_44
    new-instance v0, Ldmb;

    invoke-direct {v0, v2, v7, v9}, Ldmb;-><init>(Lgmb;Lus;I)V

    goto :goto_36

    :cond_45
    new-instance v0, Ldmb;

    invoke-direct {v0, v2, v7, v13}, Ldmb;-><init>(Lgmb;Lus;I)V

    goto :goto_36

    :goto_37
    return-object v18

    :pswitch_6c
    check-cast v7, Lh6g0;

    check-cast v2, Lbjb;

    if-eqz v15, :cond_47

    if-ne v15, v9, :cond_46

    new-instance v0, Lcjb;

    invoke-direct {v0, v2, v7, v9}, Lcjb;-><init>(Lbjb;Lh6g0;I)V

    :goto_38
    move-object/from16 v18, v0

    goto :goto_39

    :cond_46
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_39

    :cond_47
    new-instance v0, Lcjb;

    invoke-direct {v0, v2, v7, v14}, Lcjb;-><init>(Lbjb;Lh6g0;I)V

    goto :goto_38

    :goto_39
    return-object v18

    :pswitch_6d
    check-cast v7, Lus;

    check-cast v2, Ljmg0;

    if-eqz v15, :cond_4c

    if-eq v15, v9, :cond_4b

    if-eq v15, v13, :cond_4a

    if-eq v15, v12, :cond_49

    if-ne v15, v11, :cond_48

    new-instance v1, Lcib;

    invoke-direct {v1, v0}, Lcib;-><init>(Ldib;)V

    move-object/from16 v18, v1

    goto :goto_3b

    :cond_48
    invoke-static {v15}, Lj42;->i(I)V

    goto :goto_3b

    :cond_49
    new-instance v0, Lfib;

    invoke-direct {v0, v2, v7, v14}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    :goto_3a
    move-object/from16 v18, v0

    goto :goto_3b

    :cond_4a
    new-instance v0, Leib;

    invoke-direct {v0, v2, v7, v13}, Leib;-><init>(Ljmg0;Lus;I)V

    goto :goto_3a

    :cond_4b
    new-instance v0, Leib;

    invoke-direct {v0, v2, v7, v14}, Leib;-><init>(Ljmg0;Lus;I)V

    goto :goto_3a

    :cond_4c
    new-instance v0, Leib;

    invoke-direct {v0, v2, v7, v9}, Leib;-><init>(Ljmg0;Lus;I)V

    goto :goto_3a

    :goto_3b
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_5f
        :pswitch_5e
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_31
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch
.end method
