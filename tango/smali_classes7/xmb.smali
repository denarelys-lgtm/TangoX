.class public final Lxmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lxmb;->a:I

    iput-object p1, p0, Lxmb;->c:Ljava/lang/Object;

    iput p2, p0, Lxmb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Laob;

    iget v2, v0, Lxmb;->b:I

    div-int/lit8 v3, v2, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, Lj42;->i(I)V

    return-object v4

    :pswitch_0
    new-instance v0, Lp290;

    iget-object v2, v1, Laob;->s:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d8()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lp290;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt090;

    iget-object v2, v1, Laob;->s:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d8()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lt090;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lf090;

    iget-object v2, v1, Laob;->s:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d8()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lf090;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lo090;

    iget-object v2, v1, Laob;->s1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li190;

    iget-object v3, v1, Laob;->j:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d8()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lo090;-><init>(Li190;Llq10;Lfk90;)V

    return-object v0

    :pswitch_4
    new-instance v0, Li190;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Li190;-><init>(Lj7a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Life;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Life;-><init>(Ljk40;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lvlc;

    iget-object v1, v1, Laob;->F:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley40;

    invoke-direct {v0, v1, v4}, Lvlc;-><init>(Ley40;Lmn60;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lnf90;

    invoke-direct {v0}, Lnf90;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lbkt;

    invoke-direct {v0}, Lbkt;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lnye0;

    invoke-direct {v0}, Lnye0;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lgns;

    iget-object v1, v1, Laob;->i:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-direct {v0, v1}, Lgns;-><init>(Lwfx;)V

    return-object v0

    :pswitch_b
    new-instance v2, Lf680;

    iget-object v0, v1, Laob;->a:Lehr;

    move-object v3, v0

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->u3:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq2;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lwo6;

    invoke-direct {v4}, Lwo6;-><init>()V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Laob;->i1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo580;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->i:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwfx;

    invoke-direct/range {v2 .. v8}, Lf680;-><init>(Llq2;Lwo6;Landroid/app/Application;Lo580;Lv6a;Lwfx;)V

    return-object v2

    :pswitch_c
    new-instance v0, Lnex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lo580;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lo580;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lj680;

    iget-object v2, v1, Laob;->i1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo580;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lj680;-><init>(Lo580;Lv6a;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lb8a0;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->g7()Lc540;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lb8a0;-><init>(Lc540;)V

    return-object v0

    :pswitch_10
    new-instance v0, Ll3g;

    invoke-direct {v0}, Ll3g;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Louf;

    iget-object v2, v1, Laob;->a:Lehr;

    move-object v3, v2

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    new-instance v2, Lxuf;

    iget-object v3, v3, Ljwb;->X6:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v2, v3}, Lxuf;-><init>(Lkpq;)V

    iget-object v3, v1, Laob;->V0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly290;

    check-cast v4, Llvb;

    move-object v5, v4

    invoke-virtual {v5}, Llvb;->K7()Lhmf;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->U0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljmf;

    invoke-virtual {v5}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Louf;-><init>(Lxuf;Ly290;Lhmf;Ljmf;Lv6a;)V

    return-object v1

    :pswitch_12
    new-instance v0, Lqjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v1, Lznb;

    invoke-direct {v1, v0, v5}, Lznb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_14
    new-instance v1, Lynb;

    invoke-direct {v1, v0, v5}, Lynb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_15
    new-instance v1, Lxnb;

    invoke-direct {v1, v0, v5}, Lxnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_16
    new-instance v0, Lik90;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->d8()Lfk90;

    move-result-object v2

    iget-object v3, v1, Laob;->R0:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Laob;->a:Lehr;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->i:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lik90;-><init>(Lfk90;Lkpq;Lv6a;Lkpq;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lhep;

    iget-object v1, v1, Laob;->R0:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk90;

    invoke-direct {v0, v1}, Lhep;-><init>(Luk90;)V

    return-object v0

    :cond_0
    invoke-static {v2}, Lj42;->i(I)V

    return-object v4

    :cond_1
    const/4 v0, 0x2

    packed-switch v2, :pswitch_data_1

    invoke-static {v2}, Lj42;->i(I)V

    return-object v4

    :pswitch_18
    new-instance v0, Lalq;

    iget-object v1, v1, Laob;->R0:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk90;

    invoke-direct {v0, v1}, Lalq;-><init>(Luk90;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lak90;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Laob;->a:Lehr;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->d()Lpbd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->R0:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk90;

    invoke-direct {v0, v2, v3, v1}, Lak90;-><init>(Lwd4;Lpbd0;Luk90;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ljmf;

    invoke-direct {v0}, Ljmf;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lp7b0;

    invoke-direct {v0}, Lp7b0;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lfrf;

    invoke-direct {v0}, Lfrf;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, Ly290;

    iget-object v2, v1, Laob;->R0:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luk90;

    iget-object v2, v1, Laob;->S0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz290;

    iget-object v2, v1, Laob;->T0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lz290;

    iget-object v1, v1, Laob;->U0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lz290;

    const-string v3, "social"

    const-string v5, "slots"

    const-string v7, "tango_slots"

    const-string v9, "slot_machine"

    invoke-static/range {v3 .. v10}, Lrfo;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    invoke-direct {v0, v1}, Ly290;-><init>(Le140;)V

    return-object v0

    :pswitch_1e
    new-instance v2, Luk90;

    iget-object v0, v1, Laob;->a:Lehr;

    move-object v3, v0

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->d8()Lfk90;

    move-result-object v3

    iget-object v4, v1, Laob;->F:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v0, Llvb;

    iget-object v5, v0, Llvb;->g0:Llvb;

    iget-object v6, v5, Llvb;->a:Ljwb;

    new-instance v7, Lpam;

    iget-object v6, v6, Ljwb;->a:Llvb;

    iget-object v6, v6, Llvb;->Pj:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Let70;

    invoke-direct {v7, v6}, Lpam;-><init>(Let70;)V

    iget-object v6, v5, Llvb;->a:Ljwb;

    new-instance v8, Lsam;

    iget-object v6, v6, Ljwb;->a:Llvb;

    iget-object v6, v6, Llvb;->Pj:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Let70;

    invoke-direct {v8, v6}, Lsam;-><init>(Let70;)V

    iget-object v6, v5, Llvb;->a:Ljwb;

    move-object v9, v7

    new-instance v7, Lqam;

    iget-object v6, v6, Ljwb;->a:Llvb;

    iget-object v6, v6, Llvb;->Pj:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Let70;

    invoke-direct {v7, v6}, Lqam;-><init>(Let70;)V

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object v6, v8

    new-instance v8, Llbj;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Pj:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let70;

    invoke-direct {v8, v5}, Llbj;-><init>(Let70;)V

    iget-object v5, v1, Laob;->j:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->i:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwfx;

    iget-object v0, v1, Laob;->V0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v1, Laob;->W0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object/from16 v29, v9

    move-object v9, v5

    move-object/from16 v5, v29

    invoke-direct/range {v2 .. v13}, Luk90;-><init>(Lfk90;Lkpq;Lpam;Lsam;Lqam;Llbj;Llq10;Lv6a;Lwfx;Lkpq;Lkpq;)V

    return-object v2

    :pswitch_1f
    new-instance v0, Lzkq;

    iget-object v1, v1, Laob;->R0:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk90;

    invoke-direct {v0, v1}, Lzkq;-><init>(Luk90;)V

    return-object v0

    :pswitch_20
    new-instance v2, Le0t;

    iget-object v0, v1, Laob;->D:Lxmb;

    iget-object v3, v1, Laob;->a:Lehr;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {v1}, Laob;->A3()Lzvf0;

    move-result-object v4

    iget-object v5, v1, Laob;->j:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    new-instance v6, Lg7m;

    iget-object v7, v1, Laob;->I:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzov;

    invoke-direct {v6, v7}, Lg7m;-><init>(Lzov;)V

    iget-object v7, v1, Laob;->E:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lktv;

    check-cast v3, Llvb;

    iget-object v8, v3, Llvb;->g0:Llvb;

    iget-object v9, v8, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->ia:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2q;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v8, Llvb;->a:Ljwb;

    iget-object v8, v8, Ljwb;->T9:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le8g0;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->b:Ldhr;

    iget-object v1, v1, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    invoke-static {v10}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->D0()Lj7a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v11}, Le0t;-><init>(Lkpq;Lzvf0;Llq10;Lg7m;Lktv;Lv2q;Le8g0;Lj7a;Lj7a;)V

    return-object v2

    :pswitch_21
    new-instance v0, Lcze;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Laob;->O0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw24;

    invoke-virtual {v1}, Laob;->s3()Ltwb;

    move-result-object v4

    iget-object v1, v1, Laob;->M:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr24;

    invoke-direct {v0, v2, v3, v4, v1}, Lcze;-><init>(Lv6a;Lw24;Ltwb;Lr24;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lfp60;

    invoke-direct {v0}, Lfp60;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, Lgp60;

    iget-object v1, v1, Laob;->L0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfp60;

    invoke-direct {v0, v1}, Lgp60;-><init>(Lfp60;)V

    return-object v0

    :pswitch_24
    new-instance v2, Lm4s;

    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->M:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr24;

    iget-object v0, v1, Laob;->n0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Laob;->o0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v1, Laob;->V:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v1, Laob;->j:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Laob;->M0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgp60;

    invoke-direct/range {v2 .. v9}, Lm4s;-><init>(Lv6a;Lr24;Lkpq;Lkpq;Lkpq;Lkpq;Lgp60;)V

    return-object v2

    :pswitch_25
    new-instance v3, Lbid;

    iget-object v0, v1, Laob;->a:Lehr;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Laob;->e:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsn90;

    iget-object v2, v1, Laob;->N0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lm4s;

    iget-object v2, v1, Laob;->M:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lr24;

    invoke-virtual {v1}, Laob;->s3()Ltwb;

    move-result-object v8

    new-instance v9, Luid;

    new-instance v2, Lb34;

    iget-object v10, v1, Laob;->G:Lxmb;

    invoke-virtual {v10}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcjw;

    iget-object v1, v1, Laob;->H:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v10, v1, v11}, Lb34;-><init>(Lcjw;Lkpq;Lv6a;)V

    invoke-direct {v9, v2}, Luid;-><init>(Lb34;)V

    iget-object v0, v0, Llvb;->Nc:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lphd;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v10}, Lbid;-><init>(Lv6a;Lsn90;Lm4s;Lr24;Ltwb;Luid;Lphd;)V

    return-object v3

    :pswitch_26
    iget-object v0, v1, Laob;->t:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    new-instance v0, Lbyl;

    invoke-direct {v0}, Lbyl;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, Lcyl;

    invoke-direct {v0}, Lcyl;-><init>()V

    return-object v0

    :pswitch_29
    iget-object v0, v1, Laob;->a:Lehr;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->c5()Lvtt;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    invoke-virtual {v0}, Llvb;->d5()Lsut;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->Ab:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lf930;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->xb:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lv760;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->R1()Lh6b;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->m0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    new-instance v3, Lo930;

    invoke-direct/range {v3 .. v11}, Lo930;-><init>(Lvtt;Lv6a;Lsut;Lf930;Lv760;Lh6b;Lwd4;Lkpq;)V

    return-object v3

    :pswitch_2a
    new-instance v0, Lnw20;

    invoke-direct {v0}, Lnw20;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, Lm580;

    iget-object v1, v1, Laob;->a:Lehr;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->g7()Lc540;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, v1, v6}, Lm580;-><init>(Landroid/app/Application;Lc540;Lv6a;I)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lm580;

    iget-object v1, v1, Laob;->a:Lehr;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->g7()Lc540;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, v1, v5}, Lm580;-><init>(Landroid/app/Application;Lc540;Lv6a;I)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lr65;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Laob;->a:Lehr;

    new-instance v3, Lk65;

    iget-object v4, v1, Laob;->G:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcjw;

    iget-object v5, v1, Laob;->H:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5, v6}, Lk65;-><init>(Lcjw;Lkpq;Lv6a;)V

    iget-object v1, v1, Laob;->b:Ldhr;

    iget-object v1, v1, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7a;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v1, v2}, Lr65;-><init>(Lk65;Lj7a;Lv6a;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lbwd;

    invoke-direct {v0}, Lbwd;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Lk16;

    invoke-direct {v0}, Lk16;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, Lkwv;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Yg:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwv;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lkwv;-><init>(Lqwv;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lxli;

    invoke-direct {v0}, Lxli;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, Lbia0;

    invoke-direct {v0}, Lbia0;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, Lcpv;

    invoke-direct {v0}, Lcpv;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, Lnq60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, Loj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, Lmz5;

    invoke-direct {v0}, Lmz5;-><init>()V

    return-object v0

    :pswitch_37
    new-instance v0, Lhpn;

    iget-object v1, v1, Laob;->a:Lehr;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, v1}, Lhpn;-><init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V

    return-object v0

    :pswitch_38
    iget-object v0, v1, Laob;->c:Lsfu;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->r0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpn;

    invoke-static {v0, v2, v1}, Llst;->o(Lsfu;Lcom/sgiggle/app/config/ConfigValuesProvider;Lhpn;)Lz9e0;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, Laob;->c:Lsfu;

    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->b9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/core/MediaFactory;

    invoke-interface {v0}, Lme/tango/media/core/MediaFactory;->getLatencyTimer()Lme/tango/media/core/LatencyTimer;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    const-string v2, "live.global.timestamp.sync.enabled"

    invoke-interface {v1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lme/tango/media/core/LatencyTimer;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lpar;

    invoke-direct {v2, v0, v1}, Lpar;-><init>(J)V

    return-object v2

    :pswitch_3a
    new-instance v3, Lnfg;

    iget-object v0, v1, Laob;->a:Lehr;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->Mg:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lu120;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Laob;->q0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpar;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Laob;->s0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lz9e0;

    invoke-virtual {v0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->i:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lwfx;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->u1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Liy5;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v11}, Lnfg;-><init>(Landroid/app/Application;Lu120;Lpar;Lv6a;Lz9e0;Lcom/sgiggle/app/config/ConfigValuesProvider;Lwfx;Liy5;)V

    return-object v3

    :pswitch_3b
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->n0()Lss;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Xc:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxid;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->l()Lc540;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3f
    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, Lsee;

    iget-object v2, v1, Laob;->Y:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu120;

    new-instance v3, Lb3s;

    invoke-direct {v3, v2, v5}, Lb3s;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Laob;->a:Lehr;

    iget-object v4, v1, Laob;->a0:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v2, Llvb;

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v5

    invoke-virtual {v2}, Llvb;->x8()Lhqd0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Laob;->h:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwzm;

    iget-object v8, v1, Laob;->b0:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v9

    invoke-virtual {v2}, Llvb;->v2()Lk6h;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, v10

    invoke-virtual {v2}, Llvb;->Y4()Lpg4;

    move-result-object v10

    iget-object v12, v1, Laob;->i:Lxmb;

    invoke-virtual {v12}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwfx;

    iget-object v13, v2, Llvb;->Of:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhhs;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v14, v1, Laob;->j:Lxmb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v1, Laob;->N:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Llvb;->s7()Lr950;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lsee;-><init>(Lu120;Lkpq;Ljk40;Lhqd0;Lwzm;Lkpq;Lc2g;Lk6h;Lpg4;Lwfx;Lhhs;Lkpq;Lkpq;Lr950;Lv6a;)V

    return-object v1

    :pswitch_41
    new-instance v0, Ltee;

    iget-object v2, v1, Laob;->i0:Ls120;

    iget-object v3, v1, Laob;->a:Lehr;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsee;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->x8()Lhqd0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->Y:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu120;

    new-instance v6, Lb3s;

    invoke-direct {v6, v1, v5}, Lb3s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Llvb;->F8()Lc2g;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v4, v6, v1}, Ltee;-><init>(Lsee;Lhqd0;Lu120;Lc2g;)V

    return-object v0

    :pswitch_42
    new-instance v7, Ltsf;

    iget-object v0, v1, Laob;->a0:Ls120;

    iget-object v2, v1, Laob;->a:Lehr;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->b0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-virtual {v2}, Llvb;->v2()Lk6h;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v12}, Ltsf;-><init>(Lkpq;Ljk40;Lc2g;Lkpq;Lk6h;)V

    return-object v7

    :pswitch_43
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgle;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v2, v0, Llvb;->Yb:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Llvb;->B7:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Llvb;->Kb:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lgle;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_44
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->j8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_45
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Aa:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    new-instance v0, Lqu2;

    iget-object v1, v1, Laob;->N:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdd;

    invoke-direct {v0, v1}, Lqu2;-><init>(Lqdd;)V

    return-object v0

    :pswitch_47
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z3()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    new-instance v0, Lile;

    iget-object v2, v1, Laob;->a:Lehr;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->A3()Ljmn;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->y8()Le0g;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->N:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdd;

    invoke-direct {v0, v3, v4, v2, v1}, Lile;-><init>(Ljk40;Ljmn;Le0g;Lqdd;)V

    return-object v0

    :pswitch_49
    new-instance v0, Ldav;

    invoke-direct {v0}, Ldav;-><init>()V

    return-object v0

    :pswitch_4a
    iget-object v0, v1, Laob;->L:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2s;

    new-instance v1, La3s;

    invoke-direct {v1, v0, v5}, La3s;-><init>(Lz2s;I)V

    return-object v1

    :pswitch_4b
    new-instance v6, Ltpe;

    iget-object v0, v1, Laob;->Y:Ls120;

    iget-object v2, v1, Laob;->a:Lehr;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lu120;

    new-instance v8, Llav;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->n5()Lkqb;

    move-result-object v0

    iget-object v3, v1, Laob;->Z:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Laob;->i:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v3, v4, v5}, Llav;-><init>(Lkqb;Lkpq;Lkpq;Landroid/app/Application;)V

    iget-object v0, v1, Laob;->a0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->b0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v1, Laob;->j:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llq10;

    invoke-virtual {v2}, Llvb;->Y4()Lpg4;

    move-result-object v14

    iget-object v0, v1, Laob;->c0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Laob;->N:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Laob;->i:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lwfx;

    iget-object v0, v1, Laob;->d0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v1, Laob;->h:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v1, Laob;->f:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v0, v1, Laob;->e0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v1, Laob;->f0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v0, v1, Laob;->B:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    new-instance v24, Ledx;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v6 .. v24}, Ltpe;-><init>(Lu120;Llav;Lkpq;Ljk40;Lc2g;Lkpq;Llq10;Lpg4;Lkpq;Lkpq;Lwfx;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ledx;)V

    return-object v6

    :pswitch_4c
    new-instance v0, Lfa00;

    new-instance v2, Lmwe;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->w1()Ldka0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmwe;-><init>(Ldka0;)V

    invoke-direct {v0, v2}, Lfa00;-><init>(Lmwe;)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lsi90;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->c8()Lli90;

    move-result-object v2

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lsi90;-><init>(Lli90;Lv6a;)V

    return-object v0

    :pswitch_4e
    new-instance v2, Lckf;

    iget-object v3, v1, Laob;->s:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lfx40;

    iget-object v3, v1, Laob;->W:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lfx40;

    iget-object v3, v1, Laob;->X:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lfx40;

    iget-object v3, v1, Laob;->g:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lfx40;

    iget-object v3, v1, Laob;->E:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lfx40;

    iget-object v3, v1, Laob;->g0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lfx40;

    iget-object v3, v1, Laob;->h0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx40;

    iget-object v4, v1, Laob;->j0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx40;

    iget-object v13, v1, Laob;->i0:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx40;

    iget-object v14, v1, Laob;->k0:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx40;

    const/4 v15, 0x4

    new-array v15, v15, [Lfx40;

    aput-object v3, v15, v5

    aput-object v4, v15, v6

    aput-object v13, v15, v0

    const/4 v0, 0x3

    aput-object v14, v15, v0

    move-object v13, v15

    invoke-static/range {v7 .. v13}, Lago;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lago;

    move-result-object v0

    new-instance v3, Lhx40;

    iget-object v4, v1, Laob;->i:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    iget-object v5, v1, Laob;->b0:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lhx40;-><init>(Lwfx;Lkpq;)V

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->X2()Lztl;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Lckf;-><init>(Lago;Lhx40;Lztl;)V

    return-object v2

    :pswitch_4f
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->H8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8x;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhue;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v2, v0, Llvb;->s1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjw;

    iget-object v0, v0, Llvb;->e5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lhue;-><init>(Lkpq;Lcjw;)V

    return-object v1

    :pswitch_51
    new-instance v0, Lm2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, Lreb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Laob;->a:Lehr;

    new-instance v3, Lweb;

    iget-object v4, v1, Laob;->G:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Laob;->H:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4, v1}, Lweb;-><init>(Lv6a;Lkpq;Lkpq;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v1}, Lreb;-><init>(Lweb;Lv6a;)V

    return-object v0

    :pswitch_53
    new-instance v0, Ldu2;

    iget-object v2, v1, Laob;->s:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Laob;->i:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldu2;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_54
    new-instance v0, Lodd;

    iget-object v2, v1, Laob;->G:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjw;

    iget-object v1, v1, Laob;->H:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lodd;-><init>(Lkpq;Lcjw;)V

    return-object v0

    :pswitch_55
    new-instance v0, Lked;

    iget-object v2, v1, Laob;->F:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley40;

    new-instance v3, Lcbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Laob;->O:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Laob;->P:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lked;-><init>(Ley40;Lcbx;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_56
    new-instance v0, Ldfd;

    iget-object v2, v1, Laob;->Q:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lked;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Ldfd;-><init>(Lked;Lv6a;)V

    return-object v0

    :pswitch_57
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L0()Lqdd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_58
    iget-object v0, v1, Laob;->b:Ldhr;

    iget-object v0, v0, Ldhr;->S0:Lo3s;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_59
    new-instance v0, Lz2s;

    iget-object v1, v1, Laob;->K:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lz2s;-><init>(Lkpq;)V

    return-object v0

    :pswitch_5a
    iget-object v0, v1, Laob;->L:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v1, Lr24;

    invoke-direct {v1, v0}, Lr24;-><init>(Lkpq;)V

    return-object v1

    :pswitch_5b
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U4()Lcvb;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->w8()Lcjw;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5d
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r7()Ley40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a7()Lvv30;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5f
    new-instance v0, Lrsv;

    iget-object v2, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->D0()Lj7a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->D:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv30;

    invoke-direct {v0, v2, v1}, Lrsv;-><init>(Lj7a;Lvv30;)V

    return-object v0

    :pswitch_60
    new-instance v3, Ld85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Laob;->a:Lehr;

    new-instance v4, Lqxv;

    iget-object v2, v1, Laob;->E:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lktv;

    new-instance v5, Lxpv;

    iget-object v6, v1, Laob;->F:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ley40;

    invoke-direct {v5, v6}, Lxpv;-><init>(Ley40;)V

    invoke-direct {v4, v2, v5}, Lqxv;-><init>(Lktv;Lxpv;)V

    new-instance v5, Ldxv;

    iget-object v2, v1, Laob;->G:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjw;

    iget-object v6, v1, Laob;->H:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v6, v7}, Ldxv;-><init>(Lcjw;Lkpq;Lv6a;)V

    iget-object v2, v1, Laob;->E:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lktv;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laob;->b:Ldhr;

    iget-object v0, v0, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lj7a;

    invoke-static {v8}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Ld85;-><init>(Lqxv;Ldxv;Lktv;Lv6a;Lj7a;)V

    return-object v3

    :pswitch_61
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F5()Lgye;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_62
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E5()Lnzw;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_63
    new-instance v0, Lxa0;

    invoke-direct {v0, v5}, Lxa0;-><init>(I)V

    return-object v0

    :pswitch_64
    new-instance v6, Lq9f;

    iget-object v0, v1, Laob;->a:Lehr;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->r0()Lmb0;

    move-result-object v7

    iget-object v2, v1, Laob;->u:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-virtual {v1}, Laob;->k3()Leo4;

    move-result-object v9

    new-instance v10, Luv6;

    iget-object v2, v1, Laob;->v:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e1()Lff7;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Laob;->B:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v2, v1, Laob;->C:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Luv6;-><init>(Lkpq;Lff7;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V

    new-instance v11, Lmyl;

    invoke-virtual {v0}, Llvb;->D2()Lh8e;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lhlb;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lhlb;-><init>(I)V

    invoke-direct {v11, v2, v3}, Lmyl;-><init>(Lh8e;Lhlb;)V

    invoke-virtual {v0}, Llvb;->Q5()Lmlx;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->G4()Laq2;

    move-result-object v13

    iget-object v2, v1, Laob;->j:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Llq10;

    invoke-virtual {v0}, Llvb;->I4()Lizr;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->N6()Lat10;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->s0()Ldc0;

    move-result-object v17

    invoke-virtual {v0}, Llvb;->t0()Ljc0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->v5()Lm2q;

    move-result-object v19

    invoke-virtual {v0}, Llvb;->g2()Lb7e;

    move-result-object v20

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Llh40;

    invoke-virtual {v0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Llh40;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    new-instance v3, Lsdp;

    iget-object v4, v1, Laob;->I:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzov;

    invoke-direct {v3, v4}, Lsdp;-><init>(Lzov;)V

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v23

    new-instance v3, Lu0m;

    invoke-virtual {v0}, Llvb;->o7()Lmh40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lu0m;-><init>(Lmh40;Lv6a;)V

    iget-object v4, v1, Laob;->w:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v1, v1, Laob;->x:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    invoke-virtual {v0}, Llvb;->H6()Lm7f;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v27}, Lq9f;-><init>(Lmb0;Lkpq;Leo4;Luv6;Lmyl;Lmlx;Laq2;Llq10;Lizr;Lat10;Ldc0;Ljc0;Lm2q;Lb7e;Lv6a;Llh40;Ljava/util/Optional;Lu0m;Lkpq;Lkpq;Lm7f;)V

    return-object v6

    :pswitch_65
    new-instance v0, Lokt;

    invoke-direct {v0}, Lokt;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, Lab0;

    invoke-direct {v0}, Lab0;-><init>()V

    return-object v0

    :pswitch_67
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->k8()Lgta0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_68
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->H7()Lh170;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_69
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->G5()Ltp5;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6a
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U2()Lcce;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6b
    new-instance v0, Lmz60;

    invoke-direct {v0}, Lmz60;-><init>()V

    return-object v0

    :pswitch_6c
    iget-object v0, v1, Laob;->p:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl80;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6d
    new-instance v0, Lyl80;

    invoke-direct {v0}, Lyl80;-><init>()V

    return-object v0

    :pswitch_6e
    iget-object v0, v1, Laob;->p:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl80;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6f
    new-instance v0, Lhq80;

    invoke-direct {v0}, Lhq80;-><init>()V

    return-object v0

    :pswitch_70
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S0()Lgcc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_71
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->V4()Lmws;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_72
    new-instance v0, Leuf;

    iget-object v2, v1, Laob;->l:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Laob;->j:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Leuf;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_73
    new-instance v0, Llof;

    invoke-direct {v0}, Llof;-><init>()V

    return-object v0

    :pswitch_74
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_75
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_76
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E()Lwzm;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_77
    new-instance v0, Lsof;

    iget-object v2, v1, Laob;->a:Lehr;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->v2()Lk6h;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->l0()Lqof;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsof;-><init>(Lc2g;Lk6h;Lqof;)V

    return-object v0

    :pswitch_78
    new-instance v4, Lbl80;

    invoke-virtual {v1}, Laob;->s0()Lu120;

    move-result-object v2

    iget-object v3, v1, Laob;->a:Lehr;

    iget-object v5, v1, Laob;->L:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2s;

    sget-object v6, Ld3s;->a:Lc3s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La3s;

    invoke-direct {v6, v5, v0}, La3s;-><init>(Lz2s;I)V

    check-cast v3, Llvb;

    iget-object v0, v3, Llvb;->g0:Llvb;

    iget-object v5, v0, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->l0()Lqof;

    move-result-object v7

    iget-object v5, v1, Laob;->g:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lsof;

    iget-object v5, v1, Laob;->h:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lwzm;

    iget-object v5, v0, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->m0()Lgpf;

    move-result-object v10

    iget-object v5, v3, Llvb;->w9:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lm4b0;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Laob;->i:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lwfx;

    invoke-virtual {v1}, Laob;->z3()Lm2q;

    move-result-object v13

    invoke-virtual {v3}, Llvb;->c()Ljk40;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->W1()Liqc;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Laob;->j:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Llq10;

    iget-object v5, v1, Laob;->k:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Llof;

    invoke-virtual {v3}, Llvb;->c3()Lyzl;

    move-result-object v18

    new-instance v5, Lv270;

    move-object/from16 p0, v2

    iget-object v2, v1, Laob;->m:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v19, v3

    new-instance v3, Lhfb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v4

    iget-object v4, v1, Laob;->i:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    invoke-direct {v5, v2, v3, v4}, Lv270;-><init>(Lkpq;Lhfb;Lwfx;)V

    new-instance v2, Lmt;

    iget-object v3, v1, Laob;->m:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v2, v3}, Lmt;-><init>(Lkpq;)V

    new-instance v3, Ljit;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->m()Lxe4;

    move-result-object v0

    new-instance v4, Lhfb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v2

    iget-object v2, v1, Laob;->d:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v3, v0, v4, v2}, Ljit;-><init>(Lxe4;Lhfb;Lkpq;)V

    iget-object v0, v1, Laob;->n:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v0, v1, Laob;->o:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v0, v1, Laob;->q:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v0, v1, Laob;->r:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    new-instance v0, Lz55;

    iget-object v2, v1, Laob;->s:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v2}, Lz55;-><init>(Lkpq;)V

    invoke-virtual/range {v19 .. v19}, Llvb;->a()Lv6a;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Laob;->b:Ldhr;

    iget-object v1, v1, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lj7a;

    invoke-static/range {v28 .. v28}, Lo8z;->m(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, La3s;

    move-object/from16 v26, v0

    move-object/from16 v19, v5

    move-object/from16 v4, v20

    move-object/from16 v20, v21

    move-object v5, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v28}, Lbl80;-><init>(La3s;La3s;Lqof;Lsof;Lwzm;Lgpf;Lm4b0;Lwfx;Lm2q;Ljk40;Liqc;Llq10;Llof;Lyzl;Lv270;Lmt;Ljit;Lkpq;Lkpq;Lkpq;Lkpq;Lz55;Lv6a;Lj7a;)V

    return-object v4

    :pswitch_79
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7a
    new-instance v0, Lsn90;

    invoke-direct {v0}, Lsn90;-><init>()V

    return-object v0

    :pswitch_7b
    iget-object v0, v1, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T0()Lxgd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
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
    .end packed-switch
