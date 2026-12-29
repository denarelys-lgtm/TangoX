.class public final synthetic Lgj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;I)V
    .locals 0

    iput p2, p0, Lgj7;->a:I

    iput-object p1, p0, Lgj7;->b:Lnl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgj7;->a:I

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v0, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v0}, Lyxx;->h()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v0, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.auto.translation.enabled"

    invoke-interface {v0, v1, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lgj7;->b:Lnl7;

    iget-object v0, v2, Lnl7;->H2:Lnkb;

    iget-object v3, v2, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v2}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo07;

    iget-object v0, v0, Lnkb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v5, v0, Lblb;->a:Lol7;

    check-cast v5, Lvjb;

    iget-object v5, v5, Lvjb;->b:Lcw6;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->W1()Liqc;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Lblb;->a:Lol7;

    check-cast v6, Lvjb;

    iget-object v6, v6, Lvjb;->b:Lcw6;

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    invoke-virtual {v6}, Ljwb;->Z()Lurc;

    move-result-object v6

    iget-object v0, v0, Lblb;->k:Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyxx;

    invoke-direct/range {v1 .. v7}, Lo07;-><init>(Lj7a;Ljava/lang/String;Ljava/lang/String;Liqc;Lurc;Lyxx;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->s3:Lskb;

    iget-object v2, v0, Lnl7;->V0:Lzxu;

    invoke-virtual {v1, v2, v0}, Lskb;->a(Lzxu;Lj7a;)Lch9;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lgj7;->b:Lnl7;

    iget-object v0, v2, Lnl7;->X1:Lwkb;

    iget-object v3, v2, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llw4;

    iget-object v0, v0, Lwkb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v4, v0, Lblb;->k:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    iget-object v5, v0, Lblb;->D:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v0, Lblb;->a:Lol7;

    check-cast v0, Lvjb;

    invoke-virtual {v0}, Lvjb;->f()Lv6a;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Llw4;-><init>(Lj7a;Ljava/lang/String;Lyxx;Lkpq;Lv6a;)V

    return-object v1

    :pswitch_4
    iget-object v4, v0, Lgj7;->b:Lnl7;

    iget-boolean v0, v4, Lnl7;->M3:Z

    if-eqz v0, :cond_0

    sget-object v0, Lhj70;->b:Lhj70;

    goto/16 :goto_3

    :cond_0
    iget-object v0, v4, Lnl7;->W2:Lpkb;

    iget-object v1, v4, Lnl7;->V2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokb;

    iget-object v3, v4, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgj70;

    iget-object v1, v1, Lokb;->a:Lsjb;

    iget-object v1, v1, Lsjb;->c:Ljava/lang/Object;

    check-cast v1, Lblb;

    iget-object v8, v1, Lblb;->e:Lsjb;

    invoke-virtual {v8}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxu;

    iget-object v9, v1, Lblb;->c:Lwo6;

    invoke-virtual {v1}, Lblb;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lblb;->Q0:Lsjb;

    invoke-virtual {v10}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvh7;

    iget-object v11, v1, Lblb;->t:Lsjb;

    invoke-virtual {v11}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liep;

    invoke-virtual {v11, v9}, Liep;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v9, v11, :cond_1

    iget-object v9, v10, Lvh7;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "chats.smart.reply.enabled"

    invoke-interface {v9, v10, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    iget-object v7, v1, Lblb;->R0:Lsjb;

    iget-object v9, v1, Lblb;->S0:Lsjb;

    if-eqz v5, :cond_3

    sget-object v5, Ldi7;->a:Lwqs;

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "provide real implementation"

    invoke-static {v10, v9, v5, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v7}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh7;

    :goto_1
    move-object v6, v5

    goto :goto_2

    :cond_3
    sget-object v5, Ldi7;->a:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "provide noop"

    invoke-static {v10, v7, v5, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v9}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh7;

    goto :goto_1

    :goto_2
    new-instance v7, Lsyu;

    iget-object v5, v1, Lblb;->f:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    invoke-direct {v7, v5}, Lsyu;-><init>(Llq10;)V

    iget-object v5, v1, Lblb;->T0:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v9, v1, Lblb;->O:Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v1, Lblb;->f:Lsjb;

    invoke-virtual {v10}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    iget-object v11, v1, Lblb;->a:Lol7;

    check-cast v11, Lvjb;

    invoke-virtual {v11}, Lvjb;->d()Lbsd;

    move-result-object v11

    iget-object v12, v1, Lblb;->N0:Lsjb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Lblb;->U0:Lsjb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v1, v1, Lblb;->Q0:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v19

    invoke-direct/range {v2 .. v14}, Lgj70;-><init>(Ljava/lang/String;Lj7a;Lzxu;Lwh7;Lsyu;Lkpq;Lkpq;Llq10;Lbsd;Lkpq;Lkpq;Lkpq;)V

    iget-object v1, v4, Lnl7;->r4:Lj530;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbd9;

    invoke-direct {v0, v2, v4, v1}, Lbd9;-><init>(Lgj70;Lj7a;Lj530;)V

    :goto_3
    return-object v0

    :pswitch_5
    iget-object v2, v0, Lgj7;->b:Lnl7;

    iget-object v0, v2, Lnl7;->H1:Lukb;

    iget-object v3, v2, Lnl7;->R4:Ldqx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lji7;

    iget-object v0, v0, Lukb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lblb;->t:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liep;

    iget-object v0, v0, Lblb;->a:Lol7;

    check-cast v0, Lvjb;

    iget-object v0, v0, Lvjb;->b:Lcw6;

    move-object v6, v0

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->R7()Lmt;

    move-result-object v6

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S7()Lpu80;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Lji7;-><init>(Lj7a;Ldqx;Ljava/lang/String;Liep;Lmt;Lpu80;)V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->A2:Lalb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxh60;

    iget-object v1, v1, Lalb;->a:Lsjb;

    iget-object v1, v1, Lsjb;->c:Ljava/lang/Object;

    check-cast v1, Lblb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    invoke-static {v8}, Lrfo;->a(I)Luj1;

    move-result-object v8

    new-instance v9, Lro2;

    iget-object v10, v1, Lblb;->i0:Lsjb;

    invoke-direct {v9, v10, v7}, Lro2;-><init>(Lsjb;I)V

    const-class v7, Lfh60;

    invoke-virtual {v8, v7, v9}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v7, Lro2;

    iget-object v9, v1, Lblb;->j0:Lsjb;

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10}, Lro2;-><init>(Lsjb;I)V

    const-class v9, Lih60;

    invoke-virtual {v8, v9, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v7, Lro2;

    iget-object v9, v1, Lblb;->k0:Lsjb;

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lro2;-><init>(Lsjb;I)V

    const-class v9, Ljh60;

    invoke-virtual {v8, v9, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v7, Lro2;

    iget-object v9, v1, Lblb;->o0:Lsjb;

    invoke-direct {v7, v9, v4}, Lro2;-><init>(Lsjb;I)V

    const-class v4, Lkh60;

    invoke-virtual {v8, v4, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v4, Lro2;

    iget-object v7, v1, Lblb;->p0:Lsjb;

    invoke-direct {v4, v7, v3}, Lro2;-><init>(Lsjb;I)V

    const-class v3, Lmh60;

    invoke-virtual {v8, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->s0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lnh60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v3, Lro2;

    iget-object v4, v1, Lblb;->t0:Lsjb;

    const/16 v7, 0x8

    invoke-direct {v3, v4, v7}, Lro2;-><init>(Lsjb;I)V

    const-class v4, Loh60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->v0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lph60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->w0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lqh60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->x0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lrh60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->z0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lsh60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v1, Lblb;->A0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lth60;

    invoke-virtual {v8, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v3, Lro2;

    iget-object v4, v1, Lblb;->B0:Lsjb;

    invoke-direct {v3, v4, v2}, Lro2;-><init>(Lsjb;I)V

    const-class v2, Luh60;

    invoke-virtual {v8, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v2, Lro2;

    iget-object v3, v1, Lblb;->C0:Lsjb;

    invoke-direct {v2, v3, v5}, Lro2;-><init>(Lsjb;I)V

    const-class v3, Lhh60;

    invoke-virtual {v8, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v2, Lro2;

    iget-object v3, v1, Lblb;->D0:Lsjb;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lro2;-><init>(Lsjb;I)V

    const-class v3, Lgh60;

    invoke-virtual {v8, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    new-instance v2, Lro2;

    iget-object v1, v1, Lblb;->E0:Lsjb;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lro2;-><init>(Lsjb;I)V

    const-class v1, Llh60;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v8}, Luj1;->j()Lrfo;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Lxh60;-><init>(Lrfo;Lyh60;)V

    return-object v6

    :pswitch_7
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->H3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdy;

    invoke-virtual {v1, v0}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lgj7;->b:Lnl7;

    iget-object v0, v2, Lnl7;->y2:Lzkb;

    iget-object v5, v2, Lnl7;->Y0:Ljava/lang/String;

    iget-object v1, v2, Lnl7;->c2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhkq;

    iget-object v1, v2, Lnl7;->d2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll8d0;

    new-instance v1, Lmi7;

    iget-object v0, v0, Lzkb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v6, v0, Lblb;->k:Lsjb;

    invoke-virtual {v6}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    iget-object v7, v0, Lblb;->h:Lsjb;

    invoke-virtual {v7}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk40;

    iget-object v8, v0, Lblb;->C:Lsjb;

    invoke-virtual {v8}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf99;

    iget-object v0, v0, Lblb;->e0:Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljfn;

    invoke-direct/range {v1 .. v9}, Lmi7;-><init>(Lj7a;Lhkq;Ll8d0;Ljava/lang/String;Lyxx;Ljk40;Lf99;Ljfn;)V

    return-object v1

    :pswitch_9
    iget-object v3, v0, Lgj7;->b:Lnl7;

    iget-object v0, v3, Lnl7;->x2:Lykb;

    iget-object v4, v3, Lnl7;->q2:Leyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lylw;

    iget-object v0, v0, Lykb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v0, v0, Lblb;->e:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Ldmz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lddl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyqh;->a:Lyqh;

    iput-object v0, v7, Lddl;->a:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Lylw;-><init>(Lj7a;Leyu;Lkpq;Ldmz;Lddl;)V

    return-object v2

    :pswitch_a
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->w2:Lryi;

    iget-object v2, v0, Lnl7;->Q4:Lef80;

    new-instance v3, Lk3j;

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    iget-object v2, v0, Lnl7;->R3:Lef80;

    new-instance v4, Lze5;

    const/16 v8, 0xf

    invoke-direct {v4, v2, v8}, Lze5;-><init>(Lqrj;I)V

    sget-object v2, Lryi;->c:Lwqs;

    iget-object v8, v1, Lryi;->b:Lyxx;

    invoke-virtual {v8}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    const-string v9, "chats.live.viewer.enabled"

    invoke-interface {v8, v9, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "create: liveViewerInChatEnabled=true, using real implementation"

    invoke-static {v8, v7, v2, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v1, Lryi;->a:Lxkb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    new-instance v3, Leas;

    iget-object v1, v1, Lxkb;->a:Lsjb;

    iget-object v1, v1, Lsjb;->c:Ljava/lang/Object;

    check-cast v1, Lblb;

    iget-object v6, v1, Lblb;->a:Lol7;

    new-instance v7, Lv1p;

    invoke-direct {v7, v5}, Lv1p;-><init>(Z)V

    check-cast v6, Lvjb;

    iget-object v5, v6, Lvjb;->b:Lcw6;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lblb;->a:Lol7;

    check-cast v5, Lvjb;

    iget-object v5, v5, Lvjb;->l:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lq490;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lz9s;

    iget-object v5, v1, Lblb;->a:Lol7;

    check-cast v5, Lvjb;

    iget-object v5, v5, Lvjb;->b:Lcw6;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->ga:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh300;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v6, Lq13;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v5, v6}, Lz9s;-><init>(Lh300;Lq13;)V

    iget-object v5, v1, Lblb;->a:Lol7;

    check-cast v5, Lvjb;

    iget-object v5, v5, Lvjb;->k:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lhas;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Llas;

    invoke-virtual {v1}, Lblb;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lblb;->b:Lqe50;

    const-string v6, "allowed_to_show_stream_in_chat_arg"

    invoke-static {v5, v6}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v5, v1, Lblb;->b0:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v5, v1, Lblb;->a:Lol7;

    check-cast v5, Lvjb;

    iget-object v5, v5, Lvjb;->b:Lcw6;

    move-object v6, v5

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lblb;->g:Lsjb;

    invoke-virtual {v6}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lpe10;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->m2()Lj3f;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Llas;-><init>(Ljava/lang/String;ZLkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lpe10;Lj3f;)V

    iget-object v1, v1, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->i:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmas;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v6, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v13}, Leas;-><init>(Lj7a;Lk3j;Lze5;Lv1p;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lq490;Lz9s;Lhas;Llas;Lmas;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "create: liveViewerInChatEnabled=false, using Noop implementation"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v3, Lfas;->a:Lfas;

    :goto_4
    return-object v3

    :pswitch_b
    iget-object v14, v0, Lgj7;->b:Lnl7;

    iget-object v0, v14, Lnl7;->x3:Lmvb;

    iget-object v15, v14, Lnl7;->Y0:Ljava/lang/String;

    new-instance v4, Liyf;

    iget-object v0, v0, Lmvb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v1, v0, Llvb;->wb:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Llvb;->rb:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Llvb;->Db:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Llvb;->zb:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Llvb;->xb:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Llvb;->vb:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Llvb;->u7:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Llvb;->Ab:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-direct/range {v4 .. v15}, Liyf;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Ljava/lang/String;)V

    return-object v4

    :pswitch_c
    iget-object v9, v0, Lgj7;->b:Lnl7;

    iget-object v0, v9, Lnl7;->a3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszd;

    iget-object v1, v9, Lnl7;->E5:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj70;

    invoke-interface {v1}, Laj70;->c()Lbf80;

    move-result-object v10

    new-instance v11, Lu37;

    invoke-direct {v11, v9, v2}, Lu37;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lu37;

    const/16 v1, 0xa

    invoke-direct {v12, v9, v1}, Lu37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrzd;

    iget-object v6, v0, Lszd;->a:Lzzd;

    iget-object v7, v0, Lszd;->b:Lr3b;

    iget-object v8, v0, Lszd;->c:Lv6a;

    invoke-direct/range {v5 .. v12}, Lrzd;-><init>(Lzzd;Lr3b;Lv6a;Lj7a;Lbf80;Lu37;Lu37;)V

    return-object v5

    :pswitch_d
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->T1:Lfq5;

    sget-object v2, Lecr;->c:Lecr;

    iget-object v4, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lg8x;

    invoke-direct {v5, v4, v6, v3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v5}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v1, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Lfwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lph7;

    invoke-direct {v1, v2, v0}, Lph7;-><init>(Lecr;Lj7a;)V

    goto :goto_5

    :cond_8
    iget-object v1, v1, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Lcwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsje;

    invoke-direct {v1, v2, v0}, Lsje;-><init>(Lecr;Lj7a;)V

    :goto_5
    return-object v1

    :pswitch_e
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v0, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v0}, Lyxx;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lgj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->U1:Liep;

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Liep;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
