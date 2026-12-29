.class public final Lonb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lpnb;II)V
    .locals 0

    iput p3, p0, Lonb;->a:I

    iput-object p1, p0, Lonb;->b:Lpnb;

    iput p2, p0, Lonb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lonb;->b:Lpnb;

    iget v3, v0, Lonb;->c:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->G:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjw;

    return-object v0

    :pswitch_1
    new-instance v0, La4g;

    iget-object v1, v2, Lpnb;->e1:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    iget-object v3, v2, Lpnb;->f1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, v2, Lpnb;->g1:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, La4g;-><init>(Lcjw;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ld4g;

    iget-object v1, v2, Lpnb;->h1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Ld4g;-><init>(Lkpq;)V

    return-object v0

    :pswitch_3
    new-instance v2, Lgnb;

    invoke-direct {v2, v0, v1}, Lgnb;-><init>(Ls120;I)V

    return-object v2

    :pswitch_4
    new-instance v0, Lv1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    iget-object v0, v2, Lpnb;->e:Le3b;

    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lx3w;

    const v2, 0x7f0b1631

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2}, Lx3w;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)V

    return-object v1

    :pswitch_6
    new-instance v3, Lvue;

    iget-object v0, v2, Lpnb;->c1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v2, Lpnb;->d1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Lmqb;

    iget-object v0, v2, Lpnb;->n1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnb;

    iget-object v1, v2, Lpnb;->p1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnb;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v0, v1}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lpnb;->x1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Linb;

    iget-object v0, v2, Lpnb;->z1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljnb;

    iget-object v0, v2, Lpnb;->B1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lknb;

    iget-object v0, v2, Lpnb;->D1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llnb;

    iget-object v0, v2, Lpnb;->E1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v2, Lpnb;->o1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v2, Lpnb;->F1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v2, Lpnb;->j1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v0, v2, Lpnb;->J1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v2, Lpnb;->K1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v2, Lpnb;->L1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v2, Lpnb;->p:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v2, Lpnb;->M1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v2, Lpnb;->s1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v0, v2, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lv6a;

    iget-object v0, v2, Lpnb;->A:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v0, v2, Lpnb;->Q1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v0, v2, Lpnb;->R1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v0, v2, Lpnb;->S1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    invoke-direct/range {v3 .. v25}, Lvue;-><init>(Lkpq;Lkpq;Lmqb;Linb;Ljnb;Lknb;Llnb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v3

    :pswitch_7
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->X2()Lwd4;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lzu2;

    iget-object v1, v2, Lpnb;->x0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lzu2;-><init>(Lkpq;)V

    return-object v0

    :pswitch_9
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->Q:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lked;

    return-object v0

    :pswitch_a
    iget-object v0, v2, Lpnb;->d:Lkld;

    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lwu2;

    const v2, 0x7f0b026f

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0124

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0b0b32

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0cc2

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b1037

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0d2b

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lme/tango/stream/live_panel/EditSendBar;

    const v8, 0x7f0b0266

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lwu2;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lme/tango/stream/live_panel/EditSendBar;Landroid/view/View;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lled;

    iget-object v1, v2, Lpnb;->A:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v3, v2, Lpnb;->I:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, v2, Lpnb;->x0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v4, Lq7a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v3, v2, v4}, Lled;-><init>(Lkpq;Lkpq;Lkpq;Lir2;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lqn2;

    iget-object v1, v2, Lpnb;->Q0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lqn2;-><init>(Lkpq;)V

    return-object v0

    :pswitch_d
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->p2()Lvv30;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v1, Losf;

    iget-object v0, v2, Lpnb;->U0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v3, v2, Lpnb;->A:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    new-instance v4, Lbuf;

    new-instance v5, Lmq90;

    iget-object v6, v2, Lpnb;->b:Lchr;

    check-cast v6, Laob;

    iget-object v6, v6, Laob;->a:Lehr;

    move-object v7, v6

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->ia:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2q;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lmq90;-><init>(Lv2q;)V

    new-instance v7, Lf0f0;

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->ia:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2q;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, v6}, Lf0f0;-><init>(Lv2q;)V

    iget-object v6, v2, Lpnb;->A:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v8, v2, Lpnb;->q:Lonb;

    invoke-virtual {v8}, Lonb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6a;

    invoke-direct {v4, v5, v7, v6, v8}, Lbuf;-><init>(Lmq90;Lf0f0;Lkpq;Lv6a;)V

    iget-object v5, v2, Lpnb;->V0:Lonb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, v2, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lv6a;

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Losf;-><init>(Lkpq;Lkpq;Lbuf;Lkpq;Lv6a;)V

    return-object v1

    :pswitch_f
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->R:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lbcf;

    invoke-direct {v0}, Lbcf;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->c0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Llu2;

    iget-object v1, v2, Lpnb;->Q0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v3, v2, Lpnb;->R0:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, v2, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-direct {v0, v2, v1, v3}, Llu2;-><init>(Lv6a;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_13
    new-instance v4, Lzed;

    iget-object v0, v2, Lpnb;->S0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v2, Lpnb;->T0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v2, Lpnb;->W0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v2, Lpnb;->x0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v2, Lpnb;->X0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, v2, Lpnb;->Y0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v2, Lpnb;->Z0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v2, Lpnb;->D0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v2, Lpnb;->a1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v2, Lpnb;->b1:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v0, v2, Lpnb;->p:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v2, Lpnb;->T1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v2, Lpnb;->s:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v2, Lpnb;->A:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v2, Lpnb;->U1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v2, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lv6a;

    invoke-direct/range {v4 .. v20}, Lzed;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    return-object v4

    :pswitch_14
    new-instance v0, Lglr;

    iget-object v1, v2, Lpnb;->L0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lglr;-><init>(Lkpq;)V

    return-object v0

    :pswitch_15
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->pg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0u;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    new-instance v1, Lv45;

    iget-object v0, v0, Llvb;->c1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    invoke-direct {v1, v0}, Lv45;-><init>(Lxz60;)V

    return-object v1

    :pswitch_17
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->Z2()Lwd4;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->G1()Leor;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v2, Lpnb;->b:Lchr;

    iget-object v1, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->h()Lvtt;

    move-result-object v7

    iget-object v0, v2, Lpnb;->x:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->clock()Ldka0;

    move-result-object v4

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->o()Landroid/app/Application;

    move-result-object v5

    new-instance v8, Lqoi;

    invoke-direct {v8}, Lqoi;-><init>()V

    new-instance v3, Lcn3;

    invoke-direct/range {v3 .. v8}, Lcn3;-><init>(Ldka0;Landroid/app/Application;Lkpq;Lvtt;Lqoi;)V

    return-object v3

    :pswitch_1b
    new-instance v4, Ls54;

    iget-object v0, v2, Lpnb;->H0:Ls120;

    iget-object v1, v2, Lpnb;->b:Lchr;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->S2()Lh6b;

    move-result-object v6

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->J0()Lm860;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->wb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz760;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->d2()Lv760;

    move-result-object v9

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->s6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr760;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->yb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lu760;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->zb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lf860;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->w()Ldyi;

    move-result-object v13

    iget-object v0, v2, Lpnb;->E0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lvdm;

    iget-object v0, v2, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lj5r;

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->h()Lvtt;

    move-result-object v16

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->N()Lwd4;

    move-result-object v17

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lwd4;

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->g3()Lj7a;

    move-result-object v19

    iget-object v0, v2, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lv6a;

    invoke-direct/range {v4 .. v20}, Ls54;-><init>(Lkpq;Lh6b;Lm860;Lz760;Lv760;Lr760;Lu760;Lf860;Ldyi;Lvdm;Lj5r;Lvtt;Lwd4;Lwd4;Lj7a;Lv6a;)V

    return-object v4

    :pswitch_1c
    iget-object v0, v2, Lpnb;->I0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls54;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->H0()Lo0n;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lvgr;

    invoke-direct {v1, v0}, Lvgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    return-object v1

    :pswitch_1f
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Y()Ldd2;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v2, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    new-instance v4, Likf0;

    iget-object v2, v2, Lpnb;->C0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v4, v2}, Likf0;-><init>(Lkpq;)V

    new-instance v2, Lky4;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    sget-object v5, Lai1;->m:[Ljava/lang/String;

    const-string v6, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lv6a;->a:Ltpn;

    iget-object v7, v1, Ltpn;->f:Ltpn;

    move-object v1, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;[Ljava/lang/String;Lt6a;)V

    return-object v1

    :pswitch_21
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->x()Lldf0;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lvjr;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    return-object v1

    :pswitch_23
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->E()Lwzm;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->e3()Lqdd;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v1, Lesm;

    iget-object v0, v2, Lpnb;->b:Lchr;

    iget-object v3, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Zf:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Lpnb;->g0:Lonb;

    invoke-virtual {v4}, Lonb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led8;

    iget-object v5, v2, Lpnb;->A:Lonb;

    invoke-virtual {v5}, Lonb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    iget-object v6, v2, Lpnb;->x0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, v2, Lpnb;->y0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object v7, v3

    check-cast v7, Laob;

    invoke-virtual {v7}, Laob;->clock()Ldka0;

    move-result-object v7

    check-cast v3, Laob;

    iget-object v3, v3, Laob;->a:Lehr;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->w6()Ly000;

    move-result-object v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lesm;-><init>(Levd;Led8;Llq10;Lkpq;Lkpq;Ldka0;Ly000;)V

    return-object v1

    :pswitch_26
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->S9:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1g;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Q8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5f0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->s1()Lfk90;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v2, Lpnb;->b:Lchr;

    new-instance v0, Lf290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, Lp090;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, Lk290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, Lt290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->P1()Lqua;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->C1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfg;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lgpi;

    iget-object v1, v2, Lpnb;->m0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lgpi;-><init>(Lkpq;)V

    return-object v0

    :pswitch_30
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->r8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjg;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v0, v2, Lpnb;->b:Lchr;

    new-instance v0, Lngm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_32
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->e0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    return-object v0

    :pswitch_33
    iget-object v0, v2, Lpnb;->b:Lchr;

    new-instance v0, Luua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Xf:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led8;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q3()Lyim;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, Lizg;

    iget-object v1, v2, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Ke:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzg;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lpnb;->K:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr950;

    invoke-direct {v0, v1, v2}, Lizg;-><init>(Ljzg;Lr950;)V

    return-object v0

    :pswitch_38
    iget-object v0, v2, Lpnb;->d0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v2, Lpnb;->B:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    new-instance v3, Lqyg;

    iget-object v2, v2, Lpnb;->A:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v3, v2}, Lqyg;-><init>(Llq10;)V

    new-instance v2, Lmf4;

    invoke-direct {v2, v0, v1, v3}, Lmf4;-><init>(Lkpq;Lkpq;Lqyg;)V

    return-object v2

    :pswitch_39
    new-instance v4, Lwdr;

    iget-object v5, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v7, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v2, Lpnb;->b:Lchr;

    iget-object v3, v2, Lpnb;->s:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    iget-object v6, v2, Lpnb;->R:Lquo;

    iget-object v6, v6, Lquo;->a:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lj5r;

    iget-object v6, v2, Lpnb;->K:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v6, v2, Lpnb;->R:Lquo;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v6, v2, Lpnb;->e0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v6, v2, Lpnb;->f0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v6, v2, Lpnb;->g0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    move-object v6, v0

    check-cast v6, Laob;

    invoke-virtual {v6}, Laob;->g()Lgta0;

    move-result-object v19

    iget-object v6, v2, Lpnb;->h0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v6, v2, Lpnb;->a0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v6, v2, Lpnb;->i0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v6, v2, Lpnb;->j0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v6, v2, Lpnb;->k0:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v6, v2, Lpnb;->B:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    new-instance v6, Lvjr;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v8, Lvjr;

    invoke-direct {v8, v7, v1}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v9, v2, Lpnb;->b0:Lonb;

    invoke-virtual {v9}, Lonb;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lvx70;

    iget-object v9, v2, Lpnb;->A:Lonb;

    invoke-virtual {v9}, Lonb;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Llq10;

    iget-object v9, v2, Lpnb;->q:Lonb;

    invoke-virtual {v9}, Lonb;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Lv6a;

    move-object v9, v6

    new-instance v6, Ljd00;

    iget-object v10, v2, Lpnb;->A:Lonb;

    invoke-virtual {v10}, Lonb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    iget-object v11, v2, Lpnb;->f0:Lonb;

    invoke-virtual {v11}, Lonb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyim;

    iget-object v12, v2, Lpnb;->R:Lquo;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object/from16 v29, v9

    move-object v9, v11

    new-instance v11, Lqmm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, Lpnb;->R:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Lj5r;

    move-object/from16 v50, v12

    move-object v12, v1

    move-object v1, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v8

    move-object v8, v10

    move-object/from16 v10, v50

    invoke-direct/range {v6 .. v12}, Ljd00;-><init>(Landroid/content/Context;Llq10;Lyim;Lkpq;Lqmm;Lj5r;)V

    new-instance v8, Luqb;

    iget-object v9, v2, Lpnb;->f0:Lonb;

    invoke-virtual {v9}, Lonb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyim;

    invoke-direct {v8, v9}, Luqb;-><init>(Lyim;)V

    new-instance v9, Lgbm;

    iget-object v10, v2, Lpnb;->f0:Lonb;

    invoke-virtual {v10}, Lonb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyim;

    new-instance v11, Lvjr;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v9, v10, v11}, Lgbm;-><init>(Lyim;Lu120;)V

    move-object v7, v0

    check-cast v7, Laob;

    iget-object v7, v7, Laob;->a:Lehr;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->Y4()Lpg4;

    move-result-object v7

    move-object/from16 v10, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v8

    move-object v8, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v29

    new-instance v29, Lb4t;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v11, v2, Lpnb;->l0:Lonb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    move-object v11, v0

    check-cast v11, Laob;

    iget-object v11, v11, Laob;->a:Lehr;

    check-cast v11, Llvb;

    iget-object v11, v11, Llvb;->g0:Llvb;

    iget-object v11, v11, Llvb;->a:Ljwb;

    new-instance v12, Lt3g;

    invoke-virtual {v11}, Ljwb;->m0()Lgpf;

    move-result-object v11

    invoke-direct {v12, v11}, Lt3g;-><init>(Lgpf;)V

    move-object v11, v0

    check-cast v11, Laob;

    invoke-virtual {v11}, Laob;->S2()Lh6b;

    move-result-object v32

    move-object v11, v0

    check-cast v11, Laob;

    invoke-virtual {v11}, Laob;->C()Lsut;

    move-result-object v33

    new-instance v34, Lr3g;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    iget-object v11, v2, Lpnb;->w:Lonb;

    invoke-virtual {v11}, Lonb;->get()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v11

    check-cast v35, Lqof;

    iget-object v11, v2, Lpnb;->n0:Lonb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v36

    iget-object v11, v2, Lpnb;->z:Lonb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v37

    move-object v11, v0

    check-cast v11, Laob;

    invoke-virtual {v11}, Laob;->h()Lvtt;

    iget-object v11, v2, Lpnb;->x:Lonb;

    invoke-virtual {v11}, Lonb;->get()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v38, v11

    check-cast v38, Lwfx;

    move-object v11, v0

    check-cast v11, Laob;

    invoke-virtual {v11}, Laob;->clock()Ldka0;

    move-result-object v39

    iget-object v11, v2, Lpnb;->o0:Lonb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v40

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->i0()Lwd4;

    move-result-object v41

    iget-object v0, v2, Lpnb;->y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lu120;

    iget-object v0, v2, Lpnb;->p0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v43

    iget-object v0, v2, Lpnb;->q0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v44

    iget-object v0, v2, Lpnb;->r0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v45

    iget-object v0, v2, Lpnb;->s0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v46

    iget-object v0, v2, Lpnb;->t0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v47

    iget-object v0, v2, Lpnb;->u0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v48

    iget-object v0, v2, Lpnb;->v0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v49

    move-object/from16 v31, v12

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move-object v7, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v25

    move-object v9, v1

    move-object/from16 v25, v6

    move-object v6, v3

    invoke-direct/range {v4 .. v49}, Lwdr;-><init>(Landroid/content/Context;Ljk40;Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lgta0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lu120;Lu120;Lvx70;Llq10;Lv6a;Ljd00;Luqb;Lgbm;Lpg4;Lb4t;Lkpq;Lt3g;Lh6b;Lsut;Lr3g;Lqof;Lkpq;Lkpq;Lwfx;Ldka0;Lkpq;Lwd4;Lu120;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v4

    :pswitch_3a
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lxx90;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->fg:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Ljwb;->l1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfga0;

    invoke-virtual {v2}, Llvb;->p3()Lvgm;

    move-result-object v2

    invoke-direct {v1, v3, v0, v2}, Lxx90;-><init>(Lkpq;Lfga0;Lvgm;)V

    return-object v1

    :pswitch_3b
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->r1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx70;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->o3()Lcgm;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lfsm;

    iget-object v1, v2, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->g3()Lj7a;

    move-result-object v1

    iget-object v2, v2, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-direct {v0, v2, v1}, Lfsm;-><init>(Lv6a;Lj7a;)V

    return-object v0

    :pswitch_3e
    new-instance v3, Lnvr;

    iget-object v0, v2, Lpnb;->R:Lquo;

    iget-object v1, v2, Lpnb;->b:Lchr;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj5r;

    iget-object v0, v2, Lpnb;->A:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v2, Lpnb;->Z:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v2, Lpnb;->y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lu120;

    iget-object v0, v2, Lpnb;->a0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcgm;

    iget-object v0, v2, Lpnb;->b0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->p3()Lvgm;

    move-result-object v10

    iget-object v0, v2, Lpnb;->c0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v12, Lvjr;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v0, v2, Lpnb;->w0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v2, Lpnb;->z0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lasm;

    iget-object v0, v2, Lpnb;->g0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Led8;

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lwd4;

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Laob;

    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lpt;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, v0}, Lpt;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v0, v2, Lpnb;->A0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lu120;

    iget-object v0, v2, Lpnb;->n0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v2, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lv6a;

    iget-object v0, v2, Lpnb;->B0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v2, Lpnb;->D0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v22}, Lnvr;-><init>(Lj5r;Lkpq;Lkpq;Lu120;Lcgm;Lkpq;Lvgm;Lkpq;Lu120;Lkpq;Lasm;Led8;Lwd4;Lpt;Lu120;Lkpq;Lv6a;Lkpq;Lkpq;)V

    return-object v3

    :pswitch_3f
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lm3s;

    invoke-direct {v1, v0}, Lm3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;)V

    return-object v1

    :pswitch_40
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-object v0

    :pswitch_41
    new-instance v0, Le7f;

    invoke-direct {v0}, Le7f;-><init>()V

    return-object v0

    :pswitch_42
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->w0()Lwa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_43
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->r()Lbo10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_44
    iget-object v0, v2, Lpnb;->c:Lqdx;

    iget-object v1, v2, Lpnb;->R:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v2, Lpnb;->c:Lqdx;

    iget-object v1, v2, Lpnb;->R:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1}, Lpw70;->j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->W()Lpkf;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U0()Lvg3;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->l7()Llc40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_49
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->I0()Lwd4;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->f0()Luam;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->k()Leb40;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4d
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->p()Log10;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->R1()Lc2g;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->n()Ldrf;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x0()Laq0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_51
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->m()Lab5;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->x0()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->Q()Lcce;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->j8()Ltoa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_56
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->b()Llq10;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->n:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcc;

    return-object v0

    :pswitch_58
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lvjr;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    return-object v1

    :pswitch_59
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->e()Lwfx;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->O2()Lqof;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->t:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v1, Lhl80;

    invoke-direct {v1, v0}, Lhl80;-><init>(Lkpq;)V

    return-object v1

    :pswitch_5c
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->t:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v1, Lcl80;

    invoke-direct {v1, v0}, Lcl80;-><init>(Lkpq;)V

    return-object v1

    :pswitch_5d
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->R8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->c()Ljk40;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->b0()Leyt;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->U1()Lh1w;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v2, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->y1()Lxgd;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v2, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lxjr;

    invoke-direct {v1, v0}, Lxjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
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
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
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
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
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
        :pswitch_1e
        :pswitch_1d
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