.end method

.method private final b()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget v2, v0, Lxmb;->b:I

    div-int/lit8 v3, v2, 0x64

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v7, 0x7

    const/16 v8, 0xe

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v13, 0x3

    if-eq v3, v13, :cond_1

    if-ne v3, v11, :cond_0

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, Lj42;->i(I)V

    return-object v10

    :pswitch_0
    new-instance v0, Lhb3;

    invoke-direct {v0, v9}, Lhb3;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Lc9s;

    invoke-direct {v1, v0}, Lc9s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    return-object v1

    :pswitch_2
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Z7()Lhy00;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Z3()Lqmf;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m5()Ly9v;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lvbf;

    invoke-direct {v0}, Lvbf;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lw690;

    invoke-direct {v1, v0}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v1

    :pswitch_7
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->j0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau3;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lrl2;

    invoke-direct {v2, v0, v4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv4;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Oj:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhrf;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    new-instance v1, Ls190;

    iget-object v2, v0, Ljpb;->h:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v0, v0, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v3, v0, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->Oj:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhrf;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcob;->e()Lhmf;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ls190;-><init>(Lmz60;Lhrf;Lhmf;)V

    return-object v1

    :pswitch_c
    new-instance v4, Lb290;

    iget-object v0, v1, Lxob;->t0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->T0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v1, Lxob;->m7:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v1, Lxob;->n7:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lxob;->o1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lb290;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v4

    :pswitch_d
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    new-instance v1, Lv290;

    iget-object v0, v0, Ljpb;->r0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly290;

    invoke-direct {v1, v0}, Lv290;-><init>(Ly290;)V

    return-object v1

    :pswitch_e
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->D0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->C0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->B0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->t0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik90;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lomr;

    iget-object v1, v1, Lxob;->Y0:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leor;

    invoke-direct {v0, v1}, Lomr;-><init>(Leor;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lmmr;

    invoke-direct {v0}, Lmmr;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Llyr;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Lm8s;

    invoke-direct {v3, v2, v13}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v4, v1, Lxob;->b:Lh9s;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    invoke-static {v5}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v5

    iget-object v9, v1, Lxob;->i0:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    check-cast v4, Lbob;

    iget-object v4, v4, Lbob;->a:Li0s;

    move-object v10, v4

    check-cast v10, Ldob;

    iget-object v10, v10, Ldob;->a:Ld1s;

    check-cast v10, Lfob;

    iget-object v10, v10, Lfob;->a:Ls7s;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->s0()Ldc0;

    move-result-object v10

    iget-object v11, v1, Lxob;->g0:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpyr;

    iget-object v12, v1, Lxob;->c:Li9s;

    check-cast v12, Ljpb;

    invoke-virtual {v12}, Ljpb;->d0()Lokt;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v13, Lfbh;

    invoke-direct {v13, v8}, Lfbh;-><init>(I)V

    move-object v8, v4

    check-cast v8, Ldob;

    iget-object v8, v8, Ldob;->a:Ld1s;

    check-cast v8, Lfob;

    iget-object v8, v8, Lfob;->a:Ls7s;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->o1()Lnq6;

    move-result-object v8

    move-object v15, v4

    check-cast v15, Ldob;

    iget-object v15, v15, Ldob;->a:Ld1s;

    check-cast v15, Lfob;

    iget-object v15, v15, Lfob;->a:Ls7s;

    check-cast v15, Llvb;

    invoke-virtual {v15}, Llvb;->q1()Lgr6;

    move-result-object v15

    move-object v6, v4

    check-cast v6, Ldob;

    iget-object v6, v6, Ldob;->a:Ld1s;

    check-cast v6, Lfob;

    iget-object v6, v6, Lfob;->a:Ls7s;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->r0()Lmb0;

    move-result-object v6

    new-instance v14, Ln7a0;

    move-object/from16 p0, v0

    new-instance v0, Lgi5;

    invoke-direct {v0, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    check-cast v4, Ldob;

    iget-object v0, v4, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F4()Lgbm;

    move-result-object v0

    move-object v7, v12

    new-instance v12, Lt2s;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-direct {v12, v0, v14, v4, v2}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, v1, Lxob;->Z0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v1, Lxob;->V:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object v1, v11

    move-object v11, v6

    move-object v6, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v5

    move-object v4, v9

    move-object v5, v10

    move-object v10, v15

    move-object v9, v8

    move-object v8, v13

    move-object v13, v0

    invoke-direct/range {v1 .. v14}, Llyr;-><init>(Lu120;Lv4r;Lkpq;Ldc0;Lpyr;Lokt;Lfbh;Lnq6;Lgr6;Lmb0;Lt2s;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_15
    new-instance v2, Ljwu;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Ldc00;

    invoke-direct {v3, v0}, Ldc00;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-virtual {v1}, Lxob;->B0()La9s;

    move-result-object v4

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v5, Lm8s;

    invoke-direct {v5, v0, v12}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v0, v1, Lxob;->b7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llyr;

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llq10;

    iget-object v0, v1, Lxob;->Z0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldfe;

    iget-object v0, v1, Lxob;->Y0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Leor;

    iget-object v0, v1, Lxob;->c7:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v1, Lxob;->d7:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Ljwu;-><init>(Lp1s;Lu120;Lu120;Llyr;Llq10;Ldfe;Leor;Lkpq;Lkpq;)V

    return-object v2

    :pswitch_16
    iget-object v0, v1, Lxob;->n:Lsub;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v2, Lcc00;

    invoke-direct {v2, v0}, Lcc00;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    new-instance v3, Lm8s;

    invoke-direct {v3, v0, v12}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v0, v1, Lxob;->e7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwu;

    new-instance v0, Lupe;

    invoke-direct {v0, v2, v3}, Lupe;-><init>(Lhfr;Lu120;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcav;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2}, Lj42;->i(I)V

    return-object v10

    :cond_1
    const/16 v15, 0x13

    move-object/from16 v18, v10

    const/16 v10, 0x9

    const/16 v9, 0xd

    const/4 v4, 0x6

    const/16 v3, 0xf

    const/16 v6, 0xb

    const/16 v12, 0x14

    const/16 v14, 0xc

    packed-switch v2, :pswitch_data_1

    invoke-static {v2}, Lj42;->i(I)V

    return-object v18

    :pswitch_19
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->M1()Levu;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lord;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->C4()Ltlr;

    move-result-object v2

    new-instance v3, Lmt;

    iget-object v4, v1, Lxob;->M:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v3, v4}, Lmt;-><init>(Lkpq;)V

    iget-object v4, v1, Lxob;->y:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    iget-object v1, v1, Lxob;->T:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2g;

    invoke-direct {v0, v2, v3, v4, v1}, Lord;-><init>(Ltlr;Lmt;Lv6a;Lc2g;)V

    return-object v0

    :pswitch_1b
    new-instance v5, Lkke;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v6, Lm8s;

    invoke-direct {v6, v0, v13}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-virtual {v1}, Lxob;->B0()La9s;

    move-result-object v7

    iget-object v0, v1, Lxob;->p:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmn60;

    iget-object v0, v1, Lxob;->X6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lord;

    iget-object v0, v1, Lxob;->T:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lc2g;

    iget-object v0, v1, Lxob;->Y6:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v1, Lxob;->Z6:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v1, Lxob;->U:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lr950;

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv6a;

    iget-object v0, v1, Lxob;->H2:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Lxob;->C0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Lxob;->a7:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v1, Lxob;->f7:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v1, Lxob;->U0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-direct/range {v5 .. v19}, Lkke;-><init>(Lu120;Lu120;Lmn60;Lord;Lc2g;Lkpq;Lkpq;Lr950;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v5

    :pswitch_1c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldsf;

    iget-object v2, v0, Ljwb;->L6:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn90;

    invoke-virtual {v0}, Ljwb;->n0()Lrrf;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ldsf;-><init>(Lyn90;Lrrf;)V

    return-object v1

    :pswitch_1d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lh4e;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v0}, Lh4e;-><init>(Lkpq;)V

    return-object v1

    :pswitch_1e
    iget-object v0, v1, Lxob;->k:Le4x;

    invoke-static {v0}, Llst;->c(Le4x;)Lqai;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, Lgob;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_20
    new-instance v0, Lgob;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_21
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v7}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_22
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v12}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_23
    new-instance v0, Lgob;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_24
    new-instance v0, Lgob;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_25
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v6}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_26
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v8}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_27
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v11}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_28
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v13}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_29
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v13}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2a
    new-instance v0, Lgob;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2b
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v8}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v3}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v4}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v14}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v9}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_30
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v9}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_31
    new-instance v0, Lgob;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_32
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v10}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_33
    const/16 v2, 0x8

    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_34
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v5}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_35
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v15}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_36
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v7}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_37
    new-instance v0, Lgob;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_38
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v10}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_39
    new-instance v0, Lgob;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3a
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v12}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lgob;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lfpb;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v15}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lgob;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lgob;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_40
    new-instance v0, Lgob;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_41
    new-instance v0, Lfpb;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_42
    new-instance v0, Lgob;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_43
    const/4 v2, 0x1

    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_44
    new-instance v0, Lfpb;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_45
    new-instance v0, Lgob;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_46
    new-instance v0, Lgob;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_47
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v11}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_48
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v6}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_49
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v4}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4a
    new-instance v0, Lfpb;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4b
    new-instance v0, Lgob;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4c
    new-instance v0, Lfpb;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v5}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4e
    new-instance v0, Lfpb;

    invoke-direct {v0, v1, v14}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_4f
    new-instance v0, Lgob;

    invoke-direct {v0, v1, v3}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_50
    new-instance v0, Lgob;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lgob;-><init>(Lxob;I)V

    return-object v0

    :pswitch_51
    new-instance v0, Lfpb;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lfpb;-><init>(Lxob;I)V

    return-object v0

    :pswitch_52
    new-instance v0, Lvey;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Li8s;

    invoke-direct {v3, v2}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iget-object v1, v1, Lxob;->c:Li9s;

    check-cast v1, Ljpb;

    invoke-virtual {v1}, Ljpb;->F0()Lzas;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lvey;-><init>(Li8s;Lzas;)V

    return-object v0

    :pswitch_53
    new-instance v0, Lvey;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Li8s;

    invoke-direct {v3, v2}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iget-object v1, v1, Lxob;->c:Li9s;

    check-cast v1, Ljpb;

    invoke-virtual {v1}, Ljpb;->F0()Lzas;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, Lvey;-><init>(Li8s;Lzas;B)V

    return-object v0

    :pswitch_54
    new-instance v0, Lyey;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Li8s;

    invoke-direct {v3, v2}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iget-object v1, v1, Lxob;->c:Li9s;

    check-cast v1, Ljpb;

    invoke-virtual {v1}, Ljpb;->F0()Lzas;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lyey;-><init>(Li8s;Lzas;)V

    return-object v0

    :pswitch_55
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lxrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_56
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Me:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng10;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_57
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->P0:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4b0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_58
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->S0:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4b0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_59
    new-instance v0, Lkxt;

    iget-object v2, v1, Lxob;->g1:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->N5:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->V0:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lxob;->O5:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Lgf90;

    iget-object v7, v1, Lxob;->y:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6a;

    invoke-direct {v6, v7}, Lgf90;-><init>(Lv6a;)V

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-static {v7}, Lo8z;->m(Ljava/lang/Object;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lkxt;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lgf90;Landroidx/fragment/app/y;)V

    return-object v1

    :pswitch_5a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->N()Lnzw;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->U0:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0x;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lh1x;

    iget-object v2, v1, Lxob;->g1:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->K5:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->V0:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lxob;->L5:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Lgf90;

    iget-object v7, v1, Lxob;->y:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6a;

    invoke-direct {v6, v7}, Lgf90;-><init>(Lv6a;)V

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-static {v7}, Lo8z;->m(Ljava/lang/Object;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lh1x;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lgf90;Landroidx/fragment/app/y;)V

    return-object v1

    :pswitch_5d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->t1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzw;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->c4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplc;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5f
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lyas;

    new-instance v3, Lg8s;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lg8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-direct {v2, v3, v1}, Lyas;-><init>(Lg8s;Lwd4;)V

    return-object v2

    :pswitch_60
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lesf;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v0}, Lesf;-><init>(Lkpq;)V

    return-object v1

    :pswitch_61
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->b7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao30;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_62
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->Z0()Lm580;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_63
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->b1()Lm580;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_64
    new-instance v0, Lrxf;

    iget-object v2, v1, Lxob;->C5:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->D5:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->b:Lh9s;

    check-cast v4, Lbob;

    iget-object v4, v4, Lbob;->a:Li0s;

    check-cast v4, Ldob;

    iget-object v4, v4, Ldob;->a:Ld1s;

    check-cast v4, Lfob;

    iget-object v4, v4, Lfob;->a:Ls7s;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lzqa0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lv6a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lrxf;-><init>(Lkpq;Lkpq;Lwd4;Lzqa0;Lv6a;)V

    return-object v1

    :pswitch_65
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->l0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx75;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_66
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lic60;

    iget-object v2, v0, Ljwb;->a3:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v6, Lesf0;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v3

    iget-object v4, v0, Ljwb;->a:Llvb;

    iget-object v7, v4, Llvb;->Zg:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk9y;

    iget-object v8, v0, Ljwb;->v2:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbay;

    invoke-direct {v6, v3, v7, v8}, Lesf0;-><init>(Ly000;Lk9y;Lbay;)V

    new-instance v7, Lngb;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v3

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lngb;-><init>(Ly000;I)V

    new-instance v8, Lxe60;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v3

    iget-object v9, v4, Llvb;->Zg:Ltub;

    invoke-virtual {v9}, Ltub;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk9y;

    invoke-direct {v8, v3, v9}, Lxe60;-><init>(Ly000;Lk9y;)V

    new-instance v9, Lxe60;

    iget-object v3, v4, Llvb;->Zg:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9y;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v10

    invoke-direct {v9, v3, v10, v5}, Lxe60;-><init>(Lk9y;Ly000;I)V

    new-instance v10, Lxe60;

    iget-object v3, v4, Llvb;->Zg:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9y;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v10, v3, v4, v5}, Lxe60;-><init>(Lk9y;Ly000;I)V

    new-instance v11, Lngb;

    invoke-virtual {v0}, Ljwb;->o2()Ly000;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v11, v0, v4}, Lngb;-><init>(Ly000;I)V

    new-array v12, v4, [Ludb0;

    invoke-static/range {v6 .. v12}, Lago;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lago;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lic60;-><init>(Lkpq;Lago;)V

    return-object v1

    :pswitch_67
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lkzl;

    iget-object v0, v0, Ljwb;->v2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbay;

    invoke-direct {v1, v0}, Lkzl;-><init>(Lbay;)V

    return-object v1

    :pswitch_68
    new-instance v2, Lkay;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->y5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v1, Lxob;->z5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->t1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v1, Lxob;->u:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lkay;-><init>(Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v2

    :pswitch_69
    new-instance v0, Lqne;

    iget-object v2, v1, Lxob;->c:Li9s;

    check-cast v2, Ljpb;

    invoke-virtual {v2}, Ljpb;->C()Lvx80;

    move-result-object v2

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Ldr30;

    const v5, 0x7f0b0dd8

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ldr30;-><init>(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v1, Lxob;->c:Li9s;

    check-cast v1, Ljpb;

    invoke-virtual {v1}, Ljpb;->l3()Lvlc;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v4, v1}, Lqne;-><init>(Lvx80;Ldr30;Lvlc;)V

    return-object v0

    :pswitch_6a
    new-instance v5, Ltdd;

    iget-object v0, v1, Lxob;->v5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->r4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lxob;->S0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lqdd;

    iget-object v0, v1, Lxob;->v4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v1, Lxob;->p:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Ltdd;-><init>(Lkpq;Landroidx/fragment/app/Fragment;Lkpq;Lqdd;Lkpq;Lkpq;)V

    return-object v5

    :pswitch_6b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->y5()Lqve;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z5()Lvve;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6d
    new-instance v0, Llyq;

    iget-object v2, v1, Lxob;->A2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->u:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->J:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llyq;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_6e
    new-instance v0, Lrve;

    iget-object v1, v1, Lxob;->p5:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lrve;-><init>(Lkpq;)V

    return-object v0

    :pswitch_6f
    new-instance v0, Li0f;

    iget-object v2, v1, Lxob;->q5:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->F:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Li0f;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_70
    new-instance v0, Lsvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, Lldp;

    new-instance v2, Lw9o;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->la:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidc;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v14}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lldp;-><init>(Lw9o;)V

    return-object v0

    :pswitch_72
    new-instance v0, Lpve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, Lyze0;

    iget-object v2, v1, Lxob;->V0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky4;

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v2, v1}, Lyze0;-><init>(Lky4;Lv6a;)V

    return-object v0

    :pswitch_74
    new-instance v0, Ldq00;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->q()Ljzg;

    move-result-object v1

    invoke-direct {v0, v1}, Ldq00;-><init>(Ljzg;)V

    return-object v0

    :pswitch_75
    new-instance v0, Lj3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, Lrjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_77
    new-instance v0, Lijl;

    iget-object v2, v1, Lxob;->O4:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llwe;

    iget-object v3, v1, Lxob;->U4:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjs;

    iget-object v1, v1, Lxob;->g5:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lijl;-><init>(Llwe;Lsjs;Lkpq;)V

    return-object v0

    :pswitch_78
    new-instance v0, Lv3w;

    iget-object v2, v1, Lxob;->G4:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->h5:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->i5:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lv3w;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_79
    new-instance v0, Lp3w;

    iget-object v1, v1, Lxob;->H4:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    invoke-direct {v0, v1}, Lp3w;-><init>(Lh1w;)V

    return-object v0

    :pswitch_7a
    new-instance v0, Lyte0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v1, Lqob;

    invoke-direct {v1, v0}, Lqob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_7c
    new-instance v0, Lp1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lxmb;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lxmb;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lxmb;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x190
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

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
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
    .end packed-switch
