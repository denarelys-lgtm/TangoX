.class public final Lfxb;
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

    iput p3, p0, Lfxb;->a:I

    iput-object p1, p0, Lfxb;->c:Ljava/lang/Object;

    iput p2, p0, Lfxb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfxb;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lfxb;->b:I

    iget-object p0, p0, Lfxb;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lrzf0;

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->u0()Lhl80;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->i0()Lcl80;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Ljsf0;

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_2

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->d()Lis10;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_1

    :cond_3
    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v3, Lksf0;

    iget-object p0, p0, Llvb;->p6:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v3, p0}, Lksf0;-><init>(Lkpq;)V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lypf0;

    if-eqz v2, :cond_5

    if-ne v2, v1, :cond_4

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Ij:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lvpf0;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_2

    :cond_5
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v3

    :goto_2
    return-object v3

    :pswitch_2
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lvmf0;

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->A0()Lfl80;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_3

    :cond_7
    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->t:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    new-instance v3, Ldl80;

    invoke-direct {v3, p0}, Ldl80;-><init>(Lkpq;)V

    :goto_3
    return-object v3

    :pswitch_3
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lylf0;

    if-eqz v2, :cond_9

    if-ne v2, v1, :cond_8

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->u0()Lhl80;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_4

    :cond_9
    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->i0()Lcl80;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_4
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lrif0;

    if-eqz v2, :cond_b

    if-ne v2, v1, :cond_a

    invoke-interface {p0}, Lrif0;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_5

    :cond_b
    invoke-interface {p0}, Lrif0;->x()Lldf0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :pswitch_5
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lcif0;

    if-eqz v2, :cond_d

    if-ne v2, v1, :cond_c

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->M8()Laif0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_6

    :cond_d
    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object v3

    :goto_6
    return-object v3

    :pswitch_6
    check-cast p0, Lp43;

    iget-object v0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lyhf0;

    packed-switch v2, :pswitch_data_1

    invoke-static {v2}, Lj42;->i(I)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L8()Lwd4;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->I8()Lh2g;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_a
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T0()Lxgd;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_b
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->M0()Lmz2;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_c
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x()Lldf0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->J8()Lo2g;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_e
    new-instance v4, Lob20;

    iget-object v0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, p0, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, p0, Lp43;->g:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, p0, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object p0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lob20;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v3, v4

    :goto_7
    return-object v3

    :pswitch_f
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lthf0;

    if-eqz v2, :cond_f

    if-ne v2, v1, :cond_e

    check-cast p0, Lexb;

    iget-object p0, p0, Lexb;->d:Lmwb;

    invoke-virtual {p0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lgcc;

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lj42;->i(I)V

    goto :goto_8

    :cond_f
    check-cast p0, Lexb;

    iget-object p0, p0, Lexb;->a:Lpcf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->m1()Lte6;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    :goto_8
    return-object v3

    :pswitch_10
    check-cast p0, Lo6g0;

    packed-switch v2, :pswitch_data_2

    invoke-static {v2}, Lj42;->i(I)V

    goto/16 :goto_b

    :pswitch_11
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->L8()Lwd4;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_12
    new-instance v3, Lgbv;

    iget-object v0, p0, Lo6g0;->c:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v1, Lfxb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p0, p0, Lo6g0;->d:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0}, Lgbv;-><init>(Lkpq;Lkpq;Lkpq;)V

    goto/16 :goto_b

    :pswitch_13
    new-instance v3, Lj8v;

    iget-object v0, p0, Lo6g0;->c:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-virtual {v0}, Lfxb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2g;

    iget-object v1, p0, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lfxb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p0, p0, Lo6g0;->d:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0}, Lj8v;-><init>(Lo2g;Lkpq;Lkpq;)V

    goto/16 :goto_b

    :pswitch_14
    new-instance v3, Lm8v;

    iget-object p0, p0, Lo6g0;->c:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-virtual {p0}, Lfxb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2g;

    invoke-direct {v3, p0}, Lm8v;-><init>(Lo2g;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, Lo6g0;->b:Ljava/lang/Object;

    check-cast v0, Lqe50;

    const-string v2, "EXTRA_KEY_RIBBON_DATA"

    invoke-static {v0, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv40;

    iget-object v0, v0, Lpv40;->f:Lmhf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lo6g0;->j:Ljava/lang/Object;

    check-cast v2, Lfxb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p0, p0, Lo6g0;->l:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-ne v0, v1, :cond_10

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd50;

    :goto_9
    move-object v3, p0

    goto :goto_a

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_b

    :cond_11
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd50;

    goto :goto_9

    :goto_a
    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_17
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->I8()Lh2g;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_18
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->T0()Lxgd;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_19
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->M0()Lmz2;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1a
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->x()Lldf0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1b
    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Llhf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->J8()Lo2g;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1c
    new-instance v4, Lob20;

    iget-object v0, p0, Lo6g0;->c:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p0, Lo6g0;->d:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, p0, Lo6g0;->e:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, p0, Lo6g0;->f:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v0, p0, Lo6g0;->g:Ljava/lang/Object;

    check-cast v0, Lfxb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object p0, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Lfxb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lob20;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v3, v4

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .end packed-switch
.end method