.method public b()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lonb;->b:Lpnb;

    iget v4, v0, Lonb;->c:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lj42;->i(I)V

    return-object v1

    :pswitch_0
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->U0:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0x;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->X0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqf;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v1, Lh1x;

    iget-object v0, v3, Lpnb;->d3:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v3, Lpnb;->e3:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v4, v3, Lpnb;->D0:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v3, Lpnb;->f3:Lonb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Lgf90;

    iget-object v7, v3, Lpnb;->q:Lonb;

    invoke-virtual {v7}, Lonb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6a;

    invoke-direct {v6, v7}, Lgf90;-><init>(Lv6a;)V

    iget-object v3, v3, Lpnb;->g2:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/fragment/app/y;

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lh1x;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lgf90;Landroidx/fragment/app/y;)V

    return-object v1

    :pswitch_3
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->t1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzw;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->ab:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lste;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lwjl;

    iget-object v1, v3, Lpnb;->h2:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->i2:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v4, v3, Lpnb;->Q0:Lonb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v3, v3, Lpnb;->f2:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v4, v3}, Lwjl;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_6
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->I9:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldad;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lbad;

    iget-object v1, v3, Lpnb;->Y2:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lbad;-><init>(Lkpq;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcad;

    iget-object v1, v3, Lpnb;->j:Lypb0;

    iget-object v1, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v3, Lh46;

    new-instance v4, Low0;

    invoke-direct {v4, v1, v2}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    const/16 v1, 0xa

    invoke-direct {v3, v4, v1}, Lh46;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ld5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v3, v1}, Lcad;-><init>(Lh46;Ld5c;)V

    return-object v0

    :pswitch_9
    new-instance v0, Llzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lpq90;

    iget-object v1, v3, Lpnb;->D:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->E:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpq90;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_b
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->c4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplc;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v0, La03;

    iget-object v1, v3, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->M0()Lmz2;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lpnb;->o:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgd;

    invoke-direct {v0, v1, v2}, La03;-><init>(Lmz2;Lxgd;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lhkr;

    invoke-direct {v1, v0}, Lhkr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    return-object v1

    :pswitch_e
    iget-object v0, v3, Lpnb;->i:Ln5e;

    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->si:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij8;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lg36;

    invoke-direct {v1, v0}, Lg36;-><init>(Lij8;)V

    return-object v1

    :pswitch_f
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->ca:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzc;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lhir;

    invoke-direct {v1, v0}, Lhir;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    return-object v1

    :pswitch_11
    iget-object v4, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v3, Lpnb;->b:Lchr;

    iget-object v5, v3, Lpnb;->M2:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhir;

    iget-object v6, v3, Lpnb;->A:Lonb;

    invoke-virtual {v6}, Lonb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Llq10;

    move-object v6, v0

    check-cast v6, Laob;

    invoke-virtual {v6}, Laob;->n()Lf7a0;

    move-result-object v16

    move-object v6, v0

    check-cast v6, Laob;

    iget-object v6, v6, Laob;->a:Lehr;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->A3()Ljmn;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v3, Lpnb;->C:Lonb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    new-instance v18, Ln5x;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object v7, v0

    check-cast v7, Laob;

    iget-object v7, v7, Laob;->a:Lehr;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->dh:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq6f;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v3, Lpnb;->N2:Lonb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v7, v3, Lpnb;->w:Lonb;

    invoke-virtual {v7}, Lonb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqof;

    iget-object v9, v3, Lpnb;->L0:Lonb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v3, Lpnb;->x:Lonb;

    invoke-virtual {v10}, Lonb;->get()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lwfx;

    iget-object v10, v3, Lpnb;->E1:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v10, v3, Lpnb;->Q0:Lonb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v3, v3, Lpnb;->j0:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->L:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lz2s;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lrjr;

    move-object v0, v6

    move-object v6, v7

    move-object v7, v9

    new-instance v9, Ljgr;

    invoke-direct {v9, v4}, Ljgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    move-object v12, v10

    new-instance v10, Lgbm;

    invoke-direct {v10, v4}, Lgbm;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    move-object/from16 v20, v12

    iget-object v12, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 v1, v20

    invoke-direct/range {v3 .. v14}, Lrjr;-><init>(Landroid/content/Context;Lhir;Lqof;Lkpq;Lkpq;Ljgr;Lgbm;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lz2s;)V

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    const v5, 0x7f0b0c24

    const v6, 0x7f0b0fb2

    filled-new-array {v5, v6}, [I

    move-result-object v10

    new-instance v7, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    new-instance v12, Lvcp;

    const/16 v5, 0x1b

    invoke-direct {v12, v5}, Lvcp;-><init>(I)V

    sget-object v8, Lhpm;->a:Lpxb;

    const v9, 0x7f0b0b3e

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;-><init>(Lipm;I[ILefr;Lkotlin/jvm/functions/Function0;)V

    const v6, 0x7f0b0b35

    invoke-virtual {v3, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v8, Lt46;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, Lt46;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lckr;

    invoke-direct {v7, v1, v3, v2}, Lckr;-><init>(Lkpq;Ljava/lang/Object;I)V

    new-instance v1, Lceb0;

    new-instance v2, Lzga;

    const/4 v9, 0x2

    invoke-direct {v2, v6, v9}, Lzga;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v7, v8}, Lceb0;-><init>(Lt120;Lt120;Lt46;)V

    check-cast v15, Luaf;

    iget-object v2, v15, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lmkg;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lq52;

    const-string v8, "NickNameDialogFragment"

    const-string v9, "AuctionBroadcasterTangoCardBottomSheet"

    const-string v11, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    const-string v12, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    filled-new-array {v11, v12, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, v8}, Lq52;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v9

    new-instance v13, Lvcp;

    invoke-direct {v13, v5}, Lvcp;-><init>(I)V

    move-object v0, v4

    move-object v4, v3

    move-object v11, v10

    move-object v5, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    invoke-direct/range {v2 .. v14}, Lmkg;-><init>(Landroidx/activity/ComponentActivity;Lj5r;Landroidx/fragment/app/y;Lq52;Lf7a0;Lkpq;ZLjava/lang/String;Ljava/lang/String;Ln5x;Lkotlin/jvm/functions/Function0;Lwfx;)V

    new-instance v4, Lxdb0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lxdb0;-><init>(Lmkg;Lceb0;Ldeb0;)V

    iput-object v4, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->x6:Lxdb0;

    new-instance v1, Lteb0;

    iget-object v2, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R6:Ldbc;

    invoke-direct {v1, v2, v4, v0}, Lteb0;-><init>(Lj5r;Lxdb0;Lzcb0;)V

    return-object v1

    :pswitch_12
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g()Lw1e;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, v3, Lpnb;->L2:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1e;

    iget-object v1, v3, Lpnb;->O2:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->u()Lmd10;

    move-result-object v2

    iget-object v3, v3, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    new-instance v4, Lkw10;

    invoke-direct {v4, v1, v0, v2, v3}, Lkw10;-><init>(Lkpq;Lw1e;Lmd10;Lv6a;)V

    return-object v4

    :pswitch_14
    iget-object v6, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v8, Lrdx;

    const/16 v1, 0x8

    invoke-direct {v8, v1}, Lrdx;-><init>(I)V

    new-instance v9, Lkjj;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F()Lgw10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-direct {v9, v1, v2}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lgdp;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F()Lgw10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v10, v1}, Lgdp;-><init>(Lgw10;)V

    new-instance v11, Lgdp;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F()Lgw10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v11, v1}, Lgdp;-><init>(Lgw10;)V

    iget-object v1, v3, Lpnb;->P2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llbf;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S()Leso;

    move-result-object v13

    new-instance v5, Lqv10;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-direct/range {v5 .. v13}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    return-object v5

    :pswitch_15
    iget-object v0, v3, Lpnb;->b:Lchr;

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->k0()Luw00;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lvvc0;

    iget-object v1, v3, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->W1()Lkxc0;

    move-result-object v1

    invoke-direct {v0, v1}, Lvvc0;-><init>(Lkxc0;)V

    return-object v0

    :pswitch_18
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->i3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldke;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->u0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lppo;

    iget-object v1, v3, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->h9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvb;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lpnb;->R:Lquo;

    iget-object v2, v2, Lquo;->a:Ljava/lang/Object;

    check-cast v2, Lj5r;

    invoke-direct {v0, v1, v2}, Lppo;-><init>(Lnvb;Lj5r;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->sa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v0, Lt35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    new-instance v1, Lleb;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lleb;-><init>(Lpbd0;)V

    return-object v1

    :pswitch_1e
    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v0, Lneb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1f
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    new-instance v1, La9m;

    iget-object v2, v0, Laob;->S:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreb;

    invoke-virtual {v0}, Laob;->u3()Lt0e;

    move-result-object v3

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->f()Lf99;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, La9m;-><init>(Lreb;Lt0e;Lf99;)V

    return-object v1

    :pswitch_20
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->u3()Lt0e;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v0, Lfey;

    iget-object v1, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v0, v1}, Lfey;-><init>(Ldey;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lnda;

    iget-object v1, v3, Lpnb;->A:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->r2()Ltc8;

    move-result-object v2

    iget-object v3, v3, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    invoke-direct {v0, v1, v2, v3}, Lnda;-><init>(Lkpq;Ltc8;Lv6a;)V

    return-object v0

    :pswitch_23
    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v3, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->Q9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrvb;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lmre;

    invoke-direct {v1, v0}, Lmre;-><init>(Landroidx/fragment/app/y;)V

    return-object v1

    :pswitch_24
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->P()Lq6g0;

    move-result-object v1

    invoke-virtual {v0}, Ljwb;->R()Lowa;

    move-result-object v0

    new-instance v2, Llxa;

    invoke-direct {v2, v1, v0}, Llxa;-><init>(Lq6g0;Lowa;)V

    return-object v2

    :pswitch_25
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Ldxa;

    new-instance v2, Lfbh;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lfbh;-><init>(I)V

    invoke-virtual {v0}, Ljwb;->P()Lq6g0;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ldxa;-><init>(Lfbh;Lq6g0;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lnnb;

    invoke-direct {v1, v0}, Lnnb;-><init>(Lonb;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lmnb;

    invoke-direct {v1, v0}, Lmnb;-><init>(Lonb;)V

    return-object v1

    :pswitch_28
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->t:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    iget-object v0, v3, Lpnb;->R:Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s3()Lgbm;

    move-result-object v4

    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {v6}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, v3, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/app/AppCompatActivity;

    const v7, 0x7f0b0c39

    sget-object v8, Ly4h;->d:Ly4h;

    invoke-virtual/range {v4 .. v9}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v3, Lpnb;->h:Ln8b;

    iget-object v0, v3, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, v3, Lpnb;->p2:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lmlw;

    new-instance v3, Lllw;

    invoke-direct {v3, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_2b
    iget-object v0, v3, Lpnb;->g:Ludx;

    iget-object v0, v3, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Lpnb;->l()Lvlm;

    move-result-object v1

    check-cast v1, Lxlm;

    new-instance v2, Lmlw;

    new-instance v3, Lllw;

    invoke-direct {v3, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_2c
    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v0, Llgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v0, Lj75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    iget-object v0, v3, Lpnb;->f:Lypb0;

    iget-object v0, v3, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La75;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    new-instance v1, Lz65;

    iget-object v0, v3, Lpnb;->g2:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v3, Lpnb;->k2:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v4, v3, Lpnb;->D0:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v3, Lpnb;->l2:Lonb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v3, v3, Lpnb;->m2:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lz65;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_30
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->u3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lsjl;

    iget-object v1, v3, Lpnb;->D:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lsjl;-><init>(Lkpq;)V

    return-object v0

    :pswitch_32
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Kb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzjl;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    iget-object v0, v3, Lpnb;->G0:Lonb;

    iget-object v1, v3, Lpnb;->b:Lchr;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo0n;

    iget-object v0, v3, Lpnb;->t0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfk90;

    iget-object v0, v3, Lpnb;->W1:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lncw;

    iget-object v0, v3, Lpnb;->p:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lh1w;

    new-instance v11, Lxzw;

    const/16 v0, 0x16

    invoke-direct {v11, v0}, Lxzw;-><init>(I)V

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->h()Lvtt;

    move-result-object v12

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g8()Lpg4;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->a2()Lwp90;

    move-result-object v8

    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v13

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->v3()Li85;

    move-result-object v14

    new-instance v4, Lrid;

    invoke-direct/range {v4 .. v14}, Lrid;-><init>(Lo0n;Lfk90;Lpg4;Lwp90;Lncw;Lh1w;Lxzw;Lvtt;Lv4r;Li85;)V

    return-object v4

    :pswitch_35
    iget-object v15, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v3, Lpnb;->b:Lchr;

    new-instance v6, Lyeg;

    invoke-direct {v6}, Lyeg;-><init>()V

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v7, Lzvq;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v2, v1, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v1, Llvb;->F1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-direct {v7, v2, v1}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->x3()Lwd4;

    move-result-object v8

    iget-object v1, v3, Lpnb;->P:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    new-instance v10, Lqbm;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lj6y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v5, v1, Llvb;->s1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Llvb;->P5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcg20;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v4}, Lj6y;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v2}, Lqbm;-><init>(Lj6y;)V

    new-instance v11, Lqbm;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lj6y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v5, v1, Llvb;->s1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Llvb;->P5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcg20;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v4}, Lj6y;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v2}, Lqbm;-><init>(Lj6y;)V

    new-instance v12, Llz40;

    move-object v1, v0

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lj6y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v5, v1, Llvb;->s1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Llvb;->P5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcg20;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v4}, Lj6y;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v2}, Llz40;-><init>(Ljava/lang/Object;)V

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcg20;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v2, v0, Llvb;->s1:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v0, Llvb;->P5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcg20;-><init>(Lkpq;Lkpq;)V

    iget-object v0, v3, Lpnb;->R0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbcf;

    iget-object v0, v3, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv6a;

    new-instance v5, Leg20;

    invoke-direct/range {v5 .. v15}, Leg20;-><init>(Lyeg;Lzvq;Lwd4;Lkpq;Lqbm;Lqbm;Llz40;Lbcf;Lv6a;Lj5r;)V

    return-object v5

    :pswitch_36
    iget-object v0, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a5:Lfd60;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->l3()Ljb7;

    move-result-object v0

    return-object v0

    :pswitch_38
    new-instance v0, Lix80;

    iget-object v1, v3, Lpnb;->g0:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led8;

    iget-object v2, v3, Lpnb;->x:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    invoke-direct {v0, v1, v2}, Lix80;-><init>(Led8;Lwfx;)V

    return-object v0

    :pswitch_39
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Pe:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7y;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Me:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng10;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->b9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/core/MediaFactory;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->Z()Lncw;

    move-result-object v0

    return-object v0

    :pswitch_3e
    new-instance v0, Lrt2;

    iget-object v1, v3, Lpnb;->Y0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->D0:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrt2;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_3f
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->y5()Lqve;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_40
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z5()Lvve;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_41
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->A()Lmz60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_42
    new-instance v0, Llyq;

    iget-object v1, v3, Lpnb;->N1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->x:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v3, Lpnb;->s:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Llyq;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lrve;

    iget-object v1, v3, Lpnb;->O1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lrve;-><init>(Lkpq;)V

    return-object v0

    :pswitch_44
    new-instance v0, Li0f;

    iget-object v1, v3, Lpnb;->P1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->A:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Li0f;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lpve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, Lkp90;

    iget-object v1, v3, Lpnb;->D0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky4;

    iget-object v2, v3, Lpnb;->F1:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v3, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    invoke-direct {v0, v1, v2, v3}, Lkp90;-><init>(Lky4;Lkpq;Lv6a;)V

    return-object v0

    :pswitch_47
    new-instance v0, Ldq00;

    iget-object v1, v3, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Ke:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzg;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ldq00;-><init>(Ljzg;)V

    return-object v0

    :pswitch_48
    new-instance v0, Lj3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, Lrjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, Lijl;

    iget-object v1, v3, Lpnb;->o1:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwe;

    iget-object v2, v3, Lpnb;->u1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjs;

    iget-object v3, v3, Lpnb;->G1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lijl;-><init>(Llwe;Lsjs;Lkpq;)V

    return-object v0

    :pswitch_4b
    new-instance v0, Lv3w;

    iget-object v1, v3, Lpnb;->k1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->H1:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v3, Lpnb;->I1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lv3w;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_4c
    new-instance v0, Lp5e;

    invoke-direct {v0}, Lp5e;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, Lp3w;

    iget-object v1, v3, Lpnb;->p:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    invoke-direct {v0, v1}, Lp3w;-><init>(Lh1w;)V

    return-object v0

    :pswitch_4e
    new-instance v0, Lp1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v1, Llnb;

    invoke-direct {v1, v0}, Llnb;-><init>(Lonb;)V

    return-object v1

    :pswitch_50
    new-instance v0, Ls1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v1, Lknb;

    invoke-direct {v1, v0, v2}, Lknb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_52
    new-instance v0, Lg2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v1, Ljnb;

    invoke-direct {v1, v0, v2}, Ljnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_54
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->X()Ldfe;

    move-result-object v0

    return-object v0

    :pswitch_55
    new-instance v0, Lk2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, Lsjs;

    invoke-direct {v0}, Lsjs;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, Lm2r;

    iget-object v1, v3, Lpnb;->o1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-direct {v0, v2, v1}, Lm2r;-><init>(Lv6a;Lkpq;)V

    return-object v0

    :pswitch_58
    new-instance v0, Lg1w;

    iget-object v1, v3, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v2, v3, Lpnb;->s:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    new-instance v3, Lzqa0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lg1w;-><init>(Landroidx/fragment/app/y;Ljk40;Lzqa0;)V

    return-object v0

    :pswitch_59
    new-instance v0, Leil;

    iget-object v1, v3, Lpnb;->I:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v3, Lpnb;->A:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v3, Lpnb;->p:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Leil;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_5a
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5b
    new-instance v1, Linb;

    invoke-direct {v1, v0}, Linb;-><init>(Lonb;)V

    return-object v1

    :pswitch_5c
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    new-instance v1, Llwe;

    iget-object v2, v0, Laob;->F:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Laob;->T:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Laob;->U:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Llwe;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lhnb;

    invoke-direct {v1, v0, v2}, Lhnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_5e
    new-instance v0, Lxc50;

    new-instance v1, Lw9o;

    iget-object v2, v3, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->la:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidc;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lxc50;-><init>(Lw9o;)V

    return-object v0

    :pswitch_5f
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_60
    new-instance v0, Li3w;

    invoke-direct {v0}, Li3w;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, Lk1w;

    invoke-direct {v0}, Lk1w;-><init>()V

    return-object v0

    :pswitch_62
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->b0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0

    :pswitch_63
    iget-object v0, v3, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->H:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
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
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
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
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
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
        :pswitch_1e
        :pswitch_1d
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