.end method

.method private final c()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Ljpb;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, v0, Lxmb;->b:I

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Ltad;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->w1()Ldka0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljpb;->C()Lvx80;

    move-result-object v3

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->Va:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvad;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, v1}, Ltad;-><init>(Ldka0;Lvx80;Lvad;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lqjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lp290;

    iget-object v2, v1, Ljpb;->h:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->f()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lp290;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lt090;

    iget-object v2, v1, Ljpb;->h:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->f()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lt090;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lf090;

    iget-object v2, v1, Ljpb;->h:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz60;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->f()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lf090;-><init>(Lmz60;Lfk90;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lo090;

    iget-object v2, v1, Ljpb;->R0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li190;

    iget-object v3, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->f()Lfk90;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lo090;-><init>(Li190;Llq10;Lfk90;)V

    return-object v0

    :pswitch_6
    new-instance v0, Li190;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Li190;-><init>(Lj7a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Layl;

    invoke-direct {v0}, Layl;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Ldyl;

    invoke-direct {v0}, Ldyl;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lbb00;

    invoke-direct {v0}, Lbb00;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Ldb00;

    invoke-direct {v0}, Ldb00;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lz780;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->c()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-direct {v0, v1}, Lz780;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lkle0;

    invoke-direct {v0}, Lkle0;-><init>()V

    return-object v0

    :pswitch_d
    iget-object v0, v1, Ljpb;->c:Ln8b;

    new-instance v0, Loas;

    iget-object v1, v1, Ljpb;->R:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbs;

    invoke-direct {v0, v1}, Loas;-><init>(Lbbs;)V

    return-object v0

    :pswitch_e
    new-instance v2, Lf680;

    iget-object v0, v1, Ljpb;->a:Lj9s;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->u3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lwo6;

    invoke-direct {v4}, Lwo6;-><init>()V

    move-object v5, v3

    check-cast v5, Lcob;

    invoke-virtual {v5}, Lcob;->b()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v1, Ljpb;->G0:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo580;

    check-cast v3, Lcob;

    invoke-virtual {v3}, Lcob;->a()Lv6a;

    move-result-object v7

    iget-object v1, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lwfx;

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lf680;-><init>(Llq2;Lwo6;Landroid/app/Application;Lo580;Lv6a;Lwfx;)V

    return-object v2

    :pswitch_f
    new-instance v0, Lnex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lo580;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->c()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-direct {v0, v1}, Lo580;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lj680;

    iget-object v2, v1, Ljpb;->G0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo580;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lj680;-><init>(Lo580;Lv6a;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lb8a0;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->g7()Lc540;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lb8a0;-><init>(Lc540;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lozz;

    invoke-direct {v0}, Lozz;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v1, Lznb;

    invoke-direct {v1, v0, v4}, Lznb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_15
    new-instance v1, Lynb;

    invoke-direct {v1, v0, v4}, Lynb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_16
    new-instance v1, Lxnb;

    invoke-direct {v1, v0, v4}, Lxnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_17
    new-instance v5, Louf;

    iget-object v0, v1, Ljpb;->a:Lj9s;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxuf;

    iget-object v0, v0, Ljwb;->X6:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v6, v0}, Lxuf;-><init>(Lkpq;)V

    iget-object v0, v1, Ljpb;->r0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ly290;

    move-object v0, v2

    check-cast v0, Lcob;

    invoke-virtual {v0}, Lcob;->e()Lhmf;

    move-result-object v8

    iget-object v0, v1, Ljpb;->q0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljmf;

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->a()Lv6a;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Louf;-><init>(Lxuf;Ly290;Lhmf;Ljmf;Lv6a;)V

    return-object v5

    :pswitch_18
    new-instance v1, Lipb;

    invoke-direct {v1, v0}, Lipb;-><init>(Lxmb;)V

    return-object v1

    :pswitch_19
    new-instance v0, Ldu2;

    iget-object v2, v1, Ljpb;->h:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Ljpb;->z:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldu2;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U4()Lcvb;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lodd;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->w8()Lcjw;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljpb;->u0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lodd;-><init>(Lkpq;Lcjw;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lked;

    iget-object v2, v1, Ljpb;->s:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley40;

    new-instance v3, Lcbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Ljpb;->v0:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Ljpb;->w0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lked;-><init>(Ley40;Lcbx;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Ldfd;

    iget-object v2, v1, Ljpb;->x0:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lked;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldfd;-><init>(Lked;Lv6a;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lak90;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v3, Lcob;

    iget-object v3, v3, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->d()Lpbd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljpb;->n0:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk90;

    invoke-direct {v0, v2, v3, v1}, Lak90;-><init>(Lwd4;Lpbd0;Luk90;)V

    return-object v0

    :pswitch_1f
    new-instance v0, Ljmf;

    invoke-direct {v0}, Ljmf;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, Lp7b0;

    invoke-direct {v0}, Lp7b0;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lfrf;

    invoke-direct {v0}, Lfrf;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, Ly290;

    iget-object v2, v1, Ljpb;->n0:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luk90;

    iget-object v2, v1, Ljpb;->o0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz290;

    iget-object v2, v1, Ljpb;->p0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lz290;

    iget-object v1, v1, Ljpb;->q0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lz290;

    const-string v3, "social"

    const-string v5, "slots"

    const-string v7, "tango_slots"

    const-string v9, "slot_machine"

    invoke-static/range {v3 .. v10}, Lrfo;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    invoke-direct {v0, v1}, Ly290;-><init>(Le140;)V

    return-object v0

    :pswitch_23
    new-instance v2, Luk90;

    iget-object v0, v1, Ljpb;->a:Lj9s;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    invoke-virtual {v0}, Lcob;->f()Lfk90;

    move-result-object v0

    iget-object v4, v1, Ljpb;->s:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lcob;

    iget-object v5, v5, Lcob;->a:Ll0s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    new-instance v6, Lpam;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Pj:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let70;

    invoke-direct {v6, v5}, Lpam;-><init>(Let70;)V

    move-object v5, v3

    check-cast v5, Lcob;

    iget-object v5, v5, Lcob;->a:Ll0s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object v7, v6

    new-instance v6, Lsam;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Pj:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let70;

    invoke-direct {v6, v5}, Lsam;-><init>(Let70;)V

    move-object v5, v3

    check-cast v5, Lcob;

    iget-object v5, v5, Lcob;->a:Ll0s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object v8, v7

    new-instance v7, Lqam;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Pj:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let70;

    invoke-direct {v7, v5}, Lqam;-><init>(Let70;)V

    move-object v5, v3

    check-cast v5, Lcob;

    iget-object v5, v5, Lcob;->a:Ll0s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object v9, v8

    new-instance v8, Llbj;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Pj:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let70;

    invoke-direct {v8, v5}, Llbj;-><init>(Let70;)V

    iget-object v5, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v3, Lcob;

    invoke-virtual {v3}, Lcob;->a()Lv6a;

    move-result-object v10

    iget-object v3, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lwfx;

    iget-object v3, v1, Ljpb;->r0:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v1, Ljpb;->s0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v13}, Luk90;-><init>(Lfk90;Lkpq;Lpam;Lsam;Lqam;Llbj;Llq10;Lv6a;Lwfx;Lkpq;Lkpq;)V

    return-object v2

    :pswitch_24
    new-instance v0, Lik90;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->f()Lfk90;

    move-result-object v2

    iget-object v3, v1, Ljpb;->n0:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Ljpb;->a:Lj9s;

    check-cast v4, Lcob;

    invoke-virtual {v4}, Lcob;->a()Lv6a;

    move-result-object v4

    iget-object v1, v1, Ljpb;->z:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lik90;-><init>(Lfk90;Lkpq;Lv6a;Lkpq;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lzml;

    invoke-direct {v0}, Lzml;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, Lx75;

    invoke-direct {v0}, Lx75;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, Li0f0;

    invoke-direct {v0}, Li0f0;-><init>()V

    return-object v0

    :pswitch_28
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqfd0;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->h9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    iget-object v0, v0, Ljwb;->Sa:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lqfd0;-><init>(Lvg3;Lkpq;)V

    return-object v1

    :pswitch_29
    iget-object v0, v1, Ljpb;->f0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl80;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Lyl80;

    invoke-direct {v0}, Lyl80;-><init>()V

    return-object v0

    :pswitch_2b
    iget-object v0, v1, Ljpb;->f0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl80;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S0()Lgcc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfr80;

    invoke-virtual {v1}, Ljpb;->z3()Lm2q;

    move-result-object v2

    invoke-virtual {v1}, Ljpb;->s0()Lu120;

    move-result-object v4

    iget-object v5, v1, Ljpb;->e:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmn60;

    move-object v6, v4

    new-instance v4, La9s;

    invoke-direct {v4, v5, v3}, La9s;-><init>(Lmn60;I)V

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v3, Lcob;

    iget-object v5, v3, Lcob;->a:Ll0s;

    move-object v7, v5

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    invoke-virtual {v7}, Ljwb;->l0()Lqof;

    move-result-object v7

    iget-object v8, v1, Ljpb;->q:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsof;

    iget-object v9, v1, Ljpb;->D:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwzm;

    move-object v10, v6

    move-object v6, v8

    invoke-virtual {v3}, Lcob;->d()Ljk40;

    move-result-object v8

    iget-object v11, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v11}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llq10;

    invoke-virtual {v3}, Lcob;->a()Lv6a;

    move-result-object v3

    move-object v12, v5

    check-cast v12, Llvb;

    iget-object v12, v12, Llvb;->g0:Llvb;

    iget-object v12, v12, Llvb;->a:Ljwb;

    invoke-virtual {v12}, Ljwb;->m0()Lgpf;

    move-result-object v12

    move-object v13, v5

    check-cast v13, Llvb;

    invoke-virtual {v13}, Llvb;->c3()Lyzl;

    move-result-object v13

    move-object v14, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    new-instance v13, Ljit;

    move-object v15, v14

    check-cast v15, Llvb;

    iget-object v15, v15, Llvb;->g0:Llvb;

    iget-object v15, v15, Llvb;->a:Ljwb;

    invoke-virtual {v15}, Ljwb;->m()Lxe4;

    move-result-object v15

    move-object/from16 p0, v0

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v2

    iget-object v2, v1, Ljpb;->f:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v13, v15, v0, v2}, Ljit;-><init>(Lxe4;Lhfb;Lkpq;)V

    move-object v0, v14

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->W1()Liqc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Ljpb;->e0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v2, v1, Ljpb;->r:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v17, v0

    iget-object v0, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    move-object/from16 v18, v0

    move-object v0, v14

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->s4()Lf8p;

    move-result-object v19

    iget-object v14, v1, Ljpb;->g0:Ls120;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v14, v1, Ljpb;->h0:Ls120;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v14, v1, Ljpb;->i0:Lxmb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    new-instance v14, Lzze0;

    move-object/from16 v23, v0

    iget-object v0, v1, Ljpb;->h:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 v24, v2

    iget-object v2, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v14, v0, v2}, Lzze0;-><init>(Lkpq;Llq10;)V

    iget-object v0, v1, Ljpb;->b:Lm8j;

    iget-object v0, v0, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7a;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, La9s;

    move-object/from16 v2, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    move-object v10, v3

    move-object/from16 v2, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v0

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lfr80;-><init>(Lm2q;La9s;La9s;Lqof;Lsof;Lwzm;Ljk40;Llq10;Lv6a;Lgpf;Lyzl;Ljit;Liqc;Lkpq;Lkpq;Lwfx;Lwd4;Lf8p;Lkpq;Lkpq;Lkpq;Lzze0;Lj7a;)V

    return-object v1

    :pswitch_2e
    new-instance v0, Lab0;

    invoke-direct {v0}, Lab0;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Lokt;

    invoke-direct {v0}, Lokt;-><init>()V

    return-object v0

    :pswitch_30
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->k8()Lgta0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->H7()Lh170;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F5()Lgye;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->G5()Ltp5;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    new-instance v0, Lq9f;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->r0()Lmb0;

    move-result-object v2

    iget-object v4, v1, Ljpb;->d:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v1}, Ljpb;->x3()Leo4;

    move-result-object v4

    new-instance v6, Luv6;

    iget-object v7, v1, Ljpb;->X:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    move-object v8, v5

    check-cast v8, Lcob;

    iget-object v9, v8, Lcob;->a:Ll0s;

    move-object v10, v9

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->e1()Lff7;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcob;->a()Lv6a;

    iget-object v8, v1, Ljpb;->H:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v11, v1, Ljpb;->Y:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    move-object/from16 v25, v10

    move-object v10, v8

    move-object/from16 v8, v25

    invoke-direct/range {v6 .. v11}, Luv6;-><init>(Lkpq;Lff7;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V

    new-instance v7, Lmyl;

    move-object v8, v5

    check-cast v8, Lcob;

    iget-object v8, v8, Lcob;->a:Ll0s;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->D2()Lh8e;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lhlb;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lhlb;-><init>(I)V

    invoke-direct {v7, v8, v9}, Lmyl;-><init>(Lh8e;Lhlb;)V

    move-object v8, v5

    check-cast v8, Lcob;

    iget-object v8, v8, Lcob;->a:Ll0s;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->Q5()Lmlx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v5

    check-cast v9, Lcob;

    iget-object v9, v9, Lcob;->a:Ll0s;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->G4()Laq2;

    move-result-object v9

    iget-object v10, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v10}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    move-object v11, v5

    check-cast v11, Lcob;

    iget-object v11, v11, Lcob;->a:Ll0s;

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->I4()Lizr;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, v5

    check-cast v12, Lcob;

    iget-object v12, v12, Lcob;->a:Ll0s;

    check-cast v12, Llvb;

    invoke-virtual {v12}, Llvb;->N6()Lat10;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v13, v5

    check-cast v13, Lcob;

    iget-object v13, v13, Lcob;->a:Ll0s;

    check-cast v13, Llvb;

    invoke-virtual {v13}, Llvb;->s0()Ldc0;

    move-result-object v13

    move-object v14, v5

    check-cast v14, Lcob;

    iget-object v14, v14, Lcob;->a:Ll0s;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->t0()Ljc0;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v15, v5

    check-cast v15, Lcob;

    iget-object v15, v15, Lcob;->a:Ll0s;

    check-cast v15, Llvb;

    invoke-virtual {v15}, Llvb;->v5()Lm2q;

    move-result-object v15

    move-object/from16 p0, v0

    move-object v0, v5

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g2()Lb7e;

    move-result-object v0

    move-object/from16 v16, v5

    check-cast v16, Lcob;

    invoke-virtual/range {v16 .. v16}, Lcob;->a()Lv6a;

    move-result-object v16

    move-object/from16 v17, v0

    new-instance v0, Llh40;

    move-object/from16 v18, v5

    check-cast v18, Lcob;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lcob;->c()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    invoke-direct {v0, v2}, Llh40;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object v2, v5

    check-cast v2, Lcob;

    move-object/from16 v18, v0

    new-instance v0, Lsdp;

    iget-object v2, v2, Lcob;->g:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzov;

    invoke-direct {v0, v2}, Lsdp;-><init>(Lzov;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lu0m;

    move-object/from16 v20, v0

    move-object v0, v5

    check-cast v0, Lcob;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->o7()Lmh40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcob;->a()Lv6a;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lu0m;-><init>(Lmh40;Lv6a;)V

    iget-object v0, v1, Ljpb;->Z:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v1, Ljpb;->a0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v3, v5

    check-cast v3, Lcob;

    iget-object v3, v3, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->H6()Lm7f;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v3, v19

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v3, v21

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lq9f;-><init>(Lmb0;Lkpq;Leo4;Luv6;Lmyl;Lmlx;Laq2;Llq10;Lizr;Lat10;Ldc0;Ljc0;Lm2q;Lb7e;Lv6a;Llh40;Ljava/util/Optional;Lu0m;Lkpq;Lkpq;Lm7f;)V

    return-object v1

    :pswitch_35
    new-instance v0, Lza0;

    invoke-direct {v0}, Lza0;-><init>()V

    return-object v0

    :pswitch_36
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->V4()Lmws;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    new-instance v0, Leuf;

    iget-object v2, v1, Ljpb;->V:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Ljpb;->B:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Leuf;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_38
    new-instance v0, Lnf90;

    invoke-direct {v0}, Lnf90;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, Lnw20;

    invoke-direct {v0}, Lnw20;-><init>()V

    return-object v0

    :pswitch_3a
    iget-object v0, v1, Ljpb;->c:Ln8b;

    new-instance v0, Lnas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3b
    iget-object v0, v1, Ljpb;->c:Ln8b;

    new-instance v0, Lbbs;

    invoke-direct {v0}, Lbbs;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, Lm580;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->b()Landroid/app/Application;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcob;

    iget-object v3, v3, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->g7()Lc540;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1, v4}, Lm580;-><init>(Landroid/app/Application;Lc540;Lv6a;I)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lm580;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v3, Lcob;

    invoke-virtual {v3}, Lcob;->b()Landroid/app/Application;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcob;

    iget-object v4, v4, Lcob;->a:Ll0s;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->g7()Lc540;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lm580;-><init>(Landroid/app/Application;Lc540;Lv6a;I)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lvxh;

    invoke-direct {v0}, Lvxh;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, Lsee;

    iget-object v2, v1, Ljpb;->e:Ls120;

    iget-object v5, v1, Ljpb;->a:Lj9s;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn60;

    new-instance v6, La9s;

    invoke-direct {v6, v2, v4}, La9s;-><init>(Lmn60;I)V

    new-instance v2, Lb3s;

    invoke-direct {v2, v6, v3}, Lb3s;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Ljpb;->w:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object v4, v5

    check-cast v4, Lcob;

    invoke-virtual {v4}, Lcob;->d()Ljk40;

    move-result-object v4

    move-object v6, v5

    check-cast v6, Lcob;

    iget-object v6, v6, Lcob;->a:Ll0s;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->x8()Lhqd0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Ljpb;->D:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwzm;

    iget-object v8, v1, Ljpb;->A:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lcob;

    invoke-virtual {v9}, Lcob;->g()Lc2g;

    move-result-object v9

    move-object v10, v5

    check-cast v10, Lcob;

    iget-object v10, v10, Lcob;->a:Ll0s;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->v2()Lk6h;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, v5

    check-cast v11, Lcob;

    iget-object v11, v11, Lcob;->a:Ll0s;

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->Y4()Lpg4;

    move-result-object v11

    iget-object v12, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v12}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwfx;

    move-object v13, v5

    check-cast v13, Lcob;

    iget-object v13, v13, Lcob;->a:Ll0s;

    check-cast v13, Llvb;

    iget-object v13, v13, Llvb;->Of:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhhs;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v14, v1, Ljpb;->B:Lxmb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v1, Ljpb;->u:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v15, v5

    check-cast v15, Lcob;

    iget-object v15, v15, Lcob;->a:Ll0s;

    check-cast v15, Llvb;

    invoke-virtual {v15}, Llvb;->s7()Lr950;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v5, Lcob;

    invoke-virtual {v5}, Lcob;->a()Lv6a;

    move-result-object v16

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lsee;-><init>(Lu120;Lkpq;Ljk40;Lhqd0;Lwzm;Lkpq;Lc2g;Lk6h;Lpg4;Lwfx;Lhhs;Lkpq;Lkpq;Lr950;Lv6a;)V

    return-object v1

    :pswitch_41
    new-instance v0, Ltee;

    iget-object v2, v1, Ljpb;->K:Ls120;

    iget-object v5, v1, Ljpb;->a:Lj9s;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsee;

    move-object v6, v5

    check-cast v6, Lcob;

    iget-object v6, v6, Lcob;->a:Ll0s;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->x8()Lhqd0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljpb;->e:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    new-instance v7, La9s;

    invoke-direct {v7, v1, v4}, La9s;-><init>(Lmn60;I)V

    new-instance v1, Lb3s;

    invoke-direct {v1, v7, v3}, Lb3s;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Lcob;

    invoke-virtual {v5}, Lcob;->g()Lc2g;

    move-result-object v3

    invoke-direct {v0, v2, v6, v1, v3}, Ltee;-><init>(Lsee;Lhqd0;Lu120;Lc2g;)V

    return-object v0

    :pswitch_42
    new-instance v7, Ltsf;

    iget-object v0, v1, Ljpb;->w:Ls120;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    move-object v0, v2

    check-cast v0, Lcob;

    invoke-virtual {v0}, Lcob;->d()Ljk40;

    move-result-object v9

    move-object v0, v2

    check-cast v0, Lcob;

    invoke-virtual {v0}, Lcob;->g()Lc2g;

    move-result-object v10

    iget-object v0, v1, Ljpb;->A:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    check-cast v2, Lcob;

    iget-object v0, v2, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->v2()Lk6h;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v12}, Ltsf;-><init>(Lkpq;Ljk40;Lc2g;Lkpq;Lk6h;)V

    return-object v7

    :pswitch_43
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E5()Lnzw;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_44
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgle;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v2, v0, Llvb;->Yb:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Llvb;->B7:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Llvb;->Kb:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lgle;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_45
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->j8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_47
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E()Lwzm;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Aa:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_49
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4a
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z3()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4b
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4c
    new-instance v0, Ldav;

    invoke-direct {v0}, Ldav;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, Ltpe;

    iget-object v2, v1, Ljpb;->e:Ls120;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn60;

    new-instance v5, La9s;

    invoke-direct {v5, v2, v4}, La9s;-><init>(Lmn60;I)V

    move-object v2, v3

    new-instance v3, Llav;

    move-object v4, v2

    check-cast v4, Lcob;

    iget-object v6, v4, Lcob;->a:Ll0s;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->n5()Lkqb;

    move-result-object v6

    iget-object v7, v1, Ljpb;->y:Ls120;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Ljpb;->z:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-virtual {v4}, Lcob;->b()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v3, v6, v7, v8, v4}, Llav;-><init>(Lkqb;Lkpq;Lkpq;Landroid/app/Application;)V

    iget-object v4, v1, Ljpb;->w:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object v6, v2

    check-cast v6, Lcob;

    invoke-virtual {v6}, Lcob;->d()Ljk40;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcob;

    invoke-virtual {v7}, Lcob;->g()Lc2g;

    move-result-object v7

    iget-object v8, v1, Ljpb;->A:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Ljpb;->B:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->Y4()Lpg4;

    move-result-object v2

    iget-object v10, v1, Ljpb;->v:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Ljpb;->u:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v12}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwfx;

    iget-object v13, v1, Ljpb;->C:Lxmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Ljpb;->D:Lxmb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v1, Ljpb;->E:Lxmb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object/from16 p0, v0

    iget-object v0, v1, Ljpb;->F:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Ljpb;->G:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v1, Ljpb;->H:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v19, Ledx;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object v1, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Ltpe;-><init>(Lu120;Llav;Lkpq;Ljk40;Lc2g;Lkpq;Llq10;Lpg4;Lkpq;Lkpq;Lwfx;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ledx;)V

    return-object v1

    :pswitch_4e
    new-instance v0, Lckf;

    iget-object v5, v1, Ljpb;->h:Ls120;

    iget-object v6, v1, Ljpb;->a:Lj9s;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lfx40;

    move-object v5, v6

    check-cast v5, Lcob;

    iget-object v8, v5, Lcob;->e:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfa00;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Ljpb;->q:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx40;

    iget-object v10, v1, Ljpb;->I:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx40;

    iget-object v11, v1, Ljpb;->J:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx40;

    iget-object v12, v1, Ljpb;->L:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx40;

    iget-object v13, v1, Ljpb;->K:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx40;

    iget-object v14, v1, Ljpb;->M:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx40;

    iget-object v15, v1, Ljpb;->k:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfx40;

    iget-object v5, v5, Lcob;->d:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luzv;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move/from16 v16, v3

    const/4 v3, 0x4

    new-array v3, v3, [Lfx40;

    aput-object v13, v3, v2

    aput-object v14, v3, v4

    aput-object v15, v3, v16

    const/4 v2, 0x3

    aput-object v5, v3, v2

    move-object v13, v3

    invoke-static/range {v7 .. v13}, Lago;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lago;

    move-result-object v2

    new-instance v3, Lhx40;

    iget-object v4, v1, Ljpb;->z:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    iget-object v1, v1, Ljpb;->A:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lhx40;-><init>(Lwfx;Lkpq;)V

    check-cast v6, Lcob;

    iget-object v1, v6, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->X2()Lztl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lckf;-><init>(Lago;Lhx40;Lztl;)V

    return-object v0

    :pswitch_4f
    new-instance v0, Lhd20;

    invoke-direct {v0}, Lhd20;-><init>()V

    return-object v0

    :pswitch_50
    new-instance v0, Lile;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    iget-object v3, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->d()Ljk40;

    move-result-object v2

    move-object v4, v3

    check-cast v4, Lcob;

    iget-object v4, v4, Lcob;->a:Ll0s;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->A3()Ljmn;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v3, Lcob;

    iget-object v3, v3, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->y8()Le0g;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljpb;->u:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdd;

    invoke-direct {v0, v2, v4, v3, v1}, Lile;-><init>(Ljk40;Ljmn;Le0g;Lqdd;)V

    return-object v0

    :pswitch_51
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L0()Lqdd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    new-instance v0, Ltu2;

    iget-object v2, v1, Ljpb;->u:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdd;

    iget-object v3, v1, Ljpb;->e:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn60;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltu2;-><init>(Lqdd;Lmn60;Lv6a;)V

    return-object v0

    :pswitch_53
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r7()Ley40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_54
    new-instance v0, Lvlc;

    iget-object v2, v1, Ljpb;->s:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley40;

    iget-object v1, v1, Ljpb;->e:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    invoke-direct {v0, v2, v1}, Lvlc;-><init>(Ley40;Lmn60;)V

    return-object v0

    :pswitch_55
    new-instance v0, Lhq80;

    invoke-direct {v0}, Lhq80;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, Lsof;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->g()Lc2g;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcob;

    iget-object v3, v3, Lcob;->a:Ll0s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->v2()Lk6h;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->l0()Lqof;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsof;-><init>(Lc2g;Lk6h;Lqof;)V

    return-object v0

    :pswitch_57
    new-instance v0, Ll3g;

    invoke-direct {v0}, Ll3g;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, Li820;

    invoke-direct {v0}, Li820;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, Lhp60;

    invoke-direct {v0}, Lhp60;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, Labs;

    iget-object v1, v1, Ljpb;->g:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy80;

    invoke-direct {v0, v1, v2}, Labs;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5b
    new-instance v0, Ltt60;

    invoke-direct {v0}, Ltt60;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, Lsi90;

    iget-object v2, v1, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->c8()Lli90;

    move-result-object v2

    iget-object v1, v1, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsi90;-><init>(Lli90;Lv6a;)V

    return-object v0

    :pswitch_5d
    new-instance v0, Lso90;

    invoke-virtual {v1}, Ljpb;->C()Lvx80;

    move-result-object v1

    invoke-direct {v0, v1}, Lso90;-><init>(Lvx80;)V

    return-object v0

    :pswitch_5e
    new-instance v0, Lbwd;

    invoke-direct {v0}, Lbwd;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, Lmz60;

    invoke-direct {v0}, Lmz60;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, Ldy80;

    invoke-virtual {v1}, Ljpb;->C()Lvx80;

    move-result-object v1

    invoke-direct {v0, v1}, Ldy80;-><init>(Lvx80;)V

    return-object v0

    :pswitch_61
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T0()Lxgd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_62
    new-instance v0, Lmn60;

    invoke-direct {v0}, Lmn60;-><init>()V

    return-object v0

    :pswitch_63
    iget-object v0, v1, Ljpb;->a:Lj9s;

    check-cast v0, Lcob;

    iget-object v0, v0, Lcob;->a:Ll0s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U2()Lcce;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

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


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    iget v0, v0, Lxmb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->b1:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lf7a0;

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->C()Ljmn;

    move-result-object v2

    iget-object v7, v1, Lxob;->s0:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llg20;

    iget-object v8, v1, Lxob;->L:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v8, v1, Lxob;->j1:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    new-instance v17, Ln5x;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, Lxob;->u:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lwfx;

    iget-object v8, v1, Lxob;->A:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lwzm;

    iget-object v8, v1, Lxob;->U:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Lr950;

    iget-object v8, v1, Lxob;->l0:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v8, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v9, v1, Lxob;->k1:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    new-instance v15, Lywq;

    invoke-direct {v15, v4, v8, v9}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lxob;->C0:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v8, v1, Lxob;->N:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v8, v1, Lxob;->l1:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v8, v1, Lxob;->m1:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v8, v1, Lxob;->n1:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v1, v1, Lxob;->o1:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v8

    iget-object v8, v8, Lvx80;->f:Ljava/lang/String;

    const v9, 0x7f0b0c24

    filled-new-array {v9}, [I

    move-result-object v9

    new-instance v10, Lefr;

    const/16 v11, 0xa

    invoke-direct {v10, v11, v6, v7}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    new-instance v11, Lg8s;

    const/4 v4, 0x6

    invoke-direct {v11, v6, v4}, Lg8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    move-object v4, v8

    const v8, 0x7f0b0b36

    move-object/from16 v52, v7

    move-object v7, v6

    move-object/from16 v6, v52

    invoke-direct/range {v6 .. v11}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;-><init>(Lipm;I[ILefr;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v52, v7

    move-object v7, v6

    move-object/from16 v6, v52

    iput-object v7, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P2:Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v9, 0x7f0b0b36

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ln1a;

    invoke-virtual {v9, v7}, Ln1a;->b(Ll1a;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_0
    new-instance v8, Lt46;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, Lt46;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lzga;

    invoke-direct {v7, v6, v3}, Lzga;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lckr;

    const/4 v9, 0x1

    invoke-direct {v3, v14, v6, v9}, Lckr;-><init>(Lkpq;Ljava/lang/Object;I)V

    new-instance v9, Lceb0;

    invoke-direct {v9, v7, v3, v8}, Lceb0;-><init>(Lt120;Lt120;Lt46;)V

    move-object v3, v7

    new-instance v7, Lmkg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    move-object v10, v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    move-object v14, v11

    new-instance v11, Lq52;

    move-object/from16 p0, v0

    const-string v0, "refill_fragment"

    move-object/from16 v29, v1

    const-string v1, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    move-object/from16 v16, v3

    const-string v3, "gift_fragment"

    filled-new-array {v3, v0, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v11, v0}, Lq52;-><init>(Ljava/util/List;)V

    iget-object v0, v2, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg8s;

    const/4 v3, 0x7

    invoke-direct {v2, v6, v3}, Lg8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    move-object/from16 v18, v2

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    move-object v1, v14

    move v14, v0

    move-object v0, v15

    move-object v15, v4

    invoke-direct/range {v7 .. v19}, Lmkg;-><init>(Landroidx/activity/ComponentActivity;Lj5r;Landroidx/fragment/app/y;Lq52;Lf7a0;Lkpq;ZLjava/lang/String;Ljava/lang/String;Ln5x;Lkotlin/jvm/functions/Function0;Lwfx;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7s;

    iget-object v8, v5, Lw7s;->l:Lpt;

    iget-object v8, v8, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "live.client.tcnn.follow.enabled"

    const/4 v10, 0x1

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v8

    invoke-interface {v8}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lycb0;->e:Lycb0;

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v8, Lycb0;->e:Lycb0;

    const v9, 0x7f0b07d7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v8, Lycb0;->c:Lycb0;

    const v9, 0x7f0b1013

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ldeb0;

    invoke-direct {v8, v3, v2}, Ldeb0;-><init>(Lzga;Ljava/util/HashMap;)V

    new-instance v2, Lxdb0;

    invoke-direct {v2, v7, v1, v8}, Lxdb0;-><init>(Lmkg;Lceb0;Ldeb0;)V

    iget-object v1, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y2:Lirb;

    if-nez v1, :cond_2

    new-instance v1, Lirb;

    iget-object v3, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7s;

    iget-object v3, v3, Lw7s;->c:Llq10;

    iget-object v7, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw7s;

    iget-object v7, v7, Lw7s;->s:Lkpq;

    const/16 v8, 0x13

    invoke-direct {v1, v8, v3, v7}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y2:Lirb;

    :cond_2
    move-object v7, v1

    new-instance v1, Lvpb;

    move-object v3, v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v8, v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    iget-object v9, v5, Lw7s;->h:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llge;

    move-object v10, v8

    move-object v8, v9

    iget-object v9, v5, Lw7s;->P:Lkpq;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v17

    iget-object v5, v5, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object v11, v0

    move-object/from16 v18, v5

    move-object v0, v10

    move-object/from16 v10, v20

    move-object/from16 v5, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move-object/from16 v16, v25

    move-object/from16 v12, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v29

    invoke-direct/range {v1 .. v20}, Lvpb;-><init>(Landroid/content/Context;Lj5r;Ljava/lang/String;Lwzm;Lk9s;Lirb;Llge;Lkpq;Lkpq;Lywq;Lkpq;Lr950;Lkpq;Lkpq;Lkpq;Landroidx/fragment/app/y;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V

    new-instance v2, Lteb0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lteb0;-><init>(Lj5r;Lxdb0;Lzcb0;)V

    return-object v2

    :pswitch_1
    new-instance v4, Ljeb0;

    iget-object v0, v1, Lxob;->p1:Lxmb;

    iget-object v2, v1, Lxob;->b:Lh9s;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->q1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->a3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lleb0;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->A:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwzm;

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->j0()Lqof;

    move-result-object v10

    iget-object v0, v1, Lxob;->s1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkqf;

    iget-object v0, v1, Lxob;->t1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v1, Lxob;->u1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v14

    invoke-static {v14}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->v1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Lxob;->w1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Lxob;->x1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    invoke-direct/range {v4 .. v17}, Ljeb0;-><init>(Lkpq;Lkpq;Lleb0;Lwzm;Lwd4;Lqof;Lkqf;Lkpq;Lkpq;Lj5r;Lkpq;Lkpq;Lkpq;)V

    return-object v4

    :pswitch_2
    new-instance v0, Lo5d;

    invoke-direct {v0}, Lo5d;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->c:Li9s;

    iget-object v2, v1, Lxob;->b:Lh9s;

    iget-object v4, v1, Lxob;->u:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    move-object v5, v2

    check-cast v5, Lbob;

    iget-object v5, v5, Lbob;->a:Li0s;

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->dh:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq6f;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lxob;->F:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    move-object v7, v2

    check-cast v7, Lbob;

    iget-object v7, v7, Lbob;->a:Li0s;

    check-cast v7, Ldob;

    iget-object v7, v7, Ldob;->a:Ld1s;

    check-cast v7, Lfob;

    iget-object v7, v7, Lfob;->a:Ls7s;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->D1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwd4;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Lbob;

    iget-object v8, v8, Lbob;->a:Li0s;

    check-cast v8, Ldob;

    iget-object v8, v8, Ldob;->a:Ld1s;

    check-cast v8, Lfob;

    iget-object v8, v8, Lfob;->a:Ls7s;

    check-cast v8, Llvb;

    iget-object v8, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrdb0;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v2

    check-cast v9, Lbob;

    iget-object v9, v9, Lbob;->a:Li0s;

    check-cast v9, Ldob;

    iget-object v9, v9, Ldob;->a:Ld1s;

    check-cast v9, Lfob;

    iget-object v9, v9, Lfob;->a:Ls7s;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->x8()Lhqd0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Lxob;->A:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwzm;

    iget-object v10, v1, Lxob;->i1:Lxmb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v10, v1, Lxob;->y1:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lxob;->u0:Lxmb;

    invoke-virtual {v11}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcgm;

    move-object v11, v2

    check-cast v11, Lbob;

    invoke-virtual {v11}, Lbob;->e()Lmz2;

    iget-object v11, v1, Lxob;->q:Lxmb;

    invoke-virtual {v11}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyim;

    iget-object v11, v1, Lxob;->S:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Lbob;

    invoke-virtual {v12}, Lbob;->C()Ljmn;

    move-result-object v12

    move-object v13, v2

    check-cast v13, Lbob;

    iget-object v13, v13, Lbob;->a:Li0s;

    check-cast v13, Ldob;

    iget-object v13, v13, Ldob;->a:Ld1s;

    check-cast v13, Lfob;

    iget-object v13, v13, Lfob;->a:Ls7s;

    check-cast v13, Llvb;

    invoke-virtual {v13}, Llvb;->N8()Lgjf0;

    move-result-object v13

    move-object v14, v2

    check-cast v14, Lbob;

    iget-object v14, v14, Lbob;->a:Li0s;

    check-cast v14, Ldob;

    iget-object v14, v14, Ldob;->a:Ld1s;

    check-cast v14, Lfob;

    iget-object v14, v14, Lfob;->a:Ls7s;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->n3()Lgee;

    move-result-object v14

    new-instance v15, Lpt;

    move-object/from16 v16, v0

    iget-object v0, v1, Lxob;->M:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v15, v0}, Lpt;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->rf:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv920;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->B1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 p0, v0

    iget-object v0, v1, Lxob;->B:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v1, Lxob;->C:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v1, Lxob;->b1:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lf7a0;

    iget-object v0, v1, Lxob;->M:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, v1, Lxob;->X:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    move-object v0, v2

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->E()Lg4p;

    iget-object v0, v1, Lxob;->L:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v0, v16

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->W:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lza0;

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->i0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lwa0;

    move-object v0, v2

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->t0()Lnbf0;

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lwd4;

    invoke-static/range {v25 .. v25}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v26

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->n6()Li3f;

    move-result-object v27

    iget-object v0, v1, Lxob;->N1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lh65;

    iget-object v0, v1, Lxob;->O1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E7()Lrlf;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    move-object/from16 v31, v2

    new-instance v2, Lul4;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v2, v0}, Lul4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object/from16 v0, v31

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lwd4;

    invoke-static/range {v32 .. v32}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->r:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqua0;

    iget-object v0, v1, Lxob;->x0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v33

    move-object/from16 v0, v31

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s0()Ldc0;

    move-result-object v34

    move-object/from16 v0, v31

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->n0()Lgta0;

    move-result-object v35

    move-object/from16 v0, v31

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->n0()Lgta0;

    move-result-object v0

    move-object/from16 v36, v2

    iget-object v2, v1, Lxob;->x1:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1e;

    move-object/from16 v37, v3

    new-instance v3, Lt2s;

    move-object/from16 v38, v4

    const/16 v4, 0xf

    move-object/from16 v39, v5

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, v1, Lxob;->R:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 v2, v31

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->U()Lwr10;

    move-result-object v2

    iget-object v4, v1, Lxob;->J:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    iget-object v4, v1, Lxob;->P1:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lxob;->Q1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Lfd60;

    iget-object v5, v1, Lxob;->R1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Lix80;

    move-object/from16 v5, v16

    check-cast v5, Ljpb;

    iget-object v5, v5, Ljpb;->q:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Lsof;

    invoke-static/range {v42 .. v42}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v5, v31

    check-cast v5, Lbob;

    iget-object v5, v5, Lbob;->a:Li0s;

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->o4()Lwd4;

    move-result-object v43

    invoke-static/range {v43 .. v43}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    check-cast v5, Ljpb;

    invoke-virtual {v5}, Ljpb;->j1()Lktv;

    move-result-object v44

    iget-object v5, v1, Lxob;->s:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v45

    iget-object v5, v1, Lxob;->S1:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v5, v1, Lxob;->T1:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v46

    move-object/from16 v5, v31

    check-cast v5, Lbob;

    iget-object v5, v5, Lbob;->a:Li0s;

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->e6()Locy;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lxob;->T2:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v47

    iget-object v5, v1, Lxob;->U2:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v48

    iget-object v5, v1, Lxob;->V2:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v5, v1, Lxob;->W2:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v49

    iget-object v5, v1, Lxob;->X2:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v50

    iget-object v5, v1, Lxob;->E0:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v51

    move-object/from16 v5, v39

    move-object/from16 v39, v4

    move-object/from16 v4, v38

    move-object/from16 v38, v2

    new-instance v2, Lw7s;

    move-object/from16 v16, p0

    move-object/from16 v31, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v37

    move-object/from16 v37, v0

    invoke-direct/range {v2 .. v51}, Lw7s;-><init>(Landroidx/fragment/app/Fragment;Lwfx;Lq6f;Llq10;Lwd4;Lrdb0;Lwzm;Lkpq;Lkpq;Ljmn;Lgjf0;Lgee;Lpt;Lkpq;Lkpq;Lkpq;Lf7a0;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lza0;Lwa0;Lwd4;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Li3f;Lh65;Lkpq;Lrlf;Lul4;Lwd4;Lkpq;Ldc0;Lgta0;Lt2s;Lkpq;Lwr10;Lkpq;Lfd60;Lix80;Lsof;Lwd4;Lktv;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iget-object v0, v1, Lxob;->a0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    return-object v2

    :pswitch_4
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->b:Lme/tango/live/viewer/live/page/presentation/LivePage;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->X0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqf;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lawt;

    new-instance v2, Lpg4;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v2, v0}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v1, v2}, Lawt;-><init>(Lpg4;)V

    return-object v1

    :pswitch_7
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x3()Lo0n;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lvvc0;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->q8()Lkxc0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lvvc0;-><init>(Lkxc0;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->s:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltas;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->y8()Le0g;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->W0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    new-instance v4, Lqas;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v7

    new-instance v8, Lk8s;

    invoke-direct {v8, v0, v3}, Lk8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    new-instance v9, Ll6f;

    const/16 v0, 0x1d

    invoke-direct {v9, v0, v1}, Ll6f;-><init>(ILkpq;)V

    invoke-direct/range {v4 .. v9}, Lqas;-><init>(Ltas;Le0g;Lj4r;Lk8s;Ll6f;)V

    return-object v4

    :pswitch_a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->pg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0u;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->y3()Ldfe;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->G1()Leor;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lavf;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, v0}, Lavf;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v1

    :pswitch_f
    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    move-object v2, v5

    new-instance v5, Likf0;

    iget-object v1, v1, Lxob;->x:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v5, v1}, Likf0;-><init>(Lkpq;)V

    move-object v1, v2

    new-instance v2, Lky4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    sget-object v6, Lnds;->p:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v8, v0, Ltpn;->f:Ltpn;

    invoke-direct/range {v2 .. v8}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;[Ljava/lang/String;Lt6a;)V

    return-object v2

    :pswitch_10
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x()Lldf0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L0()Lqdd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lesm;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->l()Levd;

    move-result-object v2

    iget-object v3, v1, Lxob;->z0:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led8;

    iget-object v4, v1, Lxob;->F:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    iget-object v5, v1, Lxob;->S0:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lxob;->A:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->I0:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldka0;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->w6()Ly000;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lesm;-><init>(Levd;Led8;Llq10;Lkpq;Lkpq;Ldka0;Ly000;)V

    return-object v1

    :pswitch_13
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->S9:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1g;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Q8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5f0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->s1()Lfk90;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lf290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lp090;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lk290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lt290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->P1()Lqua;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->C1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfg;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Lgpi;

    iget-object v1, v1, Lxob;->G0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lgpi;-><init>(Lkpq;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->r8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjg;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lqmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_20
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lngm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->j8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Luua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Xf:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led8;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lizg;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->q()Ljzg;

    move-result-object v2

    iget-object v1, v1, Lxob;->U:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr950;

    invoke-direct {v0, v2, v1}, Lizg;-><init>(Ljzg;Lr950;)V

    return-object v0

    :pswitch_26
    iget-object v0, v1, Lxob;->x0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v2, v1, Lxob;->K:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v3, Lqyg;

    iget-object v1, v1, Lxob;->F:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    invoke-direct {v3, v1}, Lqyg;-><init>(Llq10;)V

    new-instance v1, Lmf4;

    invoke-direct {v1, v0, v2, v3}, Lmf4;-><init>(Lkpq;Lkpq;Lqyg;)V

    return-object v1

    :pswitch_27
    new-instance v4, Lwdr;

    iget-object v0, v1, Lxob;->b:Lh9s;

    iget-object v5, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v6, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iget-object v7, v1, Lxob;->J:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk40;

    iget-object v8, v1, Lxob;->b0:Lquo;

    iget-object v8, v8, Lquo;->a:Ljava/lang/Object;

    check-cast v8, Lj5r;

    iget-object v9, v1, Lxob;->U:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v1, Lxob;->b0:Lquo;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lxob;->y0:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Lxob;->q:Lxmb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Lxob;->z0:Lxmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object v14, v6

    check-cast v14, Lbob;

    invoke-virtual {v14}, Lbob;->n0()Lgta0;

    move-result-object v14

    iget-object v15, v1, Lxob;->A0:Lxmb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v3, v1, Lxob;->u0:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, v1, Lxob;->B0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v18, v0

    iget-object v0, v1, Lxob;->C0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 p0, v0

    iget-object v0, v1, Lxob;->D0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 v19, v0

    iget-object v0, v1, Lxob;->K:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 v20, v0

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object v0

    move-object/from16 v21, v2

    new-instance v2, Lb3s;

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lb3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lm8s;

    const/4 v3, 0x4

    invoke-direct {v0, v5, v3}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v3, v1, Lxob;->v0:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx70;

    move-object/from16 v23, v0

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    move-object/from16 v24, v0

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    new-instance v25, Ljd00;

    move-object/from16 v32, v0

    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    move-object/from16 v26, v0

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Llq10;

    iget-object v0, v1, Lxob;->q:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lyim;

    iget-object v0, v1, Lxob;->b0:Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v0, v1, Lxob;->E0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lqmm;

    iget-object v0, v1, Lxob;->b0:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lj5r;

    invoke-direct/range {v25 .. v31}, Ljd00;-><init>(Landroid/content/Context;Llq10;Lyim;Lkpq;Lqmm;Lj5r;)V

    new-instance v0, Luqb;

    move-object/from16 v26, v2

    iget-object v2, v1, Lxob;->q:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyim;

    invoke-direct {v0, v2}, Luqb;-><init>(Lyim;)V

    new-instance v2, Lgbm;

    move-object/from16 v27, v0

    iget-object v0, v1, Lxob;->q:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyim;

    move-object/from16 v28, v3

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-object/from16 v29, v4

    new-instance v4, Lm8s;

    move-object/from16 v30, v6

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-direct {v2, v0, v4}, Lgbm;-><init>(Lyim;Lu120;)V

    move-object/from16 v6, v30

    check-cast v6, Lbob;

    invoke-virtual {v6}, Lbob;->I()Lpg4;

    move-result-object v0

    move-object/from16 v4, v29

    new-instance v29, Lb4t;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lxob;->F0:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v6, v30

    check-cast v6, Lbob;

    iget-object v6, v6, Lbob;->a:Li0s;

    check-cast v6, Ldob;

    iget-object v6, v6, Ldob;->a:Ld1s;

    check-cast v6, Lfob;

    iget-object v6, v6, Lfob;->a:Ls7s;

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    move-object/from16 v17, v0

    new-instance v0, Lt3g;

    invoke-virtual {v6}, Ljwb;->m0()Lgpf;

    move-result-object v6

    invoke-direct {v0, v6}, Lt3g;-><init>(Lgpf;)V

    move-object/from16 v6, v30

    check-cast v6, Lbob;

    invoke-virtual {v6}, Lbob;->o()Lh6b;

    move-result-object v6

    move-object/from16 v31, v30

    check-cast v31, Lbob;

    invoke-virtual/range {v31 .. v31}, Lbob;->K()Lsut;

    move-result-object v33

    new-instance v34, Lr3g;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v31, v30

    check-cast v31, Lbob;

    invoke-virtual/range {v31 .. v31}, Lbob;->j0()Lqof;

    move-result-object v35

    move-object/from16 v31, v0

    iget-object v0, v1, Lxob;->H0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v36

    iget-object v0, v1, Lxob;->Y:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v37

    move-object/from16 v0, v30

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->J()Lvtt;

    iget-object v0, v1, Lxob;->u:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lwfx;

    iget-object v0, v1, Lxob;->I0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Ldka0;

    iget-object v0, v1, Lxob;->J0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v40

    move-object/from16 v0, v30

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->u0()Lwd4;

    move-result-object v41

    new-instance v0, Lm8s;

    move-object/from16 v30, v2

    const/4 v2, 0x3

    invoke-direct {v0, v5, v2}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v2, v1, Lxob;->K0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v43

    iget-object v2, v1, Lxob;->L0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v44

    iget-object v2, v1, Lxob;->M0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v45

    iget-object v2, v1, Lxob;->N0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v46

    iget-object v2, v1, Lxob;->O0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v47

    iget-object v2, v1, Lxob;->P0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v48

    iget-object v1, v1, Lxob;->Q0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v49

    move-object/from16 v42, v0

    move-object/from16 v5, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v16, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v20, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v30

    move-object/from16 v24, v32

    move-object/from16 v30, v3

    move-object/from16 v32, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v17

    move-object/from16 v17, p0

    invoke-direct/range {v4 .. v49}, Lwdr;-><init>(Landroid/content/Context;Ljk40;Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lgta0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lu120;Lu120;Lvx70;Llq10;Lv6a;Ljd00;Luqb;Lgbm;Lpg4;Lb4t;Lkpq;Lt3g;Lh6b;Lsut;Lr3g;Lqof;Lkpq;Lkpq;Lwfx;Ldka0;Lkpq;Lwd4;Lu120;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v4

    :pswitch_28
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->l0()Lxx90;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->g0()Lvx70;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->y()Lcgm;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Lfsm;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->b()Lj7a;

    move-result-object v2

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v1, v2}, Lfsm;-><init>(Lv6a;Lj7a;)V

    return-object v0

    :pswitch_2c
    new-instance v3, Lnvr;

    iget-object v0, v1, Lxob;->b0:Lquo;

    iget-object v2, v1, Lxob;->b:Lh9s;

    iget-object v4, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lquo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    iget-object v5, v1, Lxob;->F:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lxob;->t0:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lm8s;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v8, v1, Lxob;->u0:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcgm;

    iget-object v9, v1, Lxob;->v0:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lbob;

    iget-object v10, v10, Lbob;->a:Li0s;

    check-cast v10, Ldob;

    iget-object v10, v10, Ldob;->a:Ld1s;

    check-cast v10, Lfob;

    iget-object v10, v10, Lfob;->a:Ls7s;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->p3()Lvgm;

    move-result-object v10

    iget-object v11, v1, Lxob;->w0:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    new-instance v12, Lm8s;

    const/4 v13, 0x4

    invoke-direct {v12, v4, v13}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v13, v1, Lxob;->R0:Lxmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Lxob;->T0:Lxmb;

    invoke-virtual {v14}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lasm;

    iget-object v15, v1, Lxob;->z0:Lxmb;

    invoke-virtual {v15}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Led8;

    move-object/from16 p0, v0

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lwd4;

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->A()Lpt;

    move-result-object v17

    new-instance v0, Lm8s;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iget-object v2, v1, Lxob;->H0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v2, v1, Lxob;->y:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lv6a;

    iget-object v2, v1, Lxob;->U0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v1, v1, Lxob;->V0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v4, p0

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v22}, Lnvr;-><init>(Lj5r;Lkpq;Lkpq;Lu120;Lcgm;Lkpq;Lvgm;Lkpq;Lu120;Lkpq;Lasm;Led8;Lwd4;Lpt;Lu120;Lkpq;Lv6a;Lkpq;Lkpq;)V

    return-object v3

    :pswitch_2d
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->J0()Ll3g;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->j()Ltr4;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->a0()Lvv30;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    move-object v3, v2

    new-instance v2, Lyeg;

    invoke-direct {v2}, Lyeg;-><init>()V

    move-object v4, v3

    check-cast v4, Lbob;

    invoke-virtual {v4}, Lbob;->Y()Lzvq;

    move-result-object v4

    check-cast v3, Lbob;

    invoke-virtual {v3}, Lbob;->W()Lwd4;

    move-result-object v3

    iget-object v5, v1, Lxob;->X:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-virtual {v1}, Lxob;->W()Lqbm;

    move-result-object v6

    invoke-virtual {v1}, Lxob;->y0()Lqbm;

    move-result-object v7

    invoke-virtual {v1}, Lxob;->G0()Llz40;

    move-result-object v8

    invoke-virtual {v1}, Lxob;->F0()Lw2d0;

    iget-object v9, v1, Lxob;->m0:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbcf;

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lv6a;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lh02;->p(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lyeg;Lzvq;Lwd4;Lkpq;Lqbm;Lqbm;Llz40;Lbcf;Lv6a;)Leg20;

    move-result-object v0

    return-object v0

    :pswitch_31
    new-instance v0, Lbcf;

    invoke-direct {v0}, Lbcf;-><init>()V

    return-object v0

    :pswitch_32
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->w3()Lpu2;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->Z()Lmg20;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    move-object v3, v2

    new-instance v2, Lyeg;

    invoke-direct {v2}, Lyeg;-><init>()V

    move-object v4, v3

    check-cast v4, Lbob;

    invoke-virtual {v4}, Lbob;->Y()Lzvq;

    move-result-object v4

    check-cast v3, Lbob;

    invoke-virtual {v3}, Lbob;->W()Lwd4;

    move-result-object v3

    invoke-virtual {v1}, Lxob;->C0()Lqg20;

    move-result-object v5

    invoke-virtual {v1}, Lxob;->Q()Lkjj;

    move-result-object v6

    invoke-virtual {v1}, Lxob;->D0()Lj6y;

    move-result-object v7

    iget-object v8, v1, Lxob;->m0:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbcf;

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lv6a;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lh02;->r(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lyeg;Lzvq;Lwd4;Lqg20;Lkjj;Lj6y;Lbcf;Lv6a;)Lsg20;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    iget-object v3, v1, Lxob;->n0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg20;

    iget-object v4, v1, Lxob;->o0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg20;

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {v1}, Lxob;->H0()Lt2s;

    move-result-object v4

    iget-object v6, v1, Lxob;->q0:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltr4;

    move-object v7, v5

    move-object v5, v6

    invoke-virtual {v1}, Lxob;->B0()La9s;

    move-result-object v6

    iget-object v8, v1, Lxob;->U:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr950;

    move-object v9, v7

    check-cast v9, Lbob;

    invoke-virtual {v9}, Lbob;->Y()Lzvq;

    move-result-object v9

    iget-object v10, v1, Lxob;->k0:Lxmb;

    invoke-virtual {v10}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmg20;

    move-object v11, v7

    check-cast v11, Lbob;

    invoke-virtual {v11}, Lbob;->W()Lwd4;

    move-result-object v11

    iget-object v12, v1, Lxob;->F:Lxmb;

    invoke-virtual {v12}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llq10;

    move-object v13, v7

    check-cast v13, Lbob;

    invoke-virtual {v13}, Lbob;->f0()Lxz60;

    check-cast v7, Lbob;

    iget-object v7, v7, Lbob;->a:Li0s;

    check-cast v7, Ldob;

    iget-object v7, v7, Ldob;->a:Ld1s;

    check-cast v7, Lfob;

    iget-object v7, v7, Lfob;->a:Ls7s;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    invoke-virtual {v7}, Ljwb;->m1()Lxiq;

    move-result-object v7

    iget-object v13, v1, Lxob;->m0:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbcf;

    iget-object v1, v1, Lxob;->l0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object v1, v12

    move-object v12, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move-object v1, v0

    invoke-static/range {v1 .. v14}, Lh02;->q(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lsg20;Leg20;Lt2s;Ltr4;La9s;Lr950;Lzvq;Lmg20;Lwd4;Llq10;Lriq;Lbcf;Lkpq;)Llg20;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    move-object v3, v2

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->k7()Leb40;

    move-result-object v3

    iget-object v4, v1, Lxob;->y:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->b0()Llc40;

    move-result-object v2

    iget-object v1, v1, Lxob;->c:Li9s;

    check-cast v1, Ljpb;

    invoke-virtual {v1}, Ljpb;->W2()Lbbs;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v2, v1}, Lh02;->l(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Leb40;Lv6a;Llc40;Lbbs;)Lf1f0;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->w0()Lwa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_38
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->r()Lbo10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    new-instance v0, Le7f;

    invoke-direct {v0}, Le7f;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, La1f0;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v1, Lxob;->c:Li9s;

    iget-object v4, v1, Lxob;->b:Lh9s;

    iget-object v5, v1, Lxob;->F:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    move-object v6, v4

    check-cast v6, Lbob;

    invoke-virtual {v6}, Lbob;->U()Lwr10;

    move-result-object v6

    iget-object v7, v1, Lxob;->N:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldud;

    move-object v8, v4

    check-cast v8, Lbob;

    invoke-virtual {v8}, Lbob;->r()Li8e;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Lbob;

    invoke-virtual {v9}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v9

    move-object v10, v4

    check-cast v10, Lbob;

    invoke-virtual {v10}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    move-object v11, v3

    check-cast v11, Ljpb;

    invoke-virtual {v11}, Ljpb;->W2()Lbbs;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v12, v1, Lxob;->S:Lxmb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v1, Lxob;->f0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v3, Ljpb;

    invoke-virtual {v3}, Ljpb;->A3()Li0f0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v13, v4

    check-cast v13, Lbob;

    invoke-virtual {v13}, Lbob;->b0()Llc40;

    move-result-object v13

    check-cast v4, Lbob;

    iget-object v4, v4, Lbob;->a:Li0s;

    check-cast v4, Ldob;

    iget-object v4, v4, Ldob;->a:Ld1s;

    check-cast v4, Lfob;

    iget-object v4, v4, Lfob;->a:Ls7s;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->k7()Leb40;

    move-result-object v14

    check-cast v10, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, La1f0;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Llq10;Lwr10;Ldud;Li8e;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;Lbbs;Lkpq;Lkpq;Li0f0;Llc40;Leb40;)V

    return-object v1

    :pswitch_3b
    iget-object v0, v1, Lxob;->d:Lqdx;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v0}, Lh02;->h(Landroidx/fragment/app/Fragment;)Lqee;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, Lxob;->b0:Lquo;

    iget-object v2, v1, Lxob;->b:Lh9s;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->s3()Lgbm;

    move-result-object v3

    iget-object v4, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v1, v1, Lxob;->c0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqee;

    check-cast v2, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-static {v0, v3, v4, v2, v1}, Lh02;->i(Lkpq;Lgbm;Landroidx/fragment/app/y;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;Lqee;)Lcd9;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, v1, Lxob;->d:Lqdx;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lpw70;->j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->e0()Lpkf;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->f()Lgcc;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->h()Lvg3;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->M()Lwd4;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->x()Luam;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->d0()Lr950;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->s0()Lc2g;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->D()Llge;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->i()Lxe4;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->g()Lxgd;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->i0()Lpc80;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->k0()Ldrf;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->k()Ldud;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->u()Lcce;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->m0()Ltoa0;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->c0()Ljk40;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->Q()Lf7y;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, Lwiv;

    iget-object v2, v1, Lxob;->G:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7y;

    iget-object v3, v1, Lxob;->s:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->y:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->f0()Lxz60;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lwiv;-><init>(Lf7y;Lkpq;Lv6a;Lxz60;)V

    return-object v0

    :pswitch_52
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->T()Llq10;

    move-result-object v0

    return-object v0

    :pswitch_53
    new-instance v0, Lmjv;

    invoke-direct {v0}, Lmjv;-><init>()V

    return-object v0

    :pswitch_54
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->t()Lyfk;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->s()Lufk;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->B()Lwzm;

    move-result-object v0

    return-object v0

    :pswitch_57
    new-instance v0, Lojv;

    invoke-direct {v0}, Lojv;-><init>()V

    return-object v0

    :pswitch_58
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->n()Lv6a;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->d()Ldd2;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->H()Lcvb;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->q0()Lcjw;

    move-result-object v0

    return-object v0

    :pswitch_5c
    new-instance v0, Lfc8;

    invoke-virtual {v1}, Lxob;->x0()Llkv;

    move-result-object v2

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->E()Lg4p;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfc8;-><init>(Llkv;Lg4p;)V

    return-object v0

    :pswitch_5d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->O()Lwfx;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->G()Lwd4;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->F()Ltas;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->o0()Lqua0;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->z()Lyim;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->h()Lmn60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_63
    new-instance v0, Lniv;

    iget-object v2, v1, Lxob;->p:Lxmb;

    iget-object v3, v1, Lxob;->b:Lh9s;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v4, v1, Lxob;->q:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyim;

    iget-object v5, v1, Lxob;->r:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqua0;

    move-object v6, v3

    check-cast v6, Lbob;

    invoke-virtual {v6}, Lbob;->f0()Lxz60;

    move-result-object v6

    iget-object v7, v1, Lxob;->s:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lxob;->t:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Lxob;->u:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwfx;

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-virtual {v1}, Lxob;->c()Ltc8;

    move-result-object v9

    iget-object v11, v1, Lxob;->z:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lojv;

    move-object v12, v10

    check-cast v12, Lbob;

    iget-object v12, v12, Lbob;->a:Li0s;

    check-cast v12, Ldob;

    iget-object v12, v12, Ldob;->a:Ld1s;

    check-cast v12, Lfob;

    iget-object v12, v12, Lfob;->a:Ls7s;

    check-cast v12, Llvb;

    invoke-virtual {v12}, Llvb;->q5()Lc43;

    move-result-object v12

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    invoke-virtual {v1}, Lxob;->v0()Lhiv;

    move-result-object v12

    iget-object v14, v1, Lxob;->H:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltiv;

    move-object v15, v13

    move-object v13, v14

    invoke-virtual {v1}, Lxob;->w0()Lrmj;

    move-result-object v14

    move-object/from16 p0, v0

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    move-object/from16 v16, v0

    iget-object v0, v1, Lxob;->E:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjv;

    move-object/from16 v17, v0

    move-object v0, v15

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->w1()Llwb;

    move-result-object v0

    move-object/from16 v18, v0

    new-instance v0, Lgyq;

    move-object/from16 v19, v2

    iget-object v2, v1, Lxob;->x:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v2, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->w()Lv4l;

    move-result-object v1

    move-object v2, v15

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->v()Lpg4;

    move-result-object v20

    move-object v2, v15

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->l()Levd;

    move-result-object v21

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lniv;-><init>(Lkpq;Lyim;Lqua0;Lxz60;Lkpq;Lkpq;Lwfx;Ltc8;Lojv;Lc43;Lhiv;Ltiv;Lrmj;Lv6a;Lmjv;Llwb;Lgyq;Lv4l;Lpg4;Levd;)V

    return-object v1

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

