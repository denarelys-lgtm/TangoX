.class public final Lfmb;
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

    iput p3, p0, Lfmb;->a:I

    iput-object p1, p0, Lfmb;->c:Ljava/lang/Object;

    iput p2, p0, Lfmb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfmb;->a:I

    const/4 v1, 0x5

    const/16 v2, 0xa

    const-string v3, "tango_preferences_storage"

    const/16 v4, 0xb

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, p0, Lfmb;->b:I

    iget-object p0, p0, Lfmb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpka0;

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Le0o;

    if-eqz v10, :cond_2

    if-eq v10, v8, :cond_1

    if-ne v10, v7, :cond_0

    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->k:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lncd;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->m:Lkpb;

    invoke-virtual {p0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwfx;

    goto :goto_0

    :cond_2
    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q()Lssf;

    move-result-object v9

    :goto_0
    return-object v9

    :pswitch_0
    check-cast p0, Lumb;

    iget-object v0, p0, Lumb;->a:Lrzn;

    if-eqz v10, :cond_7

    if-eq v10, v8, :cond_6

    if-eq v10, v7, :cond_5

    if-eq v10, v6, :cond_4

    if-ne v10, v5, :cond_3

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F1()Lhyd;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    new-instance v0, Ltre;

    iget-object v2, p0, Lumb;->c:Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Lumb;->b:Lfmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p0, Lumb;->e:Lfmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p0, p0, Lumb;->d:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object p0, v1

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Ltre;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v9, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E1()Lmo9;

    move-result-object v9

    goto :goto_1

    :cond_6
    move-object v1, v0

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->C1()Lai9;

    move-result-object v9

    goto :goto_1

    :cond_7
    move-object v1, v0

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->n0()Lss;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :pswitch_1
    check-cast p0, Ltmb;

    iget-object p0, p0, Ltmb;->a:Lmzn;

    if-eqz v10, :cond_b

    if-eq v10, v8, :cond_a

    if-eq v10, v7, :cond_9

    if-ne v10, v6, :cond_8

    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->B3()Llge;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_2

    :cond_9
    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lzxx;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v9, Ldzb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_b
    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b6()Lyxx;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_2
    return-object v9

    :pswitch_2
    check-cast p0, Lpmb;

    iget-object p0, p0, Lpmb;->b:Ljava/lang/Object;

    check-cast p0, Lqmn;

    if-eqz v10, :cond_f

    if-eq v10, v8, :cond_e

    if-eq v10, v7, :cond_d

    if-ne v10, v6, :cond_c

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->W()Lnfb;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_3

    :cond_d
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->d7()Lwif;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ba:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lf1d;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->h()Lpld;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_3
    return-object v9

    :pswitch_3
    check-cast p0, Llkb;

    packed-switch v10, :pswitch_data_1

    invoke-static {v10}, Lj42;->i(I)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpjn;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object v0, p0, Llvb;->u7:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p0, p0, Llvb;->Ga:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Lpjn;-><init>(Lkpq;Lkpq;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    new-instance v9, Lhfn;

    iget-object v0, p0, Llkb;->n:Ls120;

    check-cast v0, Lfmb;

    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->A8()Lead0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w1()Ldka0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v0, v1, p0}, Lhfn;-><init>(Lkpq;Lead0;Ldka0;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->i5()Lc7u;

    move-result-object v9

    goto/16 :goto_4

    :pswitch_a
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Qa:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lx5u;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->c8:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lka2;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Y7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Leb2;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ee:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lrld0;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    new-instance v0, Lgfn;

    iget-object v1, p0, Llkb;->i:Ljava/lang/Object;

    check-cast v1, Lfmb;

    iget-object v2, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v2, Lnkn;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v3, p0, Llkb;->j:Ls120;

    check-cast v3, Lfmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p0, Llkb;->k:Ls120;

    check-cast v4, Lfmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, p0, Llkb;->l:Ls120;

    check-cast v5, Lfmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, p0, Llkb;->m:Ls120;

    check-cast v6, Lfmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p0, p0, Llkb;->o:Ls120;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    move-object v7, v2

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->w1()Ldka0;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lgfn;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lv6a;)V

    move-object v9, v0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, Llkb;->c:Ljava/lang/Object;

    iget-object p0, p0, Llkb;->d:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    new-instance v9, Lage;

    invoke-direct {v9, p0}, Lage;-><init>(Lkpq;)V

    goto :goto_4

    :pswitch_10
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v9, Lqc2;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->r7:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, p0}, Lqc2;-><init>(Lkpq;)V

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Ma:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljfn;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Ga:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lkjn;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lnkn;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s1()Lff7;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_4
    return-object v9

    :pswitch_14
    check-cast p0, Lh6g0;

    if-eqz v10, :cond_12

    if-eq v10, v8, :cond_11

    if-ne v10, v7, :cond_10

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lajn;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s1()Lff7;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_5

    :cond_11
    iget-object p0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    new-instance v9, Lage;

    invoke-direct {v9, p0}, Lage;-><init>(Lkpq;)V

    goto :goto_5

    :cond_12
    new-instance v9, Luhn;

    new-instance v0, Lthn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Luhn;-><init>(Lthn;Lkpq;)V

    :goto_5
    return-object v9

    :pswitch_15
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lv7n;

    if-eqz v10, :cond_14

    if-ne v10, v8, :cond_13

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->t:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    new-instance v9, Lgl80;

    invoke-direct {v9, p0}, Lgl80;-><init>(Lkpq;)V

    goto :goto_6

    :cond_13
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_6

    :cond_14
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->i0()Lcl80;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_6
    return-object v9

    :pswitch_16
    check-cast p0, Lqmb;

    if-eqz v10, :cond_18

    if-eq v10, v8, :cond_17

    if-eq v10, v7, :cond_16

    if-ne v10, v6, :cond_15

    iget-object v0, p0, Lqmb;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-virtual {p0}, Lqmb;->c()Lvlm;

    move-result-object p0

    new-instance v9, Lmlw;

    new-instance v1, Lllw;

    invoke-direct {v1, v0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v9, p0, v1}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_15
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_7

    :cond_16
    iget-object p0, p0, Lqmb;->a:Le2n;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w7()Lpkf;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    new-instance v9, Lfve0;

    new-instance p0, La4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, p0}, Lfve0;-><init>(La4c;)V

    goto :goto_7

    :cond_18
    new-instance v9, Lfib;

    invoke-direct {v9, p0, v4}, Lfib;-><init>(Ljava/lang/Object;I)V

    :goto_7
    return-object v9

    :pswitch_17
    check-cast p0, Lpmb;

    iget-object p0, p0, Lpmb;->b:Ljava/lang/Object;

    check-cast p0, Lk1n;

    if-eqz v10, :cond_1c

    if-eq v10, v8, :cond_1b

    if-eq v10, v7, :cond_1a

    if-ne v10, v6, :cond_19

    new-instance v9, Lqi60;

    invoke-direct {v9}, Lqi60;-><init>()V

    goto :goto_8

    :cond_19
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_8

    :cond_1a
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->hg:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lze60;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E()Lwzm;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_8
    return-object v9

    :pswitch_18
    check-cast p0, Lsgs;

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Liym;

    if-eqz v10, :cond_20

    if-eq v10, v8, :cond_1f

    if-eq v10, v7, :cond_1e

    if-ne v10, v6, :cond_1d

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->v0()Lflm;

    move-result-object v9

    goto :goto_9

    :cond_1d
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_9

    :cond_1e
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->A0()Lfl80;

    move-result-object v9

    goto :goto_9

    :cond_1f
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->u0()Lhl80;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->i0()Lcl80;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_9
    return-object v9

    :pswitch_19
    check-cast p0, Lus;

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lrxm;

    if-eqz v10, :cond_25

    if-eq v10, v8, :cond_24

    if-eq v10, v7, :cond_23

    if-eq v10, v6, :cond_22

    if-ne v10, v5, :cond_21

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->p5()Liiv;

    move-result-object v9

    goto :goto_a

    :cond_21
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_a

    :cond_22
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w7()Lpkf;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_25
    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->p3()Lvgm;

    move-result-object v9

    :goto_a
    return-object v9

    :pswitch_1a
    check-cast p0, Lsgs;

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lf7m;

    if-eqz v10, :cond_29

    if-eq v10, v8, :cond_28

    if-eq v10, v7, :cond_27

    if-ne v10, v6, :cond_26

    check-cast p0, Lxrb;

    iget-object p0, p0, Lxrb;->a:Lfe30;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v9, Ldr60;

    iget-object v0, p0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->v5:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Livb;

    invoke-virtual {p0, v3}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Ldr60;-><init>(Lv6a;Lmr00;)V

    goto :goto_b

    :cond_26
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_b

    :cond_27
    check-cast p0, Lxrb;

    iget-object p0, p0, Lxrb;->k:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lf5m;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    check-cast p0, Lxrb;

    iget-object p0, p0, Lxrb;->a:Lfe30;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v9, Ly0m;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->O9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh30;

    invoke-direct {v9, p0}, Ly0m;-><init>(Lmh30;)V

    goto :goto_b

    :cond_29
    check-cast p0, Lxrb;

    iget-object p0, p0, Lxrb;->a:Lfe30;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v9, Lyvl;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->O9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh30;

    invoke-direct {v9, p0}, Lyvl;-><init>(Lmh30;)V

    :goto_b
    return-object v9

    :pswitch_1b
    check-cast p0, Lk01;

    packed-switch v10, :pswitch_data_2

    invoke-static {v10}, Lj42;->i(I)V

    goto/16 :goto_c

    :pswitch_1c
    new-instance v9, Lyq60;

    iget-object v0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Lq3m;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->v5:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Livb;

    invoke-virtual {p0, v3}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Lyq60;-><init>(Lv6a;Lmr00;)V

    goto/16 :goto_c

    :pswitch_1d
    new-instance v9, Lv0m;

    iget-object v0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Lq3m;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->v5:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Livb;

    invoke-virtual {p0, v3}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Lv0m;-><init>(Lv6a;Lmr00;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->A9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lah50;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v9, Lo9m;

    iget-object v0, p0, Ljwb;->G8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj50;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->A9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah50;

    invoke-direct {v9, v0, p0}, Lo9m;-><init>(Lkj50;Lah50;)V

    goto :goto_c

    :pswitch_21
    new-instance v9, Ld2m;

    iget-object v0, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, p0, Lk01;->h:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p0, p0, Lk01;->j:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, v0, v1, v2, p0}, Ld2m;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    goto :goto_c

    :pswitch_22
    new-instance v9, Lehf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_23
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->f()Lf99;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_24
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->F0()Lgts;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_25
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lq3m;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->V6()Lge30;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_c
    return-object v9

    :pswitch_26
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lgql;

    if-eqz v10, :cond_2b

    if-ne v10, v8, :cond_2a

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->g()Lwd4;

    move-result-object v9

    goto :goto_d

    :cond_2a
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_d

    :cond_2b
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v9, Lvs2;

    iget-object v0, p0, Llvb;->Kf:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locy;

    iget-object p0, p0, Llvb;->f9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    invoke-direct {v9, v7, v0, p0}, Lvs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    return-object v9

    :pswitch_27
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lwpl;

    if-eqz v10, :cond_2d

    if-ne v10, v8, :cond_2c

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->p8()Lswc0;

    move-result-object v9

    goto :goto_e

    :cond_2c
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_e

    :cond_2d
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->gb:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ltwc0;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_e
    return-object v9

    :pswitch_28
    check-cast p0, Lnlb;

    if-eqz v10, :cond_2f

    if-ne v10, v8, :cond_2e

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lkpl;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v9

    goto :goto_f

    :cond_2e
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_f

    :cond_2f
    new-instance v9, Ldbp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_f
    return-object v9

    :pswitch_29
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lipl;

    if-eqz v10, :cond_31

    if-ne v10, v8, :cond_30

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->c()Llq10;

    move-result-object v9

    goto :goto_10

    :cond_30
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_10

    :cond_31
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v9, Ltjo;

    iget-object v0, p0, Llvb;->p6:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {p0}, Llvb;->y2()Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    move-result-object v1

    iget-object p0, p0, Llvb;->f9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    invoke-direct {v9, v0, v1, p0}, Ltjo;-><init>(Lkpq;Lcom/sgiggle/app/config/EnterPrivateSessionConfig;Lis10;)V

    :goto_10
    return-object v9

    :pswitch_2a
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lhlk;

    if-eqz v10, :cond_33

    if-ne v10, v8, :cond_32

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v9

    goto :goto_11

    :cond_32
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_11

    :cond_33
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->a()Lpld;

    move-result-object v9

    :goto_11
    return-object v9

    :pswitch_2b
    check-cast p0, Lnlb;

    if-eqz v10, :cond_35

    if-ne v10, v8, :cond_34

    new-instance v9, Lghk;

    iget-object p0, p0, Lnlb;->c:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, p0}, Lghk;-><init>(Lkpq;)V

    goto :goto_12

    :cond_34
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_12

    :cond_35
    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Loik;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_12
    return-object v9

    :pswitch_2c
    check-cast p0, Lnlb;

    iget-object v0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast v0, Lp910;

    if-eqz v10, :cond_37

    if-ne v10, v8, :cond_36

    check-cast v0, Lcrb;

    invoke-virtual {v0}, Lcrb;->c()Ls92;

    move-result-object v9

    goto :goto_13

    :cond_36
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_13

    :cond_37
    new-instance v9, Lw710;

    iget-object p0, p0, Lnlb;->c:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lcrb;

    invoke-virtual {v1}, Lcrb;->g()Ly510;

    move-result-object v1

    new-instance v2, Lrvl;

    check-cast v0, Lcrb;

    invoke-virtual {v0}, Lcrb;->e()Le6f;

    move-result-object v0

    invoke-direct {v2, v0}, Lrvl;-><init>(Le6f;)V

    invoke-direct {v9, p0, v1, v2}, Lw710;-><init>(Lkpq;Ly510;Lrvl;)V

    :goto_13
    return-object v9

    :pswitch_2d
    check-cast p0, Lnlb;

    if-eqz v10, :cond_39

    if-ne v10, v8, :cond_38

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Leek;

    invoke-interface {p0}, Leek;->Y()Lh170;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_14

    :cond_38
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_14

    :cond_39
    new-instance v9, Lfib;

    invoke-direct {v9, p0, v2}, Lfib;-><init>(Ljava/lang/Object;I)V

    :goto_14
    return-object v9

    :pswitch_2e
    check-cast p0, Lik60;

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Ldpj;

    if-eqz v10, :cond_3f

    if-eq v10, v8, :cond_3e

    if-eq v10, v7, :cond_3d

    if-eq v10, v6, :cond_3c

    if-eq v10, v5, :cond_3b

    if-ne v10, v1, :cond_3a

    invoke-interface {p0}, Ldpj;->m()Lab5;

    move-result-object v9

    goto :goto_15

    :cond_3a
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_15

    :cond_3b
    invoke-interface {p0}, Ldpj;->P1()Ljava/util/Optional;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3c
    invoke-interface {p0}, Ldpj;->b0()Leyt;

    move-result-object v9

    goto :goto_15

    :cond_3d
    invoke-interface {p0}, Ldpj;->O1()Lawf0;

    move-result-object v9

    goto :goto_15

    :cond_3e
    invoke-interface {p0}, Ldpj;->X()Ldfe;

    move-result-object v9

    goto :goto_15

    :cond_3f
    invoke-interface {p0}, Ldpj;->k3()Lsoj;

    move-result-object v9

    :goto_15
    return-object v9

    :pswitch_2f
    check-cast p0, Lmmb;

    packed-switch v10, :pswitch_data_3

    invoke-static {v10}, Lj42;->i(I)V

    goto/16 :goto_16

    :pswitch_30
    new-instance v9, Lvlc;

    iget-object v0, p0, Lmmb;->a:Ln8j;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r7()Ley40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lmmb;->e:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmn60;

    invoke-direct {v9, v0, p0}, Lvlc;-><init>(Ley40;Lmn60;)V

    goto/16 :goto_16

    :pswitch_31
    new-instance v9, Lhp60;

    invoke-direct {v9}, Lhp60;-><init>()V

    goto/16 :goto_16

    :pswitch_32
    new-instance v9, Lhd20;

    invoke-direct {v9}, Lhd20;-><init>()V

    goto/16 :goto_16

    :pswitch_33
    iget-object p0, p0, Lmmb;->a:Ln8j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->z3()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_34
    new-instance v9, Lgnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmmb;->a:Ln8j;

    new-instance v1, Lhx40;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->e()Lwfx;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lmmb;->m:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lhx40;-><init>(Lwfx;Lkpq;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->X2()Lztl;

    move-result-object p0

    invoke-direct {v9, v1, p0}, Lgnt;-><init>(Lhx40;Lztl;)V

    goto :goto_16

    :pswitch_35
    new-instance v9, Lsi90;

    iget-object v0, p0, Lmmb;->a:Ln8j;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->c8()Lli90;

    move-result-object v0

    iget-object p0, p0, Lmmb;->a:Ln8j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v0, p0}, Lsi90;-><init>(Lli90;Lv6a;)V

    goto :goto_16

    :pswitch_36
    new-instance v9, Ltt60;

    invoke-direct {v9}, Ltt60;-><init>()V

    goto :goto_16

    :pswitch_37
    new-instance v9, Ll3g;

    invoke-direct {v9}, Ll3g;-><init>()V

    goto :goto_16

    :pswitch_38
    new-instance v9, Lbb00;

    invoke-direct {v9}, Lbb00;-><init>()V

    goto :goto_16

    :pswitch_39
    new-instance v9, Ldb00;

    invoke-direct {v9}, Ldb00;-><init>()V

    goto :goto_16

    :pswitch_3a
    new-instance v9, Lz780;

    iget-object p0, p0, Lmmb;->a:Ln8j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, p0}, Lz780;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    goto :goto_16

    :pswitch_3b
    new-instance v9, Lkle0;

    invoke-direct {v9}, Lkle0;-><init>()V

    goto :goto_16

    :pswitch_3c
    new-instance v9, Lmn60;

    invoke-direct {v9}, Lmn60;-><init>()V

    goto :goto_16

    :pswitch_3d
    new-instance v9, Lso90;

    invoke-virtual {p0}, Lmmb;->C()Lvx80;

    move-result-object p0

    invoke-direct {v9, p0}, Lso90;-><init>(Lvx80;)V

    goto :goto_16

    :pswitch_3e
    new-instance v9, Ldy80;

    invoke-virtual {p0}, Lmmb;->C()Lvx80;

    move-result-object p0

    invoke-direct {v9, p0}, Ldy80;-><init>(Lvx80;)V

    :goto_16
    return-object v9

    :pswitch_3f
    check-cast p0, Llmb;

    packed-switch v10, :pswitch_data_4

    invoke-static {v10}, Lj42;->i(I)V

    goto/16 :goto_17

    :pswitch_40
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->D8()Lale0;

    move-result-object v9

    goto/16 :goto_17

    :pswitch_41
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->M2()Lx4j;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_42
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->e1()Lff7;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lux6;

    invoke-direct {v9, p0}, Lux6;-><init>(Lff7;)V

    goto/16 :goto_17

    :pswitch_43
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->n2()Leaa0;

    move-result-object v9

    goto/16 :goto_17

    :pswitch_44
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E()Lwzm;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_45
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->B7()Lolf;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_46
    new-instance v9, Lkam;

    iget-object v0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Lp3j;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Llmb;->c:Ljava/lang/Object;

    check-cast v1, Lp3j;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->N8()Lgjf0;

    move-result-object v1

    iget-object p0, p0, Llmb;->e:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-virtual {p0}, Lfmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzi;

    invoke-direct {v9, v0, v1, p0}, Lkam;-><init>(Landroid/app/Application;Lgjf0;Lvzi;)V

    goto/16 :goto_17

    :pswitch_47
    new-instance v9, Lv6j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_17

    :pswitch_48
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->k7()Leb40;

    move-result-object v9

    goto/16 :goto_17

    :pswitch_49
    new-instance v9, Lf6j;

    iget-object v0, p0, Llmb;->g:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p0, p0, Llmb;->d:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v9, v0, p0}, Lf6j;-><init>(Lkpq;Lkpq;)V

    goto/16 :goto_17

    :pswitch_4a
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->Y7()Lncw;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_4b
    new-instance v9, Lcnx;

    iget-object v0, p0, Llmb;->g:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-virtual {v0}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->T5()Lzlx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v0, p0}, Lcnx;-><init>(Lncw;Lzlx;)V

    goto :goto_17

    :pswitch_4c
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->P4()Lu4s;

    move-result-object v9

    goto :goto_17

    :pswitch_4d
    new-instance v9, Lp8l;

    iget-object v0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Lp3j;

    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->I2()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->N2()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->w1()Ldka0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lmf8;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->I2()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llvb;->d()Lpbd0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llvb;->N2()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5, p0}, Lmf8;-><init>(Lwd4;Lpbd0;Lwd4;)V

    invoke-direct {v9, v0, v1, v2, v3}, Lp8l;-><init>(Lwd4;Lwd4;Ldka0;Llf8;)V

    goto :goto_17

    :pswitch_4e
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->J2()Lvzi;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_4f
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    check-cast p0, Lp3j;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_17
    return-object v9

    :pswitch_50
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lwxi;

    if-eqz v10, :cond_41

    if-ne v10, v8, :cond_40

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->c()Llq10;

    move-result-object v9

    goto :goto_18

    :cond_40
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_18

    :cond_41
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->i8()Lf7a0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_18
    return-object v9

    :pswitch_51
    check-cast p0, Lpka0;

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Lqwi;

    if-eqz v10, :cond_44

    if-eq v10, v8, :cond_43

    if-ne v10, v7, :cond_42

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v9

    goto :goto_19

    :cond_42
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_19

    :cond_43
    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->k2()Llje;

    move-result-object v9

    goto :goto_19

    :cond_44
    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E2()Li8e;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_19
    return-object v9

    :pswitch_52
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Leti;

    if-eqz v10, :cond_46

    if-ne v10, v8, :cond_45

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->o1()Luwq;

    move-result-object v9

    goto :goto_1a

    :cond_45
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_1a

    :cond_46
    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->b:Llmb;

    new-instance v9, Lwc50;

    iget-object p0, p0, Llmb;->k:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzq;

    invoke-direct {v9, p0}, Lwc50;-><init>(Lhzq;)V

    :goto_1a
    return-object v9

    :pswitch_53
    check-cast p0, Lnlb;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Llri;

    if-eqz v10, :cond_48

    if-ne v10, v8, :cond_47

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->c()Lhs60;

    move-result-object v9

    goto :goto_1b

    :cond_47
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_1b

    :cond_48
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v9

    :goto_1b
    return-object v9

    :pswitch_54
    check-cast p0, Limb;

    iget-object v0, p0, Limb;->a:Lvpi;

    if-eqz v10, :cond_4d

    if-eq v10, v8, :cond_4c

    if-eq v10, v7, :cond_4b

    if-eq v10, v6, :cond_4a

    if-ne v10, v5, :cond_49

    new-instance v9, Lvqi;

    invoke-direct {v9}, Lvqi;-><init>()V

    goto :goto_1c

    :cond_49
    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_1c

    :cond_4a
    new-instance v9, Li7e;

    invoke-direct {v9}, Li7e;-><init>()V

    goto :goto_1c

    :cond_4b
    new-instance v9, Lc7e;

    invoke-direct {v9}, Lc7e;-><init>()V

    goto :goto_1c

    :cond_4c
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B2()La7e;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4d
    new-instance v9, Lcqi;

    iget-object p0, p0, Limb;->b:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v0, p0, v1}, Lcqi;-><init>(Lv6a;Lkpq;Llq10;)V

    :goto_1c
    return-object v9

    :pswitch_55
    check-cast p0, Lgmb;

    packed-switch v10, :pswitch_data_5

    invoke-static {v10}, Lj42;->i(I)V

    goto :goto_1d

    :pswitch_56
    iget-object v0, p0, Lgmb;->c:Lqdx;

    iget-object p0, p0, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-static {v0, p0}, Llst;->n(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Loy60;

    move-result-object v9

    goto :goto_1d

    :pswitch_57
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v4}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_58
    new-instance v9, Lbmb;

    const/4 v0, 0x7

    invoke-direct {v9, p0, v0}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_59
    new-instance v9, Lbmb;

    const/4 v0, 0x6

    invoke-direct {v9, p0, v0}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5a
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v8}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5b
    new-instance v9, Lbmb;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5c
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v1}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5d
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v2}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5e
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v5}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_5f
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v6}, Lbmb;-><init>(Lgmb;I)V

    goto :goto_1d

    :pswitch_60
    new-instance v9, Lbmb;

    invoke-direct {v9, p0, v7}, Lbmb;-><init>(Lgmb;I)V

    :goto_1d
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_3f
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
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
    .end packed-switch
.end method
