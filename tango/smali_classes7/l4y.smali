.class public final Ll4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Ll4y;->a:I

    iput-object p1, p0, Ll4y;->c:Ljava/lang/Object;

    iput p2, p0, Ll4y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Ll4y;->a:I

    const-string v1, ""

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, p0, Ll4y;->b:I

    iget-object p0, p0, Ll4y;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La4y;

    invoke-interface {p0, p1, v8}, La4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p0, Lc4y;

    invoke-interface {p0, p1, v8}, Lc4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast p0, Lprk;

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lprk;->z:Lu8g;

    if-eqz p0, :cond_a

    sget-object p1, Lu8g;->Z0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "keepIt"

    invoke-static {v2, v0, p1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lu8g;->S0:Lm2q;

    sget-object v0, Lrk80;->c:Lrk80;

    iget-object v2, p0, Lu8g;->T0:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu8g;->R0:La3s;

    invoke-virtual {v3}, La3s;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon90;

    iget-object v3, v3, Lon90;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-static {p1, v0, v2, v1}, Lm2q;->u(Lm2q;Lrk80;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu8g;->Y0:Lpa70;

    sget-object p1, Ls8g;->a:Ls8g;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, p0, Lprk;->z:Lu8g;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lu8g;->T0:Lun80;

    sget-object v0, Lu8g;->Z0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "delete"

    invoke-static {v4, v2, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, Lu8g;->S0:Lm2q;

    sget-object v5, Lrk80;->b:Lrk80;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lu8g;->R0:La3s;

    invoke-virtual {v9}, La3s;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lon90;

    iget-object v9, v9, Lon90;->a:Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    invoke-static {v2, v5, v8, v1}, Lm2q;->u(Lm2q;Lrk80;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lu8g;->Y0:Lpa70;

    instance-of v2, p1, Lsn80;

    if-eqz v2, :cond_7

    new-instance v2, Lr8g;

    new-instance v5, Ln8g;

    iget-object p0, p0, Lu8g;->V0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_6
    invoke-direct {v5, v6}, Ln8g;-><init>(Z)V

    invoke-direct {v2, p1, v5}, Lr8g;-><init>(Lun80;Lifb;)V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "delete: option=Vote"

    invoke-static {v4, v3, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    instance-of p0, p1, Ltn80;

    if-eqz p0, :cond_8

    new-instance v2, Lr8g;

    new-instance p0, Lq8g;

    move-object v5, p1

    check-cast v5, Ltn80;

    iget-object v5, v5, Ltn80;->e:Ljp80;

    iget v5, v5, Ljp80;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, p1, p0}, Lr8g;-><init>(Lun80;Lifb;)V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "delete: option=Wheel"

    invoke-static {v4, v3, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    new-instance v2, Lr8g;

    invoke-direct {v2, p1, v7}, Lr8g;-><init>(Lun80;Lifb;)V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "delete: option=None"

    invoke-static {v4, v3, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    invoke-virtual {v1, v2}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_2
    check-cast p0, Ly3y;

    invoke-interface {p0, p1, v8}, Ly3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_3
    check-cast p0, Lrvk;

    if-eq v8, v6, :cond_c

    if-eq v8, v5, :cond_b

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lrvk;->A:Lgxt;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lgxt;->b1:Llbi;

    sget-object p1, Ltwt;->a:Ltwt;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object p0, p0, Lrvk;->A:Lgxt;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lgxt;->b1:Llbi;

    sget-object p1, Lswt;->a:Lswt;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    return-void

    :pswitch_4
    check-cast p0, Lx3y;

    invoke-interface {p0, p1, v8}, Lx3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast p0, Lw3y;

    invoke-interface {p0, p1, v8}, Lw3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_6
    check-cast p0, Lv3y;

    invoke-interface {p0, p1, v8}, Lv3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_7
    check-cast p0, Lfh80;

    if-eq v8, v6, :cond_f

    if-eq v8, v5, :cond_e

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lfh80;->y:Lgh80;

    iget-object p0, p0, Lfh80;->z:Leh80;

    if-eqz p0, :cond_10

    invoke-interface {p0, p1}, Leh80;->J(Lgh80;)V

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lfh80;->y:Lgh80;

    iget-object p0, p0, Lfh80;->z:Leh80;

    if-eqz p0, :cond_10

    invoke-interface {p0, p1}, Leh80;->J(Lgh80;)V

    :cond_10
    :goto_5
    return-void

    :pswitch_8
    check-cast p0, Lt3y;

    invoke-interface {p0, p1, v8}, Lt3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_9
    check-cast p0, Ls3y;

    invoke-interface {p0, p1, v8}, Ls3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_a
    check-cast p0, Lq3y;

    invoke-interface {p0, p1, v8}, Lq3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_b
    check-cast p0, Lp3y;

    invoke-interface {p0, p1, v8}, Lp3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_c
    check-cast p0, Ln3y;

    invoke-interface {p0, p1, v8}, Ln3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_d
    check-cast p0, Lm3y;

    invoke-interface {p0, p1, v8}, Lm3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_e
    check-cast p0, Lcmp;

    if-eq v8, v6, :cond_13

    if-eq v8, v5, :cond_12

    if-eq v8, v4, :cond_11

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lbmp;->z:Led10;

    iget-object p0, p0, Lbmp;->x:Lh8w;

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v6, v3}, Lh8w;->l2(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_12
    iget-object p1, p0, Lbmp;->z:Led10;

    iget-object p0, p0, Lbmp;->y:La7b;

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, La7b;->U0:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    iget-object p1, p0, Lbmp;->z:Led10;

    iget-object p0, p0, Lbmp;->y:La7b;

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, La7b;->U0:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    return-void

    :pswitch_f
    check-cast p0, Lj3y;

    invoke-interface {p0, p1, v8}, Lj3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_10
    check-cast p0, Li3y;

    invoke-interface {p0, p1, v8}, Li3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_11
    check-cast p0, Lf3y;

    invoke-interface {p0, p1, v8}, Lf3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_12
    check-cast p0, Le3y;

    invoke-interface {p0, p1, v8}, Le3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_13
    check-cast p0, Ld3y;

    invoke-interface {p0, p1, v8}, Ld3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_14
    check-cast p0, Lc3y;

    invoke-interface {p0, p1, v8}, Lc3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_15
    check-cast p0, La3y;

    invoke-interface {p0, p1, v8}, La3y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_16
    check-cast p0, Ly2y;

    invoke-interface {p0, p1, v8}, Ly2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_17
    check-cast p0, Lt57;

    if-eq v8, v6, :cond_1c

    if-eq v8, v5, :cond_17

    if-eq v8, v4, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object p0, p0, Lt57;->A:Li67;

    if-eqz p0, :cond_2f

    iget-object p1, p0, Li67;->b1:Lu57;

    iget-object p1, p1, Lu57;->a:Lf67;

    instance-of v0, p1, Ly57;

    if-eqz v0, :cond_16

    move-object v7, p1

    check-cast v7, Ly57;

    :cond_16
    if-eqz v7, :cond_2f

    iget-object v1, v7, Ly57;->c:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, p0, Li67;->W0:Lwr10;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_a

    :cond_17
    iget-object p0, p0, Lt57;->A:Li67;

    if-eqz p0, :cond_2f

    iget-object p1, p0, Li67;->a1:Lkpq;

    iget-object v0, p0, Li67;->b1:Lu57;

    iget-object v0, v0, Lu57;->a:Lf67;

    instance-of v1, v0, Lb67;

    if-eqz v1, :cond_18

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    check-cast v0, Lb67;

    iget-object v0, v0, Lb67;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lwd4;->L2(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    instance-of v1, v0, Le67;

    if-eqz v1, :cond_19

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    check-cast v0, Le67;

    iget-object v0, v0, Le67;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lwd4;->Wc(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    instance-of p1, v0, La67;

    if-nez p1, :cond_1a

    instance-of p1, v0, Ly57;

    if-eqz p1, :cond_1b

    :cond_1a
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance v1, Lg67;

    invoke-direct {v1, p0, v0, v7, v3}, Lg67;-><init>(Li67;Lf67;Lmy9;I)V

    invoke-static {p0, p1, v1}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    :cond_1b
    :goto_7
    iget-object p0, p0, Li67;->i1:Llz60;

    sget-object p1, Lc29;->a:Lc29;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1c
    iget-object p0, p0, Lt57;->A:Li67;

    if-eqz p0, :cond_2f

    sget-object p1, Li67;->j1:Lwqs;

    iget-object v0, p0, Li67;->b1:Lu57;

    iget-object v0, v0, Lu57;->a:Lf67;

    iget-object v1, p0, Li67;->a1:Lkpq;

    instance-of v5, v0, Lx57;

    if-eqz v5, :cond_1d

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "confirm_delete_all_chat_request"

    invoke-static {v2, v1, v7, v7, v7}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    instance-of v8, v0, Lz57;

    if-eqz v8, :cond_1e

    move-object v1, v0

    check-cast v1, Lz57;

    iget-boolean v1, v1, Lz57;->d:Z

    if-eqz v1, :cond_22

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "confirm_delete_chat_request"

    invoke-static {v2, v1, v7, v7, v7}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    instance-of v2, v0, Lb67;

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    move-object v2, v0

    check-cast v2, Lb67;

    iget-object v2, v2, Lb67;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->P9(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    instance-of v2, v0, La67;

    if-nez v2, :cond_21

    instance-of v2, v0, Le67;

    if-eqz v2, :cond_20

    goto :goto_8

    :cond_20
    instance-of v1, v0, Ly57;

    if-eqz v1, :cond_22

    new-instance v1, Lg67;

    invoke-direct {v1, p0, v0, v7, v6}, Lg67;-><init>(Li67;Lf67;Lmy9;I)V

    invoke-static {p0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_9

    :cond_21
    :goto_8
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    move-object v2, v0

    check-cast v2, Lw57;

    invoke-virtual {v2}, Lw57;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lwd4;->t(Ljava/lang/String;)V

    :cond_22
    :goto_9
    instance-of v1, v0, Lc67;

    if-eqz v1, :cond_23

    check-cast v0, Lc67;

    iget-object p1, v0, Lc67;->a:Ljava/lang/String;

    iget-wide v0, v0, Lc67;->c:J

    invoke-virtual {p0, v0, v1, p1}, Li67;->F2(JLjava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    instance-of v1, v0, Ld67;

    if-eqz v1, :cond_24

    check-cast v0, Ld67;

    iget-object p1, v0, Ld67;->a:Ljava/lang/String;

    iget-wide v0, v0, Ld67;->c:J

    invoke-virtual {p0, v0, v1, p1}, Li67;->F2(JLjava/lang/String;)V

    goto/16 :goto_a

    :cond_24
    instance-of v1, v0, Le67;

    if-eqz v1, :cond_25

    check-cast v0, Le67;

    iget-object p1, v0, Le67;->a:Ljava/lang/String;

    iget-object v0, v0, Le67;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3, v6}, Li67;->E2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_25
    instance-of v1, v0, Ly57;

    if-eqz v1, :cond_26

    check-cast v0, Ly57;

    iget-object p1, v0, Ly57;->a:Ljava/lang/String;

    iget-object v0, v0, Ly57;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3, v6}, Li67;->E2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_26
    instance-of v1, v0, La67;

    if-eqz v1, :cond_27

    check-cast v0, La67;

    iget-object p1, v0, La67;->a:Ljava/lang/String;

    iget-object v0, v0, La67;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v6, v6}, Li67;->E2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_27
    instance-of v1, v0, Lb67;

    if-eqz v1, :cond_29

    check-cast v0, Lb67;

    iget-object v0, v0, Lb67;->a:Ljava/lang/String;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, "deleteGroupForAll: conversationId="

    invoke-static {v3, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance v1, Lur6;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v7, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v1}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    goto :goto_a

    :cond_29
    instance-of v1, v0, Lz57;

    if-eqz v1, :cond_2a

    check-cast v0, Lz57;

    iget-object p1, v0, Lz57;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lz57;->c:Z

    invoke-virtual {p0, p1, v7, v6, v0}, Li67;->E2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_2a
    instance-of v1, v0, Lv57;

    if-eqz v1, :cond_2c

    check-cast v0, Lv57;

    iget-object v0, v0, Lv57;->a:Ljava/lang/String;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "blockUser: conversationId="

    invoke-static {v3, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    new-instance p1, Lws6;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v7, v1}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_a

    :cond_2c
    if-eqz v5, :cond_2e

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "removeAllChatRequests"

    invoke-static {v1, v0, p1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance v0, Ly75;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v7, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    goto :goto_a

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :cond_2f
    :goto_a
    return-void

    :pswitch_18
    check-cast p0, Lx2y;

    invoke-interface {p0, p1, v8}, Lx2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_19
    check-cast p0, Lw2y;

    invoke-interface {p0, p1, v8}, Lw2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1a
    check-cast p0, Lu2y;

    invoke-interface {p0, p1, v8}, Lu2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1b
    check-cast p0, Lv2l;

    if-eq v8, v6, :cond_36

    if-eq v8, v5, :cond_35

    if-eq v8, v4, :cond_33

    const/4 p1, 0x4

    if-eq v8, p1, :cond_31

    const/4 p1, 0x5

    if-eq v8, p1, :cond_30

    goto :goto_b

    :cond_30
    iget-object p0, p0, Lv2l;->C:Li9g0;

    if-eqz p0, :cond_37

    iget-object p1, p0, Li9g0;->T0:Ljava/lang/String;

    new-instance v0, Lkof0;

    invoke-direct {v0, p0, p1, v7, v2}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_31
    iget-object p0, p0, Lv2l;->C:Li9g0;

    if-eqz p0, :cond_37

    iget-object p1, p0, Li9g0;->U0:Llz60;

    new-instance v0, Lc9g0;

    iget-object p0, p0, Li9g0;->Z0:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_32

    goto :goto_b

    :cond_32
    invoke-direct {v0, p0}, Lc9g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    iget-object p0, p0, Lv2l;->C:Li9g0;

    if-eqz p0, :cond_37

    iget-object p1, p0, Li9g0;->U0:Llz60;

    new-instance v0, Lc9g0;

    iget-object p0, p0, Li9g0;->a1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_34

    goto :goto_b

    :cond_34
    invoke-direct {v0, p0}, Lc9g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_35
    iget-object p0, p0, Lv2l;->C:Li9g0;

    if-eqz p0, :cond_37

    iget-object p1, p0, Li9g0;->U0:Llz60;

    new-instance v0, Ld9g0;

    iget-object p0, p0, Li9g0;->R0:Lkcz;

    iget-object p0, p0, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "xbo.payment.native.article.url"

    invoke-interface {p0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld9g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_36
    iget-object p0, p0, Lv2l;->C:Li9g0;

    if-eqz p0, :cond_37

    iget-object p0, p0, Li9g0;->U0:Llz60;

    sget-object p1, Lb9g0;->a:Lb9g0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_37
    :goto_b
    return-void

    :pswitch_1c
    check-cast p0, Lt2y;

    invoke-interface {p0, p1, v8}, Lt2y;->a(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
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