.method public e()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    const/16 v3, 0x11

    const/16 v4, 0x14

    const/16 v5, 0x16

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, v0, Lxmb;->b:I

    packed-switch v10, :pswitch_data_0

    invoke-static {v10}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->d2()Ltt60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->F2()Lhd20;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Luxh;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v1, Lxob;->f3:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->S1:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Lxob;->b0:Lquo;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Luxh;-><init>(Landroidx/fragment/app/Fragment;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ltvc0;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->d1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvc0;

    invoke-direct {v0, v2, v1}, Ltvc0;-><init>(Landroidx/fragment/app/Fragment;Luvc0;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lxob;->x1:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1e;

    iget-object v2, v1, Lxob;->p1:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->u()Lmd10;

    move-result-object v3

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    new-instance v4, Lkw10;

    invoke-direct {v4, v2, v0, v3, v1}, Lkw10;-><init>(Lkpq;Lw1e;Lmd10;Lv6a;)V

    return-object v4

    :pswitch_5
    iget-object v6, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v8, Lrdx;

    const/16 v2, 0x8

    invoke-direct {v8, v2}, Lrdx;-><init>(I)V

    new-instance v9, Lkjj;

    move-object v2, v0

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->V()Lgw10;

    move-result-object v2

    invoke-direct {v9, v2, v4}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lgdp;

    move-object v2, v0

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->V()Lgw10;

    move-result-object v2

    invoke-direct {v10, v2}, Lgdp;-><init>(Lgw10;)V

    new-instance v11, Lgdp;

    move-object v2, v0

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->V()Lgw10;

    move-result-object v2

    invoke-direct {v11, v2}, Lgdp;-><init>(Lgw10;)V

    iget-object v1, v1, Lxob;->c3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llbf;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S()Leso;

    move-result-object v13

    new-instance v5, Lqv10;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-direct/range {v5 .. v13}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    return-object v5

    :pswitch_6
    iget-object v0, v1, Lxob;->b0:Lquo;

    iget-object v2, v1, Lxob;->b:Lh9s;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object v0, v2

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s3()Lgbm;

    move-result-object v3

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    const v6, 0x7f0b0c39

    sget-object v7, Ly4h;->d:Ly4h;

    invoke-virtual/range {v3 .. v8}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lxob;->g:Lp7b;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->a3:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lk8s;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lk8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    new-instance v0, Lmlw;

    invoke-direct {v0, v1, v2}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lxob;->g:Lp7b;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->d0:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    new-instance v2, Lk8s;

    invoke-direct {v2, v0, v6}, Lk8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    new-instance v0, Lmlw;

    invoke-direct {v0, v1, v2}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->W9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li85;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e2()Lawd;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->U8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal30;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmp80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lmp80;-><init>(Landroidx/fragment/app/y;Lml80;)V

    return-object v2

    :pswitch_d
    new-instance v0, Lidy;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v2

    iget-object v3, v1, Lxob;->b:Lh9s;

    iget-object v4, v1, Lxob;->p:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn60;

    new-instance v5, Lhdy;

    iget-object v6, v1, Lxob;->t0:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->T0:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v1, Lxob;->A2:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz60;

    move-object v8, v3

    check-cast v8, Lbob;

    invoke-virtual {v8}, Lbob;->N()Lnzw;

    move-result-object v8

    new-instance v9, Lm0x;

    invoke-direct {v9, v1, v8}, Lm0x;-><init>(Lmz60;Lnzw;)V

    invoke-direct {v5, v6, v7, v9}, Lhdy;-><init>(Lkpq;Lkpq;Lm0x;)V

    check-cast v3, Lbob;

    invoke-virtual {v3}, Lbob;->N()Lnzw;

    move-result-object v1

    invoke-direct {v0, v2, v4, v5, v1}, Lidy;-><init>(Lm8s;Lmn60;Lhdy;Lnzw;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lbkl;

    iget-object v1, v1, Lxob;->R2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lbkl;-><init>(ILkpq;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->A2()Lu4f0;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lyo90;

    iget-object v2, v1, Lxob;->N2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->T0:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->t0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lyo90;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lo4f0;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v2

    iget-object v1, v1, Lxob;->O2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lo4f0;-><init>(Lm8s;Lkpq;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lbkl;

    iget-object v1, v1, Lxob;->P2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lbkl;-><init>(ILkpq;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lyyz;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v2

    iget-object v3, v1, Lxob;->p:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn60;

    new-instance v4, Lg2u;

    iget-object v6, v1, Lxob;->t0:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->T0:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lxob;->i2:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lozz;

    invoke-direct {v4, v5, v6, v7, v8}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->m1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsyz;

    invoke-direct {v0, v2, v3, v4, v1}, Lyyz;-><init>(Lm8s;Lmn60;Lg2u;Lsyz;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lwva;

    iget-object v2, v1, Lxob;->L2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->n1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0f0;

    invoke-direct {v0, v2, v1, v7}, Lwva;-><init>(Lkpq;Ld0f0;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lsua;

    iget-object v2, v1, Lxob;->t0:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->T0:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->H2:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Lxob;->C0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lsua;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lxob;->A2:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz60;

    iget-object v1, v1, Lxob;->C0:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxva;

    new-instance v2, Lpva;

    invoke-direct {v2, v0, v1}, Lpva;-><init>(Lmz60;Lxva;)V

    return-object v2

    :pswitch_17
    new-instance v3, Lzua;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v4

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v5

    iget-object v0, v1, Lxob;->p:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmn60;

    iget-object v0, v1, Lxob;->C0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxva;

    iget-object v0, v1, Lxob;->d0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvlm;

    iget-object v0, v1, Lxob;->H2:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpva;

    iget-object v0, v1, Lxob;->u2:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldxa;

    iget-object v0, v1, Lxob;->I2:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lsua;

    invoke-direct/range {v3 .. v11}, Lzua;-><init>(Lm8s;Landroidx/fragment/app/y;Lmn60;Lxva;Lvlm;Lpva;Ldxa;Lsua;)V

    return-object v3

    :pswitch_18
    new-instance v0, Lwva;

    iget-object v2, v1, Lxob;->J2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->n1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0f0;

    invoke-direct {v0, v2, v1, v9}, Lwva;-><init>(Lkpq;Ld0f0;I)V

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga00;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->A0()Lk9d;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z0()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lhbd;

    iget-object v6, v1, Lxob;->c:Li9s;

    iget-object v7, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v6, Ljpb;

    invoke-virtual {v6}, Ljpb;->F0()Lzas;

    move-result-object v6

    iget-object v8, v1, Lxob;->p:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmn60;

    iget-object v9, v1, Lxob;->e:Lw2d0;

    new-instance v10, Lk01;

    new-instance v11, Lao20;

    const/16 v12, 0xd

    invoke-direct {v11, v7, v12}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v12, Lao20;

    const/16 v13, 0x10

    invoke-direct {v12, v9, v7, v13}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    move v14, v13

    new-instance v13, Lao20;

    invoke-direct {v13, v9, v7, v3}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    move v3, v14

    new-instance v14, Lao20;

    const/16 v15, 0x12

    invoke-direct {v14, v9, v7, v15}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    move/from16 v16, v15

    new-instance v15, Lao20;

    const/16 v3, 0x13

    invoke-direct {v15, v9, v7, v3}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lao20;

    invoke-direct {v3, v9, v7, v4}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lao20;

    const/16 v2, 0x15

    invoke-direct {v4, v9, v7, v2}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lao20;

    invoke-direct {v2, v9, v7, v5}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v5, Lao20;

    move-object/from16 v23, v0

    const/16 v0, 0x17

    invoke-direct {v5, v9, v7, v0}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v0, Lao20;

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v0, v9, v7, v2}, Lao20;-><init>(Lw2d0;Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lao20;

    const/16 v9, 0xf

    invoke-direct {v2, v7, v9}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v0, v16

    move-object/from16 v16, v3

    const/16 v3, 0x10

    invoke-direct/range {v10 .. v22}, Lk01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v10

    iget-object v2, v1, Lxob;->B2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, v1, Lxob;->v2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v9, v1, Lxob;->C2:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v1, Lxob;->B1:Lh5g;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    move-object v11, v7

    move-object v7, v9

    new-instance v9, Lrfh;

    new-instance v12, Lvhg;

    iget-object v13, v1, Lxob;->F:Lxmb;

    invoke-virtual {v13}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llq10;

    iget-object v14, v1, Lxob;->A2:Lxmb;

    invoke-virtual {v14}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz60;

    iget-object v1, v1, Lxob;->p0:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv30;

    const/16 v15, 0x19

    invoke-direct {v12, v15, v13, v14, v1}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v12, v0}, Lrfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    new-instance v11, Lwo6;

    invoke-direct {v11, v3}, Lwo6;-><init>(I)V

    move-object v1, v6

    move-object v6, v2

    move-object v2, v1

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v1, v23

    move-object v10, v0

    invoke-direct/range {v1 .. v11}, Lhbd;-><init>(Lzas;Lmn60;Lk01;Lkpq;Lkpq;Lkpq;Lkpq;Lrfh;Landroidx/fragment/app/y;Lwo6;)V

    return-object v1

    :pswitch_1d
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->A()Lmz60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->c:Li9s;

    iget-object v4, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->W2()Lbbs;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v6

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v7

    iget-object v0, v1, Lxob;->A2:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmz60;

    check-cast v2, Ljpb;

    invoke-virtual {v2}, Ljpb;->c1()Lnw20;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v1, Lxob;->U1:Lxmb;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->B1:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    new-instance v11, Lu8s;

    invoke-direct {v11, v0}, Lu8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v12

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lv6a;

    new-instance v14, Lucx;

    const/16 v0, 0xb

    invoke-direct {v14, v0}, Lucx;-><init>(I)V

    iget-object v0, v1, Lxob;->D2:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    new-instance v3, Lakl;

    invoke-direct/range {v3 .. v15}, Lakl;-><init>(Ly7s;Lbbs;Lm8s;Landroidx/fragment/app/y;Lmz60;Lnw20;Lxmb;Lu8s;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lv6a;Lucx;Lkpq;)V

    iget-object v0, v1, Lxob;->E2:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v3, Lakl;->m:Lkpq;

    return-object v3

    :pswitch_1f
    new-instance v0, Lbkl;

    iget-object v1, v1, Lxob;->F2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lbkl;-><init>(ILkpq;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q4()Ll7p;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->p4()La7p;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x6()Luw00;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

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

    :pswitch_24
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->A0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->xa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt000;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    new-instance v1, Lvob;

    invoke-direct {v1, v0}, Lvob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_27
    new-instance v1, Luob;

    invoke-direct {v1, v0}, Luob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_28
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->l()Lc540;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    new-instance v0, Lt800;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->b()Lj7a;

    move-result-object v2

    iget-object v3, v1, Lxob;->y:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    iget-object v4, v1, Lxob;->b:Lh9s;

    check-cast v4, Lbob;

    invoke-virtual {v4}, Lbob;->c()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v1, Lxob;->v0:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Lxob;->m2:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lc540;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lt800;-><init>(Lj7a;Lv6a;Landroid/app/Application;Lkpq;Lc540;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Ltob;

    invoke-direct {v1, v0}, Ltob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_2b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v1, v0, Llvb;->c1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz60;

    iget-object v0, v0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    new-instance v2, Lo000;

    invoke-direct {v2, v1, v0}, Lo000;-><init>(Lxz60;Lv6a;)V

    return-object v2

    :pswitch_2c
    new-instance v1, Lsob;

    invoke-direct {v1, v0}, Lsob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_2d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbd0;

    new-instance v1, Llyz;

    invoke-direct {v1, v0}, Llyz;-><init>(Lpbd0;)V

    return-object v1

    :pswitch_2e
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->E0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozz;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->wa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw000;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    new-instance v1, Lrob;

    invoke-direct {v1, v0}, Lrob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_31
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcy90;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->K5:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v2, Llvb;->fg:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v0, Ljwb;->l1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfga0;

    invoke-virtual {v2}, Llvb;->p3()Lvgm;

    move-result-object v5

    iget-object v2, v2, Llvb;->i1:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcy90;-><init>(Lkpq;Lkpq;Lfga0;Lvgm;Lkpq;)V

    return-object v1

    :pswitch_32
    new-instance v2, Lzgm;

    iget-object v0, v1, Lxob;->V0:Ls120;

    iget-object v3, v1, Lxob;->b:Lh9s;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v4, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v5, v1, Lxob;->y:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6a;

    iget-object v6, v1, Lxob;->I0:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldka0;

    move-object v7, v3

    check-cast v7, Lbob;

    iget-object v7, v7, Lbob;->a:Li0s;

    check-cast v7, Ldob;

    iget-object v7, v7, Ldob;->a:Ld1s;

    check-cast v7, Lfob;

    iget-object v7, v7, Lfob;->a:Ls7s;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->p3()Lvgm;

    move-result-object v7

    iget-object v8, v1, Lxob;->A0:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    new-instance v9, Lkjj;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->A8()Lead0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v10, 0x1a

    invoke-direct {v9, v3, v10}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lf3b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lxob;->f2:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v1, Lxob;->p:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmn60;

    move-object v3, v0

    invoke-direct/range {v2 .. v12}, Lzgm;-><init>(Lkpq;Landroidx/fragment/app/y;Lv6a;Ldka0;Lvgm;Lkpq;Lkjj;Lf3b;Lkpq;Lmn60;)V

    return-object v2

    :pswitch_33
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->o8()Lzpc0;

    move-result-object v0

    return-object v0

    :pswitch_34
    new-instance v0, Lrcy;

    iget-object v2, v1, Lxob;->c:Li9s;

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v2, Ljpb;

    invoke-virtual {v2}, Ljpb;->C()Lvx80;

    move-result-object v2

    iget-object v4, v1, Lxob;->a2:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkne;

    iget-object v5, v1, Lxob;->Y1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb9s;

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v6

    move-object v8, v7

    check-cast v8, Lbob;

    iget-object v8, v8, Lbob;->a:Li0s;

    check-cast v8, Ldob;

    iget-object v8, v8, Ldob;->a:Ld1s;

    check-cast v8, Lfob;

    iget-object v8, v8, Lfob;->a:Ls7s;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->R2()Ljbj;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Lbob;

    invoke-virtual {v9}, Lbob;->e()Lmz2;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Lbob;

    invoke-virtual {v10}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    iget-object v11, v1, Lxob;->c:Li9s;

    check-cast v11, Ljpb;

    invoke-virtual {v11}, Ljpb;->l3()Lvlc;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v12, v1, Lxob;->Z1:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf9s;

    iget-object v13, v1, Lxob;->p:Lxmb;

    invoke-virtual {v13}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmn60;

    iget-object v14, v1, Lxob;->Q:Lxmb;

    invoke-virtual {v14}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxgd;

    iget-object v15, v1, Lxob;->r0:Lxmb;

    invoke-virtual {v15}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll3g;

    iget-object v1, v1, Lxob;->a1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0u;

    check-cast v7, Lbob;

    iget-object v7, v7, Lbob;->a:Li0s;

    check-cast v7, Ldob;

    iget-object v7, v7, Ldob;->a:Ld1s;

    check-cast v7, Lfob;

    iget-object v7, v7, Lfob;->a:Ls7s;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->U1()Lwd4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lrcy;-><init>(Lvx80;Lkne;Lb9s;Landroidx/fragment/app/y;Lm8s;Ljbj;Lmz2;Lx1y;Lvlc;Lf9s;Lmn60;Lxgd;Ll3g;Lv0u;Lwd4;)V

    return-object v1

    :pswitch_35
    new-instance v0, Lkne;

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->u:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-direct {v0, v2, v3, v1}, Lkne;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Lwfx;)V

    return-object v0

    :pswitch_36
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Lf9s;

    invoke-direct {v1, v0}, Lf9s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    return-object v1

    :pswitch_37
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Lb9s;

    invoke-direct {v1, v0}, Lb9s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    return-object v1

    :pswitch_38
    new-instance v2, Ljne;

    iget-object v0, v1, Lxob;->c:Li9s;

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->C()Lvx80;

    move-result-object v0

    iget-object v4, v1, Lxob;->r0:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3g;

    iget-object v5, v1, Lxob;->Y1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb9s;

    iget-object v6, v1, Lxob;->c:Li9s;

    check-cast v6, Ljpb;

    invoke-virtual {v6}, Ljpb;->l3()Lvlc;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Lxob;->Z1:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9s;

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Lbob;

    invoke-virtual {v9}, Lbob;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    iget-object v10, v1, Lxob;->a2:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkne;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->U1()Lwd4;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lxob;->Q:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lxgd;

    iget-object v3, v1, Lxob;->p:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lmn60;

    iget-object v1, v1, Lxob;->S1:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object v3, v0

    invoke-direct/range {v2 .. v14}, Ljne;-><init>(Lvx80;Ll3g;Lb9s;Lvlc;Lf9s;Landroidx/fragment/app/y;Lx1y;Lkne;Lwd4;Lxgd;Lmn60;Lkpq;)V

    return-object v2

    :pswitch_39
    iget-object v0, v1, Lxob;->f:Lp7b;

    iget-object v0, v1, Lxob;->b2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljne;

    iget-object v2, v1, Lxob;->c2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrcy;

    iget-object v1, v1, Lxob;->a1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0u;

    iget-object v3, v1, Lv0u;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luqc;

    invoke-virtual {v3}, Luqc;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lv0u;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.match.one.click.purchase.enabled"

    invoke-interface {v1, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v4

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v5

    iget-object v6, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v6, v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    invoke-static {v6}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v7, v1, Lxob;->c:Li9s;

    check-cast v7, Ljpb;

    invoke-virtual {v7}, Ljpb;->F0()Lzas;

    move-result-object v7

    invoke-virtual {v1}, Lxob;->s0()Ld9s;

    move-result-object v8

    iget-object v9, v1, Lxob;->J:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljk40;

    move-object v10, v2

    check-cast v10, Lbob;

    iget-object v10, v10, Lbob;->a:Li0s;

    check-cast v10, Ldob;

    iget-object v10, v10, Ldob;->a:Ld1s;

    check-cast v10, Lfob;

    iget-object v10, v10, Lfob;->a:Ls7s;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->N8()Lgjf0;

    move-result-object v10

    invoke-virtual {v1}, Lxob;->t()Lnlf;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Lbob;

    iget-object v12, v12, Lbob;->a:Li0s;

    check-cast v12, Ldob;

    iget-object v12, v12, Ldob;->a:Ld1s;

    check-cast v12, Lfob;

    iget-object v12, v12, Lfob;->a:Ls7s;

    check-cast v12, Llvb;

    iget-object v12, v12, Llvb;->g0:Llvb;

    iget-object v12, v12, Llvb;->a:Ljwb;

    new-instance v13, Lpg4;

    iget-object v12, v12, Ljwb;->a:Llvb;

    iget-object v12, v12, Llvb;->p1:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v13, v12}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v12, v1, Lxob;->e2:Lxmb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v14, v1, Lxob;->p:Lxmb;

    invoke-virtual {v14}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmn60;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lwd4;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lxob;->U:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lr950;

    iget-object v2, v1, Lxob;->g2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v2, v1, Lxob;->s2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lrob;

    iget-object v2, v1, Lxob;->t2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    new-instance v2, Lg1v;

    iget-object v3, v1, Lxob;->m1:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsyz;

    move-object/from16 v21, v0

    const/16 v0, 0x11

    invoke-direct {v2, v3, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lxob;->C0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    iget-object v3, v1, Lxob;->u2:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v3, v1, Lxob;->J0:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v3, v1, Lxob;->v2:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v3, v1, Lxob;->w2:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v3, v1, Lxob;->x2:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    move-object/from16 v20, v2

    new-instance v2, Ly9s;

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v0

    invoke-direct/range {v2 .. v26}, Ly9s;-><init>(Landroidx/fragment/app/Fragment;Lm8s;Landroidx/fragment/app/y;Ly7s;Lzas;Ld9s;Ljk40;Lgjf0;Lnlf;Lpg4;Lkpq;Lmn60;Lwd4;Lr950;Lkpq;Lrob;Lkpq;Lg1v;Lxva;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iget-object v0, v1, Lxob;->a0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v2, Ly9s;->y:Lkpq;

    return-object v2

    :pswitch_3b
    new-instance v0, Lwva;

    iget-object v2, v1, Lxob;->y2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->n1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0f0;

    invoke-direct {v0, v2, v1, v8}, Lwva;-><init>(Lkpq;Ld0f0;I)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lbkl;

    iget-object v1, v1, Lxob;->D1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lbkl;-><init>(ILkpq;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lc0a0;

    iget-object v2, v1, Lxob;->c:Li9s;

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v2, Ljpb;

    invoke-virtual {v2}, Ljpb;->F0()Lzas;

    move-result-object v2

    iget-object v4, v1, Lxob;->p:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn60;

    new-instance v5, La9s;

    invoke-direct {v5, v4, v9}, La9s;-><init>(Lmn60;I)V

    iget-object v4, v1, Lxob;->c:Li9s;

    check-cast v4, Ljpb;

    invoke-virtual {v4}, Ljpb;->W2()Lbbs;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v1, Lxob;->U1:Lxmb;

    move-object v7, v6

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v6

    move-object v8, v7

    new-instance v7, Lz8s;

    invoke-direct {v7, v3}, Lz8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iget-object v9, v1, Lxob;->b1:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf7a0;

    iget-object v10, v1, Lxob;->F:Lxmb;

    invoke-virtual {v10}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    iget-object v3, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->V2:Li74;

    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->U:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    move-object v1, v10

    move-object v10, v3

    move-object v3, v8

    move-object v8, v9

    move-object v9, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lc0a0;-><init>(Lzas;La9s;Lbbs;Lxmb;Lm8s;Lz8s;Lf7a0;Llq10;Li74;Lkpq;)V

    return-object v1

    :pswitch_3f
    new-instance v0, Lv0a0;

    iget-object v2, v1, Lxob;->b1:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->V1:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->n1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0f0;

    invoke-direct {v0, v2, v3, v1}, Lv0a0;-><init>(Lkpq;Lkpq;Ld0f0;)V

    return-object v0

    :pswitch_40
    new-instance v0, Lws3;

    iget-object v2, v1, Lxob;->W1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lc0f0;

    iget-object v2, v1, Lxob;->X1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lc0f0;

    iget-object v2, v1, Lxob;->z2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lc0f0;

    iget-object v2, v1, Lxob;->G2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lc0f0;

    iget-object v2, v1, Lxob;->K2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lc0f0;

    iget-object v2, v1, Lxob;->M2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lc0f0;

    iget-object v2, v1, Lxob;->Q2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0f0;

    iget-object v1, v1, Lxob;->S2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0f0;

    new-array v3, v7, [Lc0f0;

    aput-object v2, v3, v9

    aput-object v1, v3, v8

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lago;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lago;

    move-result-object v1

    invoke-direct {v0, v1}, Lws3;-><init>(Lago;)V

    return-object v0

    :pswitch_41
    new-instance v0, Lg48;

    iget-object v2, v1, Lxob;->b:Lh9s;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->f0()Lxz60;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->X0()Lf6g0;

    move-result-object v3

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->p0()Lpbd0;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lg48;-><init>(Lxz60;Lf6g0;Lpbd0;)V

    return-object v0

    :pswitch_42
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m1()Lte6;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lix80;

    iget-object v2, v1, Lxob;->z0:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led8;

    iget-object v1, v1, Lxob;->u:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-direct {v0, v2, v1}, Lix80;-><init>(Led8;Lwfx;)V

    return-object v0

    :pswitch_44
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Lfd60;

    invoke-direct {v0}, Lfd60;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, Lz2;

    new-instance v2, Lpg4;

    iget-object v3, v1, Lxob;->M:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v2, v3}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v3, v1, Lxob;->W0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvr;

    invoke-virtual {v1}, Lxob;->i0()Ltvr;

    move-result-object v4

    invoke-virtual {v1}, Lxob;->E0()Ln9;

    invoke-direct {v0, v2, v3, v4}, Lz2;-><init>(Lpg4;Lnvr;Ltvr;)V

    return-object v0

    :pswitch_46
    new-instance v5, Lvlx;

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llq10;

    iget-object v0, v1, Lxob;->L:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    new-instance v8, Lpg4;

    iget-object v0, v1, Lxob;->M:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v8, v0}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv6a;

    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i()Lpe10;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v10}, Lvlx;-><init>(Llq10;Lkpq;Lpg4;Lv6a;Lpe10;)V

    return-object v5

    :pswitch_47
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->w0()Lp7d;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_49
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Ea:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4a
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->w()Ldy80;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4b
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld65;

    invoke-direct {v1, v0}, Ld65;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_4c
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->m0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzml;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lh65;

    iget-object v2, v1, Lxob;->J:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    iget-object v3, v1, Lxob;->H1:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->I1:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lxob;->Y0:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lxob;->J1:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->K1:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lxob;->L1:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Lxob;->M1:Lxmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v1, Lxob;->n1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ld0f0;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lh65;-><init>(Ljk40;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ld0f0;)V

    return-object v1

    :pswitch_4e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4f
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Nj:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw80;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_51
    new-instance v0, Lwzv;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v2

    iget-object v3, v1, Lxob;->C1:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->y:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    iget-object v1, v1, Lxob;->D1:Lh5g;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lwzv;-><init>(Lm8s;Lkpq;Lv6a;Lkpq;)V

    return-object v0

    :pswitch_52
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Y7()Lncw;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_53
    new-instance v0, Lszv;

    invoke-virtual {v1}, Lxob;->A0()Lm8s;

    move-result-object v2

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v4, v1, Lxob;->b:Lh9s;

    iget-object v5, v1, Lxob;->c:Li9s;

    move-object v7, v5

    check-cast v7, Ljpb;

    invoke-virtual {v7}, Ljpb;->W2()Lbbs;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v4

    check-cast v8, Lbob;

    invoke-virtual {v8}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v8

    move-object v10, v5

    iget-object v5, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v11, v1, Lxob;->p:Lxmb;

    invoke-virtual {v11}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmn60;

    new-instance v12, La9s;

    invoke-direct {v12, v11, v9}, La9s;-><init>(Lmn60;I)V

    iget-object v9, v1, Lxob;->A1:Lxmb;

    invoke-virtual {v9}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lncw;

    move-object v11, v10

    check-cast v11, Ljpb;

    invoke-virtual {v11}, Ljpb;->y2()Lhp60;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v1, Lxob;->p:Lxmb;

    invoke-virtual {v13}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmn60;

    check-cast v10, Ljpb;

    invoke-virtual {v10}, Ljpb;->j1()Lktv;

    move-result-object v10

    move-object v14, v4

    move-object v4, v8

    move-object v8, v11

    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v11

    iget-object v15, v1, Lxob;->B1:Lh5g;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object/from16 v16, v7

    move-object v7, v9

    move-object v9, v13

    new-instance v13, Lm8s;

    invoke-direct {v13, v3, v6}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    move-object v6, v14

    check-cast v6, Lbob;

    iget-object v6, v6, Lbob;->a:Li0s;

    check-cast v6, Ldob;

    iget-object v6, v6, Ldob;->a:Ld1s;

    check-cast v6, Lfob;

    iget-object v6, v6, Lfob;->a:Ls7s;

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->D1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 p0, v0

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v14, Lbob;

    iget-object v14, v14, Lbob;->a:Li0s;

    check-cast v14, Ldob;

    iget-object v14, v14, Ldob;->a:Ld1s;

    check-cast v14, Lfob;

    iget-object v14, v14, Lfob;->a:Ls7s;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->i()Lpe10;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    move-object/from16 v18, v0

    iget-object v0, v1, Lxob;->E1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v1, Lxob;->F1:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v14

    move-object v14, v6

    move-object v6, v12

    move-object v12, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lszv;-><init>(Lm8s;Lbbs;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Ly7s;La9s;Lncw;Lhp60;Lmn60;Lktv;Landroidx/fragment/app/y;Lkpq;Lm8s;Lwd4;Llq10;Lpe10;Lv6a;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_54
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->b:Lh9s;

    move-object v2, v1

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->v5()Lm2q;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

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

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v9, v8}, Lp5r;->l(Landroid/content/Context;ZZ)Lr5b0;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->b:Lh9s;

    iget-object v3, v1, Lxob;->z1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr5b0;

    new-instance v12, Lc400;

    invoke-direct {v12, v3}, Lc400;-><init>(Lr5b0;)V

    iget-object v3, v1, Lxob;->z1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lr5b0;

    move-object v3, v2

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    new-instance v4, Lul4;

    iget-object v3, v3, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->p1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v4, v3}, Lul4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v3, v1, Lxob;->s0:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->v5()Lm2q;

    move-result-object v2

    iget-object v6, v1, Lxob;->c:Li9s;

    check-cast v6, Ljpb;

    iget-object v6, v6, Ljpb;->e:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn60;

    new-instance v9, La9s;

    invoke-direct {v9, v6, v8}, La9s;-><init>(Lmn60;I)V

    new-instance v6, Lb3s;

    invoke-direct {v6, v9, v7}, Lb3s;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, Lxob;->D1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Lc300;

    iget-object v1, v1, Lxob;->G1:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v7, 0x7f0b0dbf

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v7, 0x7f0b1093

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-boolean v1, v13, Lr5b0;->e:Z

    new-instance v9, Lo9g;

    move/from16 v17, v1

    move-object/from16 v19, v6

    move-object v14, v10

    move-object/from16 v16, v13

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Lo9g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lr5b0;ZLkpq;Lu120;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v6, 0x7f0b0b2d

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v6, Le9s;

    move-object v7, v0

    move-object v8, v3

    move-object v11, v10

    move/from16 v10, v17

    invoke-direct/range {v6 .. v11}, Le9s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lo9g;ZLandroid/view/ViewGroup;)V

    move-object v10, v11

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v9, Le300;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, Lb400;->a:[Lb400;

    new-instance v0, Locl;

    invoke-direct {v0, v7, v5}, Locl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v1, v1, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 v18, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v13, v16

    move/from16 v19, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, Le300;-><init>(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lc400;Lr5b0;Lul4;Lm2q;Lc300;Lkotlin/jvm/functions/Function2;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Z)V

    return-object v9

    :pswitch_56
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g()Lw1e;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_57
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q2()Lomf;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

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

    :pswitch_59
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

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

    :pswitch_5a
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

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

    :pswitch_5b
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->m3()Lile;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lkqf;

    iget-object v1, v1, Lxob;->r1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lile;

    invoke-direct {v0, v1}, Lkqf;-><init>(Lile;)V

    return-object v0

    :pswitch_5d
    iget-object v0, v1, Lxob;->M:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v1, Lxob;->X0:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavf;

    const-string v2, "tcnn.display.playable.delay"

    const/4 v3, 0x4

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v11, v2, v4

    const-string v2, "tcnn.display.nonplayable.timeout"

    const/16 v3, 0xe

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    mul-long v13, v2, v4

    const-string v2, "tcnn.display.button.animation.timeout"

    invoke-interface {v0, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    mul-long v15, v2, v4

    new-instance v0, Lgdb0;

    new-instance v10, Lreb0;

    invoke-direct/range {v10 .. v16}, Lreb0;-><init>(JJJ)V

    new-instance v2, Ladb0;

    iget-object v1, v1, Lavf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tcnnposition_rowinchat_full_tap"

    invoke-interface {v1, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v2, v1}, Ladb0;-><init>(Z)V

    invoke-direct {v0, v8, v10, v2}, Lgdb0;-><init>(ZLreb0;Ladb0;)V

    return-object v0

    :pswitch_5e
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->A0()Lhmf;

    move-result-object v0

    return-object v0

    :pswitch_5f
    new-instance v0, Ld0f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_60
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->G1()Lsyz;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->y3()Llgb;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->R()Lx000;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->p()Lmzc;

    move-result-object v0

    return-object v0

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

.method public f()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    const/16 v2, 0x12

    const/16 v3, 0x18

    const/16 v4, 0xc

    const/4 v5, 0x1

    iget v6, v0, Lxmb;->b:I

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lj42;->i(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v1, Lpob;

    invoke-direct {v1, v0}, Lpob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_1
    new-instance v0, Ls1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v1, Lknb;

    invoke-direct {v1, v0, v5}, Lknb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_3
    new-instance v0, Lg2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v1, Ljnb;

    invoke-direct {v1, v0, v5}, Ljnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_5
    new-instance v0, Lk2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lsjs;

    invoke-direct {v0}, Lsjs;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lm2r;

    iget-object v2, v1, Lxob;->O4:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v1, v2}, Lm2r;-><init>(Lv6a;Lkpq;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lg1w;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->J:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    new-instance v3, Lzqa0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v2, v1, v3}, Lg1w;-><init>(Landroidx/fragment/app/y;Ljk40;Lzqa0;)V

    return-object v0

    :pswitch_9
    new-instance v0, Leil;

    iget-object v2, v1, Lxob;->T:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->F:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->H4:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Leil;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-object v0

    :pswitch_b
    new-instance v1, Lwob;

    invoke-direct {v1, v0}, Lwob;-><init>(Lxmb;)V

    return-object v1

    :pswitch_c
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhue;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v2, v0, Llvb;->s1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjw;

    iget-object v0, v0, Llvb;->e5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lhue;-><init>(Lkpq;Lcjw;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lm2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r7()Ley40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v0, Llwe;

    iget-object v2, v1, Lxob;->L4:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->M4:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->N4:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llwe;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_10
    new-instance v1, Lhnb;

    invoke-direct {v1, v0, v5}, Lhnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_11
    new-instance v0, Lxc50;

    new-instance v2, Lw9o;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->la:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidc;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v4}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lxc50;-><init>(Lw9o;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x5()Lh1w;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    new-instance v0, Li3w;

    invoke-direct {v0}, Li3w;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lk1w;

    invoke-direct {v0}, Lk1w;-><init>()V

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z3()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v0, La4g;

    iget-object v2, v1, Lxob;->v:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjw;

    iget-object v3, v1, Lxob;->w:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->C4:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, La4g;-><init>(Lcjw;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_18
    new-instance v0, Ld4g;

    iget-object v1, v1, Lxob;->D4:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Ld4g;-><init>(Lkpq;)V

    return-object v0

    :pswitch_19
    new-instance v1, Lgnb;

    invoke-direct {v1, v0, v5}, Lgnb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_1a
    new-instance v0, Lv1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lz3w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f0b1631

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x7f0b1632

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3, v4, v1, v0}, Lz3w;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    return-object v2

    :pswitch_1c
    new-instance v5, Lnve;

    iget-object v0, v1, Lxob;->A4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v1, Lxob;->B4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    new-instance v8, Lmqb;

    iget-object v0, v1, Lxob;->K4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnb;

    iget-object v2, v1, Lxob;->P4:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnb;

    invoke-direct {v8, v3, v0, v2}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->W4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwob;

    iget-object v0, v1, Lxob;->Y4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljnb;

    iget-object v0, v1, Lxob;->a5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lknb;

    iget-object v0, v1, Lxob;->c5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lpob;

    iget-object v0, v1, Lxob;->e5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lqob;

    iget-object v0, v1, Lxob;->f5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v0, v1, Lxob;->O4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Lxob;->F4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Lxob;->j5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v1, Lxob;->k5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v1, Lxob;->l5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v1, Lxob;->H4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v0, v1, Lxob;->m5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v1, Lxob;->S4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v0, v1, Lxob;->U4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v25

    iget-object v0, v1, Lxob;->Q4:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lv6a;

    iget-object v0, v1, Lxob;->n5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v0, v1, Lxob;->o5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v0, v1, Lxob;->r5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v0, v1, Lxob;->s5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v0, v1, Lxob;->t5:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v32

    invoke-direct/range {v5 .. v32}, Lnve;-><init>(Lkpq;Lkpq;Lmqb;Lwob;Ljnb;Lknb;Lpob;Lqob;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v5

    :pswitch_1d
    new-instance v0, Li270;

    invoke-direct {v0}, Li270;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, Lo4z;

    iget-object v2, v1, Lxob;->v4:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->F:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lo4z;-><init>(Lwd4;Lwd4;Lkpq;)V

    return-object v0

    :pswitch_1f
    new-instance v0, Lht2;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Ljwb;->ka:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsvb;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->q5()Lc43;

    move-result-object v3

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v2, v3, v1}, Lht2;-><init>(Lsvb;Lc43;Lv6a;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lnt2;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->f0()Lxz60;

    move-result-object v1

    invoke-direct {v0, v1}, Lnt2;-><init>(Lxz60;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lzu2;

    iget-object v1, v1, Lxob;->S0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lzu2;-><init>(Lkpq;)V

    return-object v0

    :pswitch_23
    new-instance v0, Lqt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, Ljw2;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v1, Lxob;->q0:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr4;

    iget-object v1, v1, Lxob;->U:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr950;

    invoke-direct {v0, v2, v3, v1}, Ljw2;-><init>(Landroidx/fragment/app/Fragment;Ltr4;Lr950;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lcfd;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Lzqa0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lxob;->J:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v5, Lx8s;

    invoke-direct {v5, v1}, Lx8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-direct {v0, v2, v3, v4, v5}, Lcfd;-><init>(Landroidx/fragment/app/Fragment;Lzqa0;Ljk40;Lx8s;)V

    return-object v0

    :pswitch_26
    new-instance v0, Lled;

    iget-object v2, v1, Lxob;->F:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->T:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lxob;->S0:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lgw2;

    iget-object v1, v1, Lxob;->S0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v5, v1}, Lgw2;-><init>(Lkpq;)V

    invoke-direct {v0, v2, v3, v4, v5}, Lled;-><init>(Lkpq;Lkpq;Lkpq;Lir2;)V

    return-object v0

    :pswitch_27
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->x0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lked;

    return-object v0

    :pswitch_28
    new-instance v0, Lsn2;

    iget-object v2, v1, Lxob;->l0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->m4:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->F:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsn2;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_29
    new-instance v4, Lr1g;

    iget-object v0, v1, Lxob;->p0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lbuf;

    new-instance v0, Lmq90;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    move-object v3, v2

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->ia:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2q;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lmq90;-><init>(Lv2q;)V

    new-instance v3, Lf0f0;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2q;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lf0f0;-><init>(Lv2q;)V

    iget-object v2, v1, Lxob;->F:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v8, v1, Lxob;->y:Lxmb;

    invoke-virtual {v8}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6a;

    invoke-direct {v7, v0, v3, v2, v8}, Lbuf;-><init>(Lmq90;Lf0f0;Lkpq;Lv6a;)V

    iget-object v0, v1, Lxob;->n4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lxob;->q0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv6a;

    invoke-direct/range {v4 .. v10}, Lr1g;-><init>(Lkpq;Lkpq;Lbuf;Lkpq;Lkpq;Lv6a;)V

    return-object v4

    :pswitch_2a
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->y0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpt2;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0125

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07055c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0b12f0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v4, v2, v0, v3}, Lpt2;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v1

    :pswitch_2c
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-object v0

    :pswitch_2d
    new-instance v0, Llu2;

    iget-object v2, v1, Lxob;->l0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->m0:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v0, v1, v2, v3}, Llu2;-><init>(Lv6a;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_2e
    new-instance v4, Lfw2;

    iget-object v0, v1, Lxob;->j4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->k4:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->l4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lxob;->m4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, v1, Lxob;->o4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v0, v1, Lxob;->p4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v1, Lxob;->S0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v1, Lxob;->p:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v1, Lxob;->F:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v0, v1, Lxob;->q4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Lxob;->r4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v1, Lxob;->s4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v0, v1, Lxob;->t4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v1, Lxob;->V0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v1, Lxob;->u4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v0, v1, Lxob;->v4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v1, Lxob;->w4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    new-instance v23, Ln4z;

    iget-object v0, v1, Lxob;->x4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->w1()Llwb;

    move-result-object v25

    iget-object v0, v1, Lxob;->l4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v0, v1, Lxob;->r4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v0, v1, Lxob;->k4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v0, v1, Lxob;->u:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v0, v1, Lxob;->y4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v0, v1, Lxob;->z4:Lxmb;

    iget-object v2, v1, Lxob;->y:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lv6a;

    move-object/from16 v31, v0

    invoke-direct/range {v23 .. v32}, Ln4z;-><init>(Lkpq;Llwb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lxmb;Lv6a;)V

    new-instance v0, Lgw2;

    iget-object v2, v1, Lxob;->S0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v2}, Lgw2;-><init>(Lkpq;)V

    iget-object v2, v1, Lxob;->u5:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v2, v1, Lxob;->T3:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lv6a;

    move-object/from16 v24, v0

    invoke-direct/range {v4 .. v27}, Lfw2;-><init>(Lkpq;Landroidx/fragment/app/Fragment;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ln4z;Lgw2;Lkpq;Lkpq;Lv6a;)V

    return-object v4

    :pswitch_2f
    new-instance v0, Lhlr;

    iget-object v1, v1, Lxob;->Y0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlr;-><init>(Lkpq;)V

    return-object v0

    :pswitch_30
    new-instance v0, La03;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->e()Lmz2;

    move-result-object v2

    iget-object v1, v1, Lxob;->Q:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgd;

    invoke-direct {v0, v2, v1}, La03;-><init>(Lmz2;Lxgd;)V

    return-object v0

    :pswitch_31
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lp7b;

    invoke-direct {v0, v4}, Lp7b;-><init>(I)V

    return-object v0

    :pswitch_32
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->V8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuf;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T4()Lzps;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->R9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1j;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->i3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldke;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->e4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyx;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->r4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0f;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_38
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->W4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldho;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    new-instance v0, Lye3;

    iget-object v2, v1, Lxob;->m:Le3b;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v2, Lkwq;->b:Lkwq;

    new-instance v3, Lrl2;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luli;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lye3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lihk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3b
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->sa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lnw10;

    iget-object v2, v1, Lxob;->B:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufk;

    iget-object v3, v1, Lxob;->C:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyfk;

    new-instance v4, Lpg4;

    iget-object v1, v1, Lxob;->M:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v4, v1}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v0, v2, v3, v4}, Lnw10;-><init>(Lufk;Lyfk;Lpg4;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->R9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1j;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lr300;

    iget-object v2, v1, Lxob;->T3:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->r0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lr300;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lgp50;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->p:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    invoke-direct {v0, v2, v3, v1}, Lgp50;-><init>(Landroidx/fragment/app/Fragment;Lwd4;Lmn60;)V

    return-object v0

    :pswitch_40
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->W5()Lwmx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_41
    new-instance v0, Ll400;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v4, Lekx;

    iget-object v3, v1, Lxob;->Q3:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwmx;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lekx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lxob;->u:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwfx;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->S()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v6

    const v3, 0x7f0b0801

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll400;-><init>(Landroidx/fragment/app/Fragment;ILekx;Lwfx;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V

    return-object v1

    :pswitch_42
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v0}, Lpw70;->f(Landroidx/fragment/app/Fragment;)Lay80;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, Lxx80;

    iget-object v1, v1, Lxob;->O3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v1}, Lxx80;-><init>(Lkpq;)V

    return-object v0

    :pswitch_44
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqd8;

    const v2, 0x7f0b0462

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/gift/combo/view/ComboRippleView;

    invoke-direct {v1, v0}, Lqd8;-><init>(Lme/tango/gift/combo/view/ComboRippleView;)V

    return-object v1

    :pswitch_45
    new-instance v0, Lsd8;

    iget-object v2, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->v8:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvd;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->M3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsd8;-><init>(Landroidx/fragment/app/Fragment;Lfvd;Lkpq;)V

    return-object v0

    :pswitch_46
    invoke-virtual {v1}, Lxob;->z0()Landroidx/fragment/app/y;

    move-result-object v5

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lxob;->B1:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lxob;->U1:Lxmb;

    iget-object v2, v1, Lxob;->F:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Llq10;

    iget-object v2, v1, Lxob;->p:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmn60;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v10

    iget-object v2, v1, Lxob;->y:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lv6a;

    iget-object v2, v1, Lxob;->c:Li9s;

    check-cast v2, Ljpb;

    iget-object v2, v2, Ljpb;->U:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lnf90;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v13, Lhfb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lkwq;->b:Lkwq;

    new-instance v3, Lrl2;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lauc;

    invoke-static {v14}, Lo8z;->m(Ljava/lang/Object;)V

    new-instance v4, Lomc;

    invoke-direct/range {v4 .. v14}, Lomc;-><init>(Landroidx/fragment/app/y;Lkpq;Lxmb;Llq10;Lmn60;Lv4r;Lv6a;Lnf90;Lhfb;Lauc;)V

    iget-object v0, v1, Lxob;->U:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr950;

    iput-object v0, v4, Lomc;->k:Lr950;

    return-object v4

    :pswitch_47
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v3, Lkwq;->b:Lkwq;

    new-instance v4, Lrl2;

    invoke-direct {v4, v0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5l;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    new-instance v2, Ly4l;

    invoke-direct {v2, v0}, Ly4l;-><init>(Ln5l;)V

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object v0, v2, Ly4l;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-object v2

    :pswitch_48
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lgvg;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->p1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, v0}, Lgvg;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v1

    :pswitch_49
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lrl2;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpgk;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4a
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Lajk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lajk;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_4b
    new-instance v2, Ligk;

    iget-object v0, v1, Lxob;->G3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v1, Lxob;->H3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v1, Lxob;->I3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->b:Lh9s;

    move-object v1, v0

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v6, v1, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v7, v0, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-direct/range {v2 .. v7}, Ligk;-><init>(Lkpq;Lkpq;Lkpq;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V

    return-object v2

    :pswitch_4c
    iget-object v0, v1, Lxob;->N1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh65;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v3, Lp0f0;

    new-instance v4, Lguq;

    invoke-direct {v4, v0, v2}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lk8s;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    new-instance v2, Lg8s;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v5}, Lg8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-direct {v3, v4, v0, v2}, Lp0f0;-><init>(Lguq;Lk8s;Lg8s;)V

    return-object v3

    :pswitch_4d
    iget-object v0, v1, Lxob;->l:Lrmc0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lao20;

    invoke-direct {v2, v0, v3}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0f0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4e
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0bc0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const v2, 0x7f0b026e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ly0f0;

    invoke-direct {v2, v1, v0}, Ly0f0;-><init>(Landroid/widget/ImageButton;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    :pswitch_4f
    new-instance v0, Lo0f0;

    iget-object v2, v1, Lxob;->C3:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v1, Lxob;->D3:Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lxob;->E3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0f0;

    invoke-direct {v0, v2, v3, v1}, Lo0f0;-><init>(Lkpq;Lkpq;Lp0f0;)V

    return-object v0

    :pswitch_50
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->Q9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrvb;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lmre;

    invoke-direct {v1, v0}, Lmre;-><init>(Landroidx/fragment/app/y;)V

    return-object v1

    :pswitch_51
    iget-object v0, v1, Lxob;->e:Lw2d0;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ly720;

    const v2, 0x7f0b0b38

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b026c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0b3a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0b06e1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    const v6, 0x7f0b0ea2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b0b39

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b0e9f

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    const v9, 0x7f0b081e

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct/range {v1 .. v9}, Ly720;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-object v1

    :pswitch_52
    new-instance v2, Lf820;

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v1, Lxob;->C:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v1, Lxob;->b0:Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v1, Lxob;->z3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v1, Lxob;->u:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lf820;-><init>(Landroidx/fragment/app/Fragment;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v2

    :pswitch_53
    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->o:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li820;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_54
    iget-object v0, v1, Lxob;->k:Le4x;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v0, v1}, Llst;->a(Le4x;Landroidx/fragment/app/Fragment;)Lle00;

    move-result-object v0

    return-object v0

    :pswitch_55
    new-instance v0, Lbpj;

    iget-object v2, v1, Lxob;->w3:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->b0:Lquo;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbpj;-><init>(Lkpq;Lkpq;)V

    return-object v0

    :pswitch_56
    new-instance v0, Li1f0;

    iget-object v2, v1, Lxob;->j:Le4x;

    iget-object v1, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v2, v1}, Llst;->s(Le4x;Landroidx/fragment/app/Fragment;)Lw2f0;

    move-result-object v1

    invoke-direct {v0, v1}, Li1f0;-><init>(Lw2f0;)V

    return-object v0

    :pswitch_57
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->b:Lme/tango/live/viewer/live/page/presentation/LivePage;

    return-object v0

    :pswitch_58
    new-instance v0, Lbpj;

    iget-object v2, v1, Lxob;->i:Le4x;

    iget-object v3, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v2, v3}, Lpw70;->g(Le4x;Landroidx/fragment/app/Fragment;)Ltga0;

    move-result-object v2

    iget-object v1, v1, Lxob;->t3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v1}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_59
    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v0}, Llst;->m(Landroidx/fragment/app/Fragment;)Lys60;

    move-result-object v0

    return-object v0

    :pswitch_5a
    new-instance v0, Lye3;

    iget-object v1, v1, Lxob;->r3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lye3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5b
    iget-object v0, v1, Lxob;->b:Lh9s;

    new-instance v0, Lt35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, Lzad;

    iget-object v2, v1, Lxob;->p:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->l3:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltad;

    invoke-direct {v0, v2, v1}, Lzad;-><init>(Lkpq;Ltad;)V

    return-object v0

    :pswitch_5d
    new-instance v0, Lzg60;

    iget-object v2, v1, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    iget-object v2, v2, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->si:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij8;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Yg:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwv;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lzg60;-><init>(Lij8;Lqwv;)V

    return-object v0

    :pswitch_5e
    new-instance v3, Ltq0;

    new-instance v4, Lxni;

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lxni;-><init>(Landroidx/fragment/app/y;)V

    iget-object v0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->T()Len60;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lxob;->n3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v1, Lxob;->W:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, v1, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv6a;

    invoke-direct/range {v3 .. v9}, Lju3;-><init>(Lxni;Landroidx/fragment/app/y;Len60;Lkpq;Lkpq;Lv6a;)V

    return-object v3

    :pswitch_5f
    iget-object v0, v1, Lxob;->h:Lxz0;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->X0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltad;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_60
    new-instance v0, Lyz0;

    iget-object v2, v1, Lxob;->c:Li9s;

    check-cast v2, Ljpb;

    invoke-virtual {v2}, Ljpb;->C()Lvx80;

    move-result-object v2

    iget-object v3, v1, Lxob;->b:Lh9s;

    check-cast v3, Lbob;

    iget-object v3, v3, Lbob;->a:Li0s;

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->N6:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyad;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lxob;->l3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lyz0;-><init>(Lvx80;Lyad;Lkpq;)V

    return-object v0

    :pswitch_61
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Lhgz;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->rh:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdz;

    invoke-direct {v1, v0}, Lhgz;-><init>(Lgdz;)V

    return-object v1

    :pswitch_62
    iget-object v0, v1, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v1, Ldp90;

    iget-object v2, v0, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->A1:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Ljwb;->A0:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Ljwb;->z0:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ldp90;-><init>(Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_63
    new-instance v0, Lap90;

    iget-object v2, v1, Lxob;->p:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Lxob;->i3:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lap90;-><init>(Lkpq;Lkpq;)V

    return-object v0

    nop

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
    .locals 9

    iget v0, p0, Lxmb;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, Lxmb;->b:I

    iget-object v7, p0, Lxmb;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lh6g0;

    iget-object p0, v7, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lz4t;

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v4, :cond_0

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->H:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcvb;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Laob;

    iget-object p0, p0, Laob;->G:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcjw;

    goto :goto_0

    :cond_2
    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->a()Lv6a;

    move-result-object v8

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v7, Lpka0;

    iget-object p0, v7, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Lp4t;

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-ne v6, v4, :cond_3

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->e()Lwfx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1

    :cond_4
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->u0()Lhl80;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->i0()Lcl80;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_1
    return-object v8

    :pswitch_1
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Lkzs;

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E8()Le5f0;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_2

    :cond_7
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->H8()Lnbf0;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_2
    return-object v8

    :pswitch_2
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Lezs;

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->T9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lazs;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_3

    :cond_9
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_3
    return-object v8

    :pswitch_3
    invoke-direct {p0}, Lxmb;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-direct {p0}, Lxmb;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v7, Lpka0;

    iget-object p0, v7, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Lv7s;

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_b

    if-ne v6, v4, :cond_a

    check-cast p0, Lxob;

    iget-object p0, p0, Lxob;->I:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lniv;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_4

    :cond_b
    check-cast p0, Lxob;

    iget-object p0, p0, Lxob;->n0:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lsg20;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    check-cast p0, Lxob;

    iget-object p0, p0, Lxob;->s0:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Llg20;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_4
    return-object v8

    :pswitch_6
    check-cast v7, Lfob;

    iget-object p0, v7, Lfob;->a:Ls7s;

    if-eqz v6, :cond_e

    if-ne v6, v5, :cond_d

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Qa:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lqfe;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_5

    :cond_e
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->e()Lwfx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_5
    return-object v8

    :pswitch_7
    check-cast v7, Lp43;

    iget-object p0, v7, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lo7s;

    packed-switch v6, :pswitch_data_1

    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_6

    :pswitch_8
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->V()Lwd4;

    move-result-object v8

    goto :goto_6

    :pswitch_9
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->c0()Lnye0;

    move-result-object v8

    goto :goto_6

    :pswitch_a
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->M2()Lbb00;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_b
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->b:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lob00;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_c
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Ltc00;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lz0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ltc00;->a:Lz0x;

    new-instance p0, Lz0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ltc00;->b:Lz0x;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Ltc00;->c:J

    goto :goto_6

    :pswitch_d
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->U1()Ldb00;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->h()Lmn60;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->l0()Ljpi;

    move-result-object v8

    :goto_6
    return-object v8

    :pswitch_10
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, La2s;

    if-eqz v6, :cond_10

    if-ne v6, v5, :cond_f

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v8

    goto :goto_7

    :cond_f
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_7

    :cond_10
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_7
    return-object v8

    :pswitch_11
    check-cast v7, Lo6g0;

    packed-switch v6, :pswitch_data_2

    invoke-static {v6}, Lj42;->i(I)V

    goto/16 :goto_8

    :pswitch_12
    new-instance v8, Lrke;

    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p0}, Lrke;-><init>(Lv6a;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Na:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ln0v;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q6()Lte00;

    move-result-object v8

    goto/16 :goto_8

    :pswitch_15
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Ma:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lh89;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->R4()Ltas;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_18
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->F7()Lxz60;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_19
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->P0()Le33;

    move-result-object v8

    goto :goto_8

    :pswitch_1a
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->La:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lgd90;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1b
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->J4()Ltke;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1c
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->q7:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lw3s;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1d
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->t3:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ltr4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1e
    iget-object p0, v7, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Ln1s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E6()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_8
    return-object v8

    :pswitch_1f
    check-cast v7, Ldob;

    iget-object p0, v7, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v0, v7, Ldob;->a:Ld1s;

    if-eqz v6, :cond_1a

    if-eq v6, v5, :cond_19

    if-eq v6, v4, :cond_12

    if-ne v6, v3, :cond_11

    check-cast v0, Lfob;

    iget-object v8, v0, Lfob;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    goto/16 :goto_e

    :cond_11
    invoke-static {v6}, Lj42;->i(I)V

    goto/16 :goto_e

    :cond_12
    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->ff:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v3, "EXTRA_VIEWER_PAGING_DATA_SOURCE_TYPE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfdc;

    goto :goto_9

    :cond_13
    move-object v1, v8

    :goto_9
    if-eqz v1, :cond_14

    invoke-static {v1}, Lmcb;->u0(Lfdc;)Lgb90;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v8

    :goto_a
    instance-of v3, v1, Lta90;

    sget-object v4, Lx990;->a:Lx990;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgb90;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "realtime."

    const-string v6, ".stream.list.enabled"

    invoke-static {v3, v1, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    sget-object v4, Lw990;->a:Lw990;

    :cond_16
    :goto_b
    instance-of v0, v4, Lw990;

    if-eqz v0, :cond_17

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrl2;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    :goto_c
    move-object v8, p0

    goto :goto_d

    :cond_17
    instance-of v0, v4, Lx990;

    if-eqz v0, :cond_18

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    invoke-direct {v1, p0, v5}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    goto :goto_c

    :goto_d
    invoke-static {v8}, Lo8z;->m(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_19
    check-cast v0, Lfob;

    iget-object p0, v0, Lfob;->a:Ls7s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->R4()Ltas;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    check-cast v0, Lfob;

    iget-object p0, v0, Lfob;->a:Ls7s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_e
    return-object v8

    :pswitch_20
    check-cast v7, Lcob;

    iget-object p0, v7, Lcob;->a:Ll0s;

    packed-switch v6, :pswitch_data_3

    invoke-static {v6}, Lj42;->i(I)V

    goto/16 :goto_f

    :pswitch_21
    new-instance v8, Lgns;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->e()Lwfx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p0}, Lgns;-><init>(Lwfx;)V

    goto/16 :goto_f

    :pswitch_22
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->n0()Lss;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_23
    new-instance v8, Lm0s;

    invoke-direct {v8}, Lm0s;-><init>()V

    goto/16 :goto_f

    :pswitch_24
    new-instance v0, Lc1f0;

    new-instance v1, Lqxv;

    iget-object v2, v7, Lcob;->d:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lktv;

    new-instance v3, Lxpv;

    move-object v4, p0

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->r7()Ley40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lxpv;-><init>(Ley40;)V

    invoke-direct {v1, v2, v3}, Lqxv;-><init>(Lktv;Lxpv;)V

    move-object v2, p0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v7, Lcob;->b:Lk0s;

    iget-object v3, v3, Lyq40;->Q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7a;

    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v4, v7, Lcob;->f:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0s;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->R9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ln1j;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lc1f0;-><init>(Lqxv;Lv6a;Lj7a;Lm0s;Ln1j;)V

    move-object v8, v0

    goto :goto_f

    :pswitch_25
    new-instance v8, Lfa00;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e2()Lawd;

    move-result-object v0

    new-instance v1, Lmwe;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w1()Ldka0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, p0}, Lmwe;-><init>(Ldka0;)V

    invoke-direct {v8, v0, v1}, Lfa00;-><init>(Lawd;Lmwe;)V

    goto :goto_f

    :pswitch_26
    new-instance v8, Luzv;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->v5()Lm2q;

    move-result-object v0

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a7()Lvv30;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v0, p0}, Luzv;-><init>(Lm2q;Lvv30;)V

    goto :goto_f

    :pswitch_27
    new-instance v8, Lnye0;

    invoke-direct {v8}, Lnye0;-><init>()V

    :goto_f
    return-object v8

    :pswitch_28
    check-cast v7, Lus;

    iget-object p0, v7, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lyzr;

    if-eqz v6, :cond_1f

    if-eq v6, v5, :cond_1e

    if-eq v6, v4, :cond_1d

    if-eq v6, v3, :cond_1c

    if-ne v6, v1, :cond_1b

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    invoke-static {v6}, Lj42;->i(I)V

    goto/16 :goto_10

    :cond_1c
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1d
    new-instance v8, Lyyr;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->F7()Lxz60;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p0}, Lyyr;-><init>(Lxz60;)V

    goto :goto_10

    :cond_1e
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    new-instance v0, Lfzr;

    move-object v1, p0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v7, Lus;->c:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v3, Lmlx;

    move-object v4, p0

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v7, Lus;->d:Ljava/lang/Object;

    check-cast v6, Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyyr;

    invoke-virtual {v4}, Llvb;->l2()Ld0f;

    iget-object v6, v7, Lus;->e:Ljava/lang/Object;

    check-cast v6, Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v4, v4, Llvb;->u1:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohx;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v7, Lus;->f:Ljava/lang/Object;

    check-cast v6, Lh5g;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    invoke-direct {v3, v5, v4}, Lmlx;-><init>(Landroid/app/Application;Lohx;)V

    iget-object v4, v7, Lus;->d:Ljava/lang/Object;

    check-cast v4, Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lwd4;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lfzr;-><init>(Lpbd0;Lkpq;Lmlx;Lkpq;Lwd4;)V

    move-object v8, v0

    :goto_10
    return-object v8

    :pswitch_29
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Lozr;

    if-eqz v6, :cond_21

    if-ne v6, v5, :cond_20

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l2()Ld0f;

    move-result-object v8

    goto :goto_11

    :cond_20
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_11

    :cond_21
    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->Q5()Lmlx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_11
    return-object v8

    :pswitch_2a
    check-cast v7, Liib;

    packed-switch v6, :pswitch_data_4

    invoke-static {v6}, Lj42;->i(I)V

    goto/16 :goto_12

    :pswitch_2b
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->B2()Lrxc0;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_2c
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->T()Len60;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2d
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->X1()Lzqd;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_2e
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->K1()Lm9y;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_2f
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->x()Lldf0;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_30
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->i0()Lwd4;

    move-result-object v8

    goto :goto_12

    :pswitch_31
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->Z2()Lwd4;

    move-result-object v8

    goto :goto_12

    :pswitch_32
    new-instance v8, Lilr;

    iget-object p0, v7, Liib;->i:Ls120;

    check-cast p0, Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v0, v7, Liib;->j:Ls120;

    check-cast v0, Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v7, Liib;->d:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v8, p0, v0, v1}, Lilr;-><init>(Lkpq;Lkpq;Lkpq;)V

    goto :goto_12

    :pswitch_33
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->E1()Liwt;

    move-result-object v8

    goto :goto_12

    :pswitch_34
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->j2()Ljbj;

    move-result-object v8

    goto :goto_12

    :pswitch_35
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->F1()Ld8p;

    move-result-object v8

    goto :goto_12

    :pswitch_36
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->X2()Lwd4;

    move-result-object v8

    goto :goto_12

    :pswitch_37
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->d()Lpbd0;

    move-result-object v8

    goto :goto_12

    :pswitch_38
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->f2()Lqua0;

    move-result-object v8

    goto :goto_12

    :pswitch_39
    iget-object p0, v7, Liib;->a:Ljava/lang/Object;

    check-cast p0, Lcor;

    invoke-interface {p0}, Lcor;->m3()Lile;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_12
    return-object v8

    :pswitch_3a
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Lpmr;

    if-eqz v6, :cond_23

    if-ne v6, v5, :cond_22

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v8

    goto :goto_13

    :cond_22
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_13

    :cond_23
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_13
    return-object v8

    :pswitch_3b
    check-cast v7, Lpmb;

    iget-object p0, v7, Lpmb;->b:Ljava/lang/Object;

    check-cast p0, Lgir;

    if-eqz v6, :cond_27

    if-eq v6, v5, :cond_26

    if-eq v6, v4, :cond_25

    if-ne v6, v3, :cond_24

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->c()Ljk40;

    move-result-object v8

    goto :goto_14

    :cond_24
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_14

    :cond_25
    check-cast p0, Laob;

    iget-object p0, p0, Laob;->r1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Life;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->h3()Lw24;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    check-cast p0, Laob;

    iget-object p0, p0, Laob;->e:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lsn90;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_14
    return-object v8

    :pswitch_3c
    invoke-direct {p0}, Lxmb;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast v7, Lh6g0;

    iget-object p0, v7, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Ld9r;

    if-eqz v6, :cond_2a

    if-eq v6, v5, :cond_29

    if-ne v6, v4, :cond_28

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ba:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lf1d;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_15

    :cond_29
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v8

    goto :goto_15

    :cond_2a
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_15
    return-object v8

    :pswitch_3e
    check-cast v7, Lpka0;

    iget-object p0, v7, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Li8r;

    if-eqz v6, :cond_2d

    if-eq v6, v5, :cond_2c

    if-ne v6, v4, :cond_2b

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ba:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lf1d;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_16

    :cond_2c
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v8

    goto :goto_16

    :cond_2d
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_16
    return-object v8

    :pswitch_3f
    check-cast v7, Lh6g0;

    iget-object p0, v7, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lu7r;

    if-eqz v6, :cond_30

    if-eq v6, v5, :cond_2f

    if-ne v6, v4, :cond_2e

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ba:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lf1d;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_17

    :cond_2f
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v8

    goto :goto_17

    :cond_30
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    :goto_17
    return-object v8

    :pswitch_40
    check-cast v7, Lik60;

    iget-object p0, v7, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Ly1r;

    if-eqz v6, :cond_36

    if-eq v6, v5, :cond_35

    if-eq v6, v4, :cond_34

    if-eq v6, v3, :cond_33

    if-eq v6, v1, :cond_32

    const/4 v0, 0x5

    if-ne v6, v0, :cond_31

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_18

    :cond_31
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_18

    :cond_32
    new-instance v8, Lqc2;

    iget-object p0, v7, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v8, p0}, Lqc2;-><init>(Lkpq;)V

    goto :goto_18

    :cond_33
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s1()Lff7;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_18

    :cond_34
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->t7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Llhd0;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_18

    :cond_35
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->r7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lbnt;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    new-instance v8, Lafn;

    iget-object p0, v7, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v0, v7, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, v7, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v7, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v8, p0, v0, v1, v2}, Lafn;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    :goto_18
    return-object v8

    :pswitch_41
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Lveq;

    if-eqz v6, :cond_38

    if-ne v6, v5, :cond_37

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->na:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lw1e;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_19

    :cond_37
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_19

    :cond_38
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->j()Lgfq;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_19
    return-object v8

    :pswitch_42
    check-cast v7, Lymb;

    iget-object p0, v7, Lymb;->b:Ljava/lang/Object;

    check-cast p0, Ls8p;

    if-eqz v6, :cond_3a

    if-ne v6, v5, :cond_39

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->b7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lao30;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_39
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1a

    :cond_3a
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->H7()Lh170;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_1a
    return-object v8

    :pswitch_43
    check-cast v7, Lnlb;

    iget-object p0, v7, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, La8p;

    if-eqz v6, :cond_3c

    if-ne v6, v5, :cond_3b

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3b
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1b

    :cond_3c
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->l4:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lfs2;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_1b
    return-object v8

    :pswitch_44
    check-cast v7, Lpmb;

    iget-object p0, v7, Lpmb;->b:Ljava/lang/Object;

    check-cast p0, Ly7p;

    if-eqz v6, :cond_40

    if-eq v6, v5, :cond_3f

    if-eq v6, v4, :cond_3e

    if-ne v6, v3, :cond_3d

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->P8()Lwd4;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3d
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1c

    :cond_3e
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Ui:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lpde;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3f
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v8, Ldie;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->Ai:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v8, p0}, Ldie;-><init>(Lkpq;)V

    goto :goto_1c

    :cond_40
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->b:Llmb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lme/tango/inviteandearn/impl/data/api/a;

    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->s1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p0, p0, Llvb;->e5:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v8, v0, p0}, Lme/tango/inviteandearn/impl/data/api/a;-><init>(Lkpq;Lkpq;)V

    :goto_1c
    return-object v8

    :pswitch_45
    check-cast v7, Lnlb;

    iget-object p0, v7, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lb7p;

    if-eqz v6, :cond_42

    if-ne v6, v5, :cond_41

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v8

    goto :goto_1d

    :cond_41
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1d

    :cond_42
    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Cj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Li7p;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_1d
    return-object v8

    :pswitch_46
    check-cast v7, Lnlb;

    iget-object p0, v7, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lp4p;

    if-eqz v6, :cond_44

    if-ne v6, v5, :cond_43

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->g()Lwd4;

    move-result-object v8

    goto :goto_1e

    :cond_43
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1e

    :cond_44
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v8, Lq4p;

    iget-object v0, p0, Llvb;->p6:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p0, p0, Llvb;->fk:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4p;

    invoke-direct {v8, v0, p0}, Lq4p;-><init>(Lkpq;Lm4p;)V

    :goto_1e
    return-object v8

    :pswitch_47
    check-cast v7, Lnlb;

    if-eqz v6, :cond_46

    if-ne v6, v5, :cond_45

    iget-object p0, v7, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Ltio;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->Y()Ldd2;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_45
    invoke-static {v6}, Lj42;->i(I)V

    goto :goto_1f

    :cond_46
    new-instance v8, Lvho;

    new-instance p0, Lvho;

    iget-object v0, v7, Lnlb;->c:Ljava/lang/Object;

    check-cast v0, Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lvho;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, p0, v2}, Lvho;-><init>(Ljava/lang/Object;I)V

    :goto_1f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_20
        :pswitch_1f
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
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
    .end packed-switch
.end method