.method public c()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v9, 0x3

    const/16 v10, 0x10

    const/16 v11, 0xf

    const/16 v12, 0xa

    const/16 v13, 0xc

    const/16 v14, 0x14

    const/16 v15, 0x8

    const/16 v1, 0xb

    const/4 v2, 0x5

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v8, v0, Lonb;->b:Lpnb;

    iget v0, v0, Lonb;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->C6()Le6f;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B1()Llf9;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->G1()Liyd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->w8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs9;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lute;

    iget-object v1, v8, Lpnb;->e1:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    iget-object v2, v8, Lpnb;->f1:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    invoke-direct {v0, v1, v2, v3}, Lute;-><init>(Lcjw;Lkpq;Lv6a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lwte;

    iget-object v1, v8, Lpnb;->R:Lquo;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->U4:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->q1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lwte;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lzg60;

    iget-object v1, v8, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->si:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij8;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v8, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->Yg:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwv;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lzg60;-><init>(Lij8;Lqwv;)V

    return-object v0

    :pswitch_7
    new-instance v3, Ltuv;

    new-instance v4, Lxni;

    iget-object v0, v8, Lpnb;->g2:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    invoke-direct {v4, v0}, Lxni;-><init>(Landroidx/fragment/app/y;)V

    iget-object v0, v8, Lpnb;->g2:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/y;

    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->T()Len60;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v8, Lpnb;->T4:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v8, Lpnb;->N:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v8, Lpnb;->V1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v8, Lpnb;->V4:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v8, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lv6a;

    move-object v8, v0

    invoke-direct/range {v3 .. v11}, Ltuv;-><init>(Lxni;Landroidx/fragment/app/y;Len60;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    return-object v3

    :pswitch_8
    new-instance v4, Lqsv;

    iget-object v0, v8, Lpnb;->A:Lonb;

    iget-object v1, v8, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v8, Lpnb;->b:Lchr;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Llq10;

    iget-object v0, v8, Lpnb;->N1:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmz60;

    move-object v0, v2

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldf90;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v7, v0}, Ldf90;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v0, v8, Lpnb;->g2:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v3, v8, Lpnb;->M4:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu120;

    iget-object v3, v8, Lpnb;->I4:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    move-object v3, v2

    check-cast v3, Laob;

    iget-object v3, v3, Laob;->a:Lehr;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->e2()Lawd;

    move-result-object v11

    move-object v3, v2

    check-cast v3, Laob;

    invoke-virtual {v3}, Laob;->N1()Lrfh;

    move-result-object v12

    iget-object v3, v8, Lpnb;->R2:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lg36;

    iget-object v3, v8, Lpnb;->U0:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v3, v8, Lpnb;->W4:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lju3;

    new-instance v3, Ltgr;

    invoke-direct {v3, v1}, Ltgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v17

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v18

    iget-object v1, v8, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lv6a;

    move-object v8, v0

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v19}, Lqsv;-><init>(Llq10;Lmz60;Ldf90;Landroidx/fragment/app/y;Lu120;Lkpq;Lawd;Lrfh;Lg36;Lkpq;Lju3;Ltgr;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lv4r;Lv6a;)V

    return-object v4

    :pswitch_9
    iget-object v0, v8, Lpnb;->k:Ln5x;

    new-instance v0, Lwmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->t3()Lzpc0;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->A1()Lzlx;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lvmx;

    iget-object v1, v8, Lpnb;->N1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->O4:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lvmx;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_d
    new-instance v0, Llmx;

    iget-object v1, v8, Lpnb;->P4:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Llmx;-><init>(Lkpq;)V

    return-object v0

    :pswitch_e
    iget-object v0, v8, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Ln3s;

    invoke-direct {v1, v0, v5}, Ln3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;I)V

    return-object v1

    :pswitch_f
    new-instance v0, Lwuc;

    iget-object v1, v8, Lpnb;->g2:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/y;

    iget-object v2, v8, Lpnb;->M4:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu120;

    iget-object v3, v8, Lpnb;->I4:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    new-instance v4, Lhfb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lwuc;-><init>(Landroidx/fragment/app/y;Lu120;Lkpq;Lhfb;)V

    return-object v0

    :pswitch_10
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->c0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru2;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->r4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0f;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->l()Lc540;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v8, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v8, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lp5r;

    new-instance v3, Lul4;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->p1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v3, v1}, Lul4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v2, v3}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4, v7}, Lp5r;->l(Landroid/content/Context;ZZ)Lr5b0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v8, Lpnb;->G4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b0;

    new-instance v1, Lc400;

    invoke-direct {v1, v0}, Lc400;-><init>(Lr5b0;)V

    return-object v1

    :pswitch_15
    iget-object v9, v8, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v8, Lpnb;->b:Lchr;

    iget-object v1, v8, Lpnb;->H4:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc400;

    iget-object v2, v8, Lpnb;->G4:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lr5b0;

    move-object v2, v0

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v3, Lul4;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v3, v2}, Lul4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object v2, v0

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->e2()Lm2q;

    move-result-object v2

    iget-object v4, v8, Lpnb;->L0:Lonb;

    invoke-virtual {v4}, Lonb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leor;

    iget-object v5, v8, Lpnb;->S2:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lc300;

    iget-object v5, v8, Lpnb;->a2:Lonb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->Y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu120;

    new-instance v5, Lb3s;

    invoke-direct {v5, v0, v7}, Lb3s;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b0dbf

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    const v0, 0x7f0b1093

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-boolean v14, v13, Lr5b0;->e:Z

    check-cast v4, Lfor;

    invoke-virtual {v4}, Lfor;->c()Z

    move-result v8

    new-instance v10, Lo9g;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lo9g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lr5b0;ZLkpq;Lu120;)V

    move/from16 v20, v14

    move-object v14, v13

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const v4, 0x7f0b0b2d

    invoke-virtual {v9, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lgkr;

    move-object v13, v11

    move/from16 v12, v20

    move-object v11, v10

    move-object v10, v0

    invoke-direct/range {v7 .. v13}, Lgkr;-><init>(ZLme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Landroid/graphics/Rect;Lo9g;ZLandroid/view/ViewGroup;)V

    move-object v11, v13

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v10, Le300;

    invoke-virtual {v9}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y2()Landroid/graphics/Rect;

    move-result-object v12

    sget-object v0, Lb400;->a:[Lb400;

    new-instance v0, Ltfr;

    invoke-direct {v0, v9, v6}, Ltfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v4, v9, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 v18, v0

    move-object v13, v1

    move-object/from16 v16, v2

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, Le300;-><init>(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lc400;Lr5b0;Lul4;Lm2q;Lc300;Lkotlin/jvm/functions/Function2;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Z)V

    return-object v10

    :pswitch_16
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q2()Lomf;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lod10;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->K5:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v0}, Lod10;-><init>(Lkpq;)V

    return-object v1

    :pswitch_18
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Licy;

    iget-object v0, v0, Ljwb;->v2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbay;

    invoke-direct {v1, v0}, Licy;-><init>(Lbay;)V

    return-object v1

    :pswitch_19
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lhcy;

    iget-object v0, v0, Ljwb;->v2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbay;

    invoke-direct {v1, v0}, Lhcy;-><init>(Lbay;)V

    return-object v1

    :pswitch_1a
    new-instance v0, Lkqf;

    iget-object v1, v8, Lpnb;->i3:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lile;

    invoke-direct {v0, v1}, Lkqf;-><init>(Lile;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v8, Lpnb;->D:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v8, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->p1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tcnn.display.playable.delay"

    invoke-interface {v0, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v8, 0x3e8

    mul-long v11, v4, v8

    const-string v4, "tcnn.display.nonplayable.timeout"

    invoke-interface {v0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    mul-long v13, v3, v8

    const-string v3, "tcnn.display.button.animation.timeout"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    mul-long v15, v2, v8

    new-instance v0, Lgdb0;

    new-instance v10, Lreb0;

    invoke-direct/range {v10 .. v16}, Lreb0;-><init>(JJJ)V

    new-instance v2, Ladb0;

    const-string v3, "tcnnposition_rowinchat_full_tap"

    invoke-interface {v1, v3, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v2, v1}, Ladb0;-><init>(Z)V

    invoke-direct {v0, v7, v10, v2}, Lgdb0;-><init>(ZLreb0;Ladb0;)V

    return-object v0

    :pswitch_1c
    new-instance v11, Ljeb0;

    iget-object v0, v8, Lpnb;->O2:Ls120;

    iget-object v1, v8, Lpnb;->b:Lchr;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v8, Lpnb;->z4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object v0, v1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->a3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lleb0;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v8, Lpnb;->y0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwzm;

    check-cast v1, Laob;

    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lwd4;

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v8, Lpnb;->w:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lqof;

    iget-object v0, v8, Lpnb;->A4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lkqf;

    iget-object v0, v8, Lpnb;->B4:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v8, Lpnb;->C4:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v0, v8, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v8, Lpnb;->D4:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v1, v8, Lpnb;->E4:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v1, v8, Lpnb;->L2:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v24}, Ljeb0;-><init>(Lkpq;Lkpq;Lleb0;Lwzm;Lwd4;Lqof;Lkqf;Lkpq;Lkpq;Lj5r;Lkpq;Lkpq;Lkpq;)V

    return-object v11

    :pswitch_1d
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->A2()Lu4f0;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v0, Lyo90;

    iget-object v1, v8, Lpnb;->x4:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->z0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->Z:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lyo90;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Rb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lys00;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->l7:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw00;

    iget-object v2, v2, Llvb;->X6:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v0, Ljwb;->X6:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lys00;-><init>(Luw00;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_21
    new-instance v0, Lhdy;

    iget-object v1, v8, Lpnb;->Z:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->z0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->N1:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz60;

    iget-object v4, v8, Lpnb;->b:Lchr;

    check-cast v4, Laob;

    invoke-virtual {v4}, Laob;->u1()Lnzw;

    move-result-object v4

    new-instance v5, Lm0x;

    invoke-direct {v5, v3, v4}, Lm0x;-><init>(Lmz60;Lnzw;)V

    invoke-direct {v0, v1, v2, v5}, Lhdy;-><init>(Lkpq;Lkpq;Lm0x;)V

    return-object v0

    :pswitch_22
    iget-object v0, v8, Lpnb;->N1:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz60;

    iget-object v1, v8, Lpnb;->j0:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxva;

    new-instance v2, Lpva;

    invoke-direct {v2, v0, v1}, Lpva;-><init>(Lmz60;Lxva;)V

    return-object v2

    :pswitch_23
    new-instance v0, Lsua;

    iget-object v1, v8, Lpnb;->Z:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->z0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->s4:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v8, Lpnb;->j0:Lonb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lsua;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_24
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_25
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v15}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_26
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v14}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_27
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v13}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_28
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_29
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v12}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2a
    new-instance v0, Lanb;

    const/16 v1, 0x19

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2b
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v11}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v10}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v11}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2e
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v9}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v4}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_30
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v15}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_31
    new-instance v0, Lanb;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_32
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v3}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_33
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v2}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_34
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v6}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_35
    new-instance v0, Ltnb;

    const/16 v1, 0x9

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_36
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v10}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_37
    new-instance v0, Ltnb;

    const/4 v1, 0x7

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_38
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v5}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_39
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v7}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3a
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v9}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lanb;

    const/16 v1, 0x17

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lanb;

    const/16 v1, 0x16

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lanb;

    const/16 v1, 0x18

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3e
    new-instance v0, Ltnb;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_3f
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v12}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_40
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v2}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_41
    new-instance v0, Lanb;

    const/16 v1, 0x11

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_42
    new-instance v0, Lanb;

    const/4 v1, 0x7

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_43
    new-instance v0, Ltnb;

    const/16 v1, 0x17

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_44
    new-instance v0, Lanb;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_45
    new-instance v0, Lanb;

    const/16 v1, 0x1b

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_46
    new-instance v0, Lanb;

    const/16 v1, 0x1a

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_47
    new-instance v0, Lanb;

    const/16 v1, 0x1d

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_48
    new-instance v0, Lanb;

    const/16 v1, 0x1c

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_49
    new-instance v0, Ltnb;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4a
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v3}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4b
    new-instance v0, Ltnb;

    const/16 v1, 0x11

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4c
    new-instance v0, Lanb;

    const/16 v1, 0x15

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lanb;

    invoke-direct {v0, v8, v14}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4e
    new-instance v0, Lanb;

    const/16 v1, 0x13

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_4f
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v13}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_50
    new-instance v0, Ltnb;

    const/16 v1, 0x15

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_51
    new-instance v0, Ltnb;

    const/16 v1, 0x12

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_52
    new-instance v0, Ltnb;

    const/16 v1, 0x13

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_53
    new-instance v0, Lanb;

    const/16 v1, 0x9

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_54
    new-instance v0, Ltnb;

    const/16 v1, 0x16

    invoke-direct {v0, v8, v1}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_55
    new-instance v0, Lanb;

    const/16 v1, 0x12

    invoke-direct {v0, v8, v1}, Lanb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_56
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v5}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_57
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v7}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_58
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v4}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_59
    new-instance v0, Ltnb;

    invoke-direct {v0, v8, v6}, Ltnb;-><init>(Lpnb;I)V

    return-object v0

    :pswitch_5a
    iget-object v0, v8, Lpnb;->b:Lchr;

    new-instance v0, Lbhe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->R9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1j;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    iget-object v0, v8, Lpnb;->b:Lchr;

    iget-object v1, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Qb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyni;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->clock()Ldka0;

    move-result-object v2

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->h()Lvtt;

    move-result-object v1

    iget-object v3, v8, Lpnb;->H0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbmi;

    new-instance v4, Lwni;

    invoke-direct {v4, v0, v2, v1, v3}, Lwni;-><init>(Lyni;Ldka0;Lvtt;Lbmi;)V

    return-object v4

    :pswitch_5d
    new-instance v0, Ls0w;

    iget-object v1, v8, Lpnb;->p:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    invoke-direct {v0, v1}, Ls0w;-><init>(Lh1w;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v8, Lpnb;->b:Lchr;

    iget-object v1, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->R()Lo930;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v8, Lpnb;->J0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls54;

    move-object v3, v1

    check-cast v3, Laob;

    iget-object v3, v3, Laob;->a:Lehr;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->o()Landroid/app/Application;

    move-result-object v1

    new-instance v4, Lt930;

    invoke-direct {v4, v0, v2, v3, v1}, Lt930;-><init>(Lo930;Ls54;Lwd4;Landroid/app/Application;)V

    return-object v4

    :pswitch_5f
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lyf40;

    iget-object v2, v0, Ljwb;->Xa:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld490;

    invoke-virtual {v0}, Ljwb;->q()Ll29;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lyf40;-><init>(Ld490;Ll29;)V

    return-object v1

    :pswitch_60
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->m3()Lile;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_61
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljwb;->a:Llvb;

    new-instance v1, Lz8e;

    new-instance v2, Lm2q;

    iget-object v3, v0, Llvb;->X6:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1f;

    new-instance v4, Lb9e;

    iget-object v5, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    iget-object v6, v0, Llvb;->q1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/Gson;

    invoke-direct {v4, v5, v6}, Lb9e;-><init>(Llq10;Lcom/google/gson/Gson;)V

    invoke-direct {v2, v3, v4}, Lm2q;-><init>(Lt1f;Lb9e;)V

    new-instance v3, Laq2;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v3, v0}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v1, v2, v3}, Lz8e;-><init>(Lm2q;Laq2;)V

    return-object v1

    :pswitch_62
    new-instance v0, Leke;

    iget-object v1, v8, Lpnb;->h3:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Lpnb;->i3:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v8, Lpnb;->s:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v8, Lpnb;->b:Lchr;

    check-cast v4, Laob;

    iget-object v4, v4, Laob;->a:Lehr;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    new-instance v5, Laq2;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v4, v4, Llvb;->p1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v5, v4}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v0, v1, v2, v3, v5}, Leke;-><init>(Lkpq;Lkpq;Lkpq;Laq2;)V

    return-object v0

    :pswitch_63
    iget-object v0, v8, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->u1()Lnzw;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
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
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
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
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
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
        :pswitch_1e
        :pswitch_1d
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

.method public final get()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lonb;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget v0, v0, Lonb;->c:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    new-instance v4, Lt800;

    iget-object v0, v1, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->g3()Lj7a;

    move-result-object v5

    iget-object v0, v1, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv6a;

    iget-object v0, v1, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->o()Landroid/app/Application;

    move-result-object v7

    iget-object v0, v1, Lpnb;->b0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lpnb;->J4:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lc540;

    invoke-direct/range {v4 .. v9}, Lt800;-><init>(Lj7a;Lv6a;Landroid/app/Application;Lkpq;Lc540;)V

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lp9c0;

    iget-object v0, v1, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->x1()Lkqb;

    move-result-object v0

    invoke-direct {v2, v0}, Lp9c0;-><init>(Lkqb;)V

    :goto_0
    return-object v2

    :pswitch_0
    iget v1, v0, Lonb;->c:I

    div-int/lit8 v4, v1, 0x64

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {v1}, Lj42;->i(I)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->D6()Lz410;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lwjr;

    invoke-direct {v2, v0}, Lwjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->p2:Lb6w;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lbkr;

    invoke-direct {v2, v0}, Lbkr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Ldkr;

    invoke-direct {v2, v0, v4}, Ldkr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lzjr;

    invoke-direct {v2, v0}, Lzjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lvjr;

    invoke-direct {v2, v0, v5}, Lvjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D5:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lns3;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lfkr;

    invoke-direct {v2, v0}, Lfkr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lyjr;

    invoke-direct {v2, v0}, Lyjr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    new-instance v2, Lnq90;

    invoke-direct {v2}, Lnq90;-><init>()V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->Z0()Lm580;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->b1()Lm580;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    new-instance v3, Lrxf;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->Z5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->a6:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->f1()Lwd4;

    move-result-object v6

    new-instance v7, Lzqa0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv6a;

    invoke-direct/range {v3 .. v8}, Lrxf;-><init>(Lkpq;Lkpq;Lwd4;Lzqa0;Lv6a;)V

    :goto_1
    move-object v2, v3

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m5()Ly9v;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_11
    new-instance v2, Lvbf;

    invoke-direct {v2}, Lvbf;-><init>()V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->R:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lw690;

    invoke-direct {v2, v0}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    :pswitch_13
    sget-object v2, Ljex;->a:Ljex;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->R9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln1j;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v11, v1, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v3, Lyeg;

    invoke-direct {v3}, Lyeg;-><init>()V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v4, Lzvq;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v2, v1, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v1, Llvb;->F1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-direct {v4, v2, v1}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->x3()Lwd4;

    move-result-object v5

    iget-object v1, v0, Lonb;->b:Lpnb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqg20;

    iget-object v2, v1, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v7, v2, Laob;->a:Lehr;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    new-instance v8, Lzvq;

    iget-object v7, v7, Ljwb;->a:Llvb;

    iget-object v9, v7, Llvb;->p1:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v7, v7, Llvb;->F1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd2;

    invoke-direct {v8, v9, v7}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v7, Lmg20;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v9, v2, Llvb;->c1:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxz60;

    iget-object v2, v2, Llvb;->g1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-direct {v7, v9, v2}, Lmg20;-><init>(Lxz60;Lv6a;)V

    iget-object v1, v1, Lpnb;->Q0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v6, v8, v7, v1}, Lqg20;-><init>(Lzvq;Lmg20;Lkpq;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v7, Lkjj;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvg20;

    new-instance v8, Lcg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v9, v1, Llvb;->s1:Ls120;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v1, Llvb;->P5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v8, v9, v1}, Lcg20;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v8}, Lvg20;-><init>(Lcg20;)V

    const/16 v1, 0x18

    invoke-direct {v7, v2, v1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v8, Lj6y;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvg20;

    new-instance v9, Lcg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v10, v1, Llvb;->s1:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v1, Llvb;->P5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v9, v10, v1}, Lcg20;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v9}, Lvg20;-><init>(Lcg20;)V

    invoke-direct {v8, v2}, Lj6y;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->R0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbcf;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv6a;

    new-instance v2, Lsg20;

    invoke-direct/range {v2 .. v11}, Lsg20;-><init>(Lyeg;Lzvq;Lwd4;Lqg20;Lkjj;Lj6y;Lbcf;Lv6a;Lj5r;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v3, v1, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v1, Lpnb;->R5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lsg20;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->e2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Leg20;

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v7, Luq90;

    iget-object v2, v1, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lv6a;

    iget-object v2, v1, Lpnb;->U0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v2, v1, Lpnb;->e2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Leg20;

    new-instance v11, Li520;

    iget-object v2, v1, Lpnb;->q:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    iget-object v4, v1, Lpnb;->b:Lchr;

    check-cast v4, Laob;

    iget-object v12, v4, Laob;->a:Lehr;

    check-cast v12, Llvb;

    iget-object v12, v12, Llvb;->cd:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu4d;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v4, Laob;->a:Lehr;

    check-cast v13, Llvb;

    iget-object v13, v13, Llvb;->g0:Llvb;

    iget-object v13, v13, Llvb;->a:Ljwb;

    iget-object v13, v13, Ljwb;->ta:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz620;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v11, v2, v12, v13}, Li520;-><init>(Lv6a;Lu4d;Lz620;)V

    iget-object v2, v1, Lpnb;->A:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llq10;

    iget-object v2, v4, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->ua:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ls520;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v14, v1, Lpnb;->S5:Ls120;

    iget-object v1, v1, Lpnb;->T5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    invoke-direct/range {v7 .. v15}, Luq90;-><init>(Lv6a;Lkpq;Leg20;Li520;Llq10;Ls520;Lt120;Lkpq;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->t3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltr4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->k5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lu120;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->K:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lr950;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v12, Lzvq;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v2, v1, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v1, Llvb;->F1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-direct {v12, v2, v1}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v13, Lmg20;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v2, v1, Llvb;->c1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz60;

    iget-object v1, v1, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v13, v2, v1}, Lmg20;-><init>(Lxz60;Lv6a;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->x3()Lwd4;

    move-result-object v14

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->A:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llq10;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->y3()Lxz60;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->d3()Lriq;

    move-result-object v16

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->R0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lbcf;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->Q0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v2, Llg20;

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v2 .. v18}, Llg20;-><init>(Landroid/content/Context;Lj5r;Lsg20;Leg20;Ln620;Ltr4;Lu120;Li8s;Lr950;Lzvq;Lmg20;Lwd4;Llq10;Lriq;Lbcf;Lkpq;)V

    goto/16 :goto_3

    :pswitch_18
    new-instance v2, Lwiv;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->Z1:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7y;

    iget-object v3, v0, Lonb;->b:Lpnb;

    iget-object v3, v3, Lpnb;->f5:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lonb;->b:Lpnb;

    iget-object v4, v4, Lpnb;->q:Lonb;

    invoke-virtual {v4}, Lonb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->y3()Lxz60;

    move-result-object v0

    invoke-direct {v2, v1, v3, v4, v0}, Lwiv;-><init>(Lf7y;Lkpq;Lv6a;Lxz60;)V

    goto/16 :goto_3

    :pswitch_19
    new-instance v2, Lmjv;

    invoke-direct {v2}, Lmjv;-><init>()V

    goto/16 :goto_3

    :pswitch_1a
    new-instance v2, Lojv;

    invoke-direct {v2}, Lojv;-><init>()V

    goto/16 :goto_3

    :pswitch_1b
    new-instance v2, Lfc8;

    iget-object v1, v0, Lonb;->b:Lpnb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llkv;

    new-instance v4, Lekv;

    iget-object v5, v1, Lpnb;->e1:Lonb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lpnb;->f1:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lhop;

    iget-object v8, v1, Lpnb;->b:Lchr;

    check-cast v8, Laob;

    iget-object v9, v8, Laob;->a:Lehr;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->i2()Lmtb;

    move-result-object v9

    iget-object v10, v1, Lpnb;->x:Lonb;

    invoke-virtual {v10}, Lonb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwfx;

    invoke-direct {v7, v9, v10}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7}, Lekv;-><init>(Lkpq;Lkpq;Lhop;)V

    new-instance v5, Lgyq;

    iget-object v6, v1, Lpnb;->C0:Lonb;

    invoke-virtual {v6}, Lonb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd2;

    iget-object v7, v1, Lpnb;->q:Lonb;

    invoke-virtual {v7}, Lonb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6a;

    invoke-direct {v5, v6, v7}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lpnb;->M5:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lojv;

    iget-object v7, v8, Laob;->a:Lehr;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->Le:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg4p;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Lpnb;->y0:Lonb;

    invoke-virtual {v9}, Lonb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwzm;

    iget-object v10, v1, Lpnb;->x:Lonb;

    invoke-virtual {v10}, Lonb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwfx;

    move-object v11, v9

    move-object v9, v10

    new-instance v10, Lx6l;

    iget-object v12, v1, Lpnb;->f0:Lonb;

    invoke-virtual {v12}, Lonb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyim;

    iget-object v13, v8, Laob;->a:Lehr;

    check-cast v13, Llvb;

    iget-object v13, v13, Llvb;->Sf:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lufk;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v14, v8, Laob;->a:Lehr;

    check-cast v14, Llvb;

    iget-object v14, v14, Llvb;->Le:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg4p;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v15, v8, Laob;->a:Lehr;

    check-cast v15, Llvb;

    iget-object v15, v15, Llvb;->Tf:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyfk;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v10, v12, v13, v14, v15}, Lx6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v8, Laob;->a:Lehr;

    check-cast v12, Llvb;

    iget-object v12, v12, Llvb;->Tf:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyfk;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v1, Lpnb;->f5:Lonb;

    invoke-virtual {v13}, Lonb;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltas;

    iget-object v14, v8, Laob;->p0:Lxmb;

    invoke-virtual {v14}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lss;

    iget-object v8, v8, Laob;->a:Lehr;

    check-cast v8, Llvb;

    iget-object v8, v8, Llvb;->g0:Llvb;

    iget-object v8, v8, Llvb;->a:Ljwb;

    iget-object v8, v8, Ljwb;->d8:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lux90;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lpnb;->f0:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lyim;

    move-object/from16 v25, v14

    move-object v14, v8

    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v25

    invoke-direct/range {v3 .. v15}, Llkv;-><init>(Lekv;Lgyq;Lojv;Lg4p;Lwzm;Lwfx;Lx6l;Lyfk;Ltas;Lss;Lux90;Lyim;)V

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Le:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4p;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0}, Lfc8;-><init>(Llkv;Lg4p;)V

    goto/16 :goto_3

    :pswitch_1c
    new-instance v4, Lniv;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->m5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->f0:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyim;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->f2()Lqua0;

    move-result-object v7

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->y3()Lxz60;

    move-result-object v8

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->f5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->J5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->x:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lwfx;

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v12, Ltc8;

    iget-object v1, v1, Lpnb;->N5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v12, v1}, Ltc8;-><init>(Lkpq;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->M5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lojv;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->q5()Lc43;

    move-result-object v14

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v15, Lhiv;

    iget-object v2, v1, Lpnb;->m5:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v2, v1, Lpnb;->O5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmjv;

    iget-object v2, v1, Lpnb;->A:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Llq10;

    iget-object v2, v1, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    iget-object v2, v2, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lwd4;

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lv6a;

    invoke-direct/range {v15 .. v20}, Lhiv;-><init>(Lkpq;Lmjv;Llq10;Lwd4;Lv6a;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->P5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltiv;

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v2, Lrmj;

    iget-object v3, v1, Lpnb;->Z1:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7y;

    iget-object v1, v1, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v2, v3, v1}, Lrmj;-><init>(Lf7y;Lv6a;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lv6a;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->O5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lmjv;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->w1()Llwb;

    move-result-object v20

    iget-object v1, v0, Lonb;->b:Lpnb;

    new-instance v3, Lgyq;

    move-object/from16 v17, v2

    iget-object v2, v1, Lpnb;->C0:Lonb;

    invoke-virtual {v2}, Lonb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    iget-object v1, v1, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v3, v2, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->W2()Lv4l;

    move-result-object v22

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->V2()Lpg4;

    move-result-object v23

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Zf:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Levd;

    invoke-static/range {v24 .. v24}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v24}, Lniv;-><init>(Lkpq;Lyim;Lqua0;Lxz60;Lkpq;Lkpq;Lwfx;Ltc8;Lojv;Lc43;Lhiv;Ltiv;Lrmj;Lv6a;Lmjv;Llwb;Lgyq;Lv4l;Lpg4;Levd;)V

    :goto_2
    move-object v2, v4

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->K0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lau3;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfv4;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->A0()Lhmf;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Oj:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhrf;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    new-instance v2, Ls190;

    iget-object v1, v0, Laob;->s:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz60;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v3, v0, Llvb;->Oj:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhrf;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->K7()Lhmf;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Ls190;-><init>(Lmz60;Lhrf;Lhmf;)V

    goto/16 :goto_3

    :pswitch_24
    new-instance v4, Lb290;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->Z:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->z0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->E5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->F5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->G5:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lb290;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    new-instance v2, Lv290;

    iget-object v0, v0, Laob;->V0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly290;

    invoke-direct {v2, v0}, Lv290;-><init>(Ly290;)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->d1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lznb;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->c1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lynb;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->b1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxnb;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lik90;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2a
    new-instance v2, Lomr;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->L0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    invoke-direct {v2, v0}, Lomr;-><init>(Leor;)V

    goto/16 :goto_3

    :pswitch_2b
    new-instance v2, Lmmr;

    invoke-direct {v2}, Lmmr;-><init>()V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lwgr;

    invoke-direct {v2, v0}, Lwgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_2d
    new-instance v1, Llyr;

    iget-object v2, v0, Lonb;->b:Lpnb;

    iget-object v2, v2, Lpnb;->y:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu120;

    iget-object v5, v0, Lonb;->b:Lpnb;

    iget-object v5, v5, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    invoke-static {v5}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v5

    iget-object v6, v0, Lonb;->b:Lpnb;

    iget-object v6, v6, Lpnb;->V:Lonb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v0, Lonb;->b:Lpnb;

    iget-object v7, v7, Lpnb;->b:Lchr;

    check-cast v7, Laob;

    invoke-virtual {v7}, Laob;->e0()Ldc0;

    move-result-object v7

    iget-object v8, v0, Lonb;->b:Lpnb;

    iget-object v8, v8, Lpnb;->s5:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpyr;

    iget-object v9, v0, Lonb;->b:Lpnb;

    iget-object v9, v9, Lpnb;->b:Lchr;

    check-cast v9, Laob;

    invoke-virtual {v9}, Laob;->d0()Lokt;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v0, Lonb;->b:Lpnb;

    iget-object v10, v10, Lpnb;->b:Lchr;

    move-object v11, v10

    new-instance v10, Lfbh;

    const/16 v12, 0xe

    invoke-direct {v10, v12}, Lfbh;-><init>(I)V

    check-cast v11, Laob;

    invoke-virtual {v11}, Laob;->H()Lnq6;

    move-result-object v11

    iget-object v12, v0, Lonb;->b:Lpnb;

    iget-object v12, v12, Lpnb;->b:Lchr;

    check-cast v12, Laob;

    invoke-virtual {v12}, Laob;->d1()Lgr6;

    move-result-object v12

    iget-object v13, v0, Lonb;->b:Lpnb;

    iget-object v13, v13, Lpnb;->b:Lchr;

    check-cast v13, Laob;

    invoke-virtual {v13}, Laob;->m0()Lmb0;

    move-result-object v13

    iget-object v14, v0, Lonb;->b:Lpnb;

    iget-object v15, v14, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v14, Lpnb;->L0:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leor;

    move-object/from16 v17, v1

    new-instance v1, Lh6g0;

    move-object/from16 v18, v2

    new-instance v2, Lakr;

    invoke-direct {v2, v15, v4}, Lakr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v4, Lakr;

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-direct {v4, v15, v5}, Lakr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v3, v2, v4}, Lh6g0;-><init>(Leor;Lakr;Lakr;)V

    iget-object v2, v14, Lpnb;->b:Lchr;

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->L1()Lgbm;

    move-result-object v2

    new-instance v14, Lt2s;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v14, v2, v1, v4, v3}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->w1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->M:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    invoke-direct/range {v3 .. v16}, Llyr;-><init>(Lu120;Lv4r;Lkpq;Ldc0;Lpyr;Lokt;Lfbh;Lnq6;Lgr6;Lmb0;Lt2s;Lkpq;Lkpq;)V

    move-object/from16 v2, v17

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lm3s;

    invoke-direct {v2, v0}, Lm3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;)V

    goto/16 :goto_3

    :pswitch_2f
    new-instance v3, Ljwu;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->r5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lp1s;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->k5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lu120;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->q5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lu120;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->t5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llyr;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->A:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llq10;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->w1:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldfe;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->L0:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Leor;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->u5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->v5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Ljwu;-><init>(Lp1s;Lu120;Lu120;Llyr;Llq10;Ldfe;Leor;Lkpq;Lkpq;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Ln3s;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Ln3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;I)V

    goto/16 :goto_3

    :pswitch_31
    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v2, v1, Lpnb;->l:Lsub;

    iget-object v1, v1, Lpnb;->Y:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfr;

    iget-object v2, v0, Lonb;->b:Lpnb;

    iget-object v2, v2, Lpnb;->q5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu120;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->w5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwu;

    new-instance v0, Lupe;

    invoke-direct {v0, v1, v2}, Lupe;-><init>(Lhfr;Lu120;)V

    move-object v2, v0

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->Z:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcav;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->M1()Levu;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_34
    new-instance v2, Lord;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->C4()Ltlr;

    move-result-object v1

    iget-object v3, v0, Lonb;->b:Lpnb;

    new-instance v4, Lmt;

    iget-object v3, v3, Lpnb;->D:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v4, v3}, Lmt;-><init>(Lkpq;)V

    iget-object v3, v0, Lonb;->b:Lpnb;

    iget-object v3, v3, Lpnb;->q:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->I:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    invoke-direct {v2, v1, v4, v3, v0}, Lord;-><init>(Ltlr;Lmt;Lv6a;Lc2g;)V

    goto/16 :goto_3

    :pswitch_35
    new-instance v5, Lkke;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->y:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lu120;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->k5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lu120;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->m5:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmn60;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->n5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lord;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->I:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lc2g;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->o5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->R:Lquo;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->K:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lr950;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->q:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lv6a;

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->s4:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->j0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->p5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Lonb;->b:Lpnb;

    iget-object v1, v1, Lpnb;->x5:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->B0:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-direct/range {v5 .. v19}, Lkke;-><init>(Lu120;Lu120;Lmn60;Lord;Lc2g;Lkpq;Lkpq;Lr950;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v2, v5

    goto/16 :goto_3

    :pswitch_36
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldsf;

    iget-object v1, v0, Ljwb;->L6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn90;

    invoke-virtual {v0}, Ljwb;->n0()Lrrf;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ldsf;-><init>(Lyn90;Lrrf;)V

    goto/16 :goto_3

    :pswitch_37
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Ln3s;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Ln3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;I)V

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v2, Lh4e;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v2, v0}, Lh4e;-><init>(Lkpq;)V

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v2, Lesf;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v2, v0}, Lesf;-><init>(Lkpq;)V

    goto :goto_3

    :pswitch_3a
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v2, v0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    goto :goto_3

    :pswitch_3b
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->R4()Ltas;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3c
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->q:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyl80;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3d
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->t:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v2, Lel80;

    invoke-direct {v2, v0}, Lel80;-><init>(Lkpq;)V

    goto :goto_3

    :pswitch_3e
    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->K5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkr9;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lj42;->i(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lonb;->c()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lonb;->b()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lonb;->a()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    :pswitch_3f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_3f
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
