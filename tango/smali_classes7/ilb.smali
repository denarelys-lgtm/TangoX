.class public final Lilb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lilb;->a:I

    iput-object p1, p0, Lilb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lilb;->a:I

    iget-object v1, p0, Lilb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lf6g0;

    iget-object p0, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lvln;

    invoke-interface {p0}, Lvln;->U1()Lh1w;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lfr00;

    iget-object p0, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Luvm;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast v1, Lf5x;

    iget-object p0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Ljim;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast v1, Ldto;

    iget-object p0, v1, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lprl;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast v1, Ln9g;

    iget-object p0, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Ldrl;

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v0, Lj640;

    new-instance v1, Lygc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Llvb;->h9:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Llvb;->p1:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p0, p0, Llvb;->p6:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lj640;-><init>(Lygc0;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_4
    check-cast v1, Lddg0;

    iget-object p0, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lpql;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v1, Lq6g0;

    iget-object p0, v1, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lmql;

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v0, Ly300;

    iget-object v1, p0, Llvb;->p6:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {p0}, Llvb;->m2()Lj3f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ly300;-><init>(Lkpq;Lj3f;)V

    return-object v0

    :pswitch_6
    check-cast v1, Lf6g0;

    iget-object p0, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lqpl;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast v1, Lfr00;

    iget-object p0, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lppl;

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v0, Labp;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, p0}, Labp;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0

    :pswitch_8
    check-cast v1, Lf5x;

    iget-object p0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lfpl;

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v0, Lzvn;

    iget-object p0, p0, Llvb;->o7:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-direct {v0, p0}, Lzvn;-><init>(Lyxx;)V

    return-object v0

    :pswitch_9
    check-cast v1, Ldto;

    iget-object p0, v1, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lzol;

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->W()Lnfb;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    check-cast v1, Ln9g;

    iget-object p0, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lmol;

    check-cast p0, Lksb;

    iget-object p0, p0, Lksb;->a:Lwt60;

    check-cast p0, Llvb;

    new-instance v0, Lgcd0;

    iget-object p0, p0, Llvb;->Y0:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-direct {v0, p0}, Lgcd0;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_b
    check-cast v1, Lddg0;

    iget-object p0, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lhol;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast v1, Lq6g0;

    iget-object p0, v1, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lukl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_d
    check-cast v1, Lf6g0;

    iget-object p0, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lpjk;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_e
    check-cast v1, Lfr00;

    iget-object p0, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lqgk;

    check-cast p0, Ljpb;

    invoke-virtual {p0}, Ljpb;->K1()Lm9y;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast v1, Lf5x;

    iget-object p0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lrxi;

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->C9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebf;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_10
    check-cast v1, Ldto;

    iget-object p0, v1, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lcxi;

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->c()Llq10;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast v1, Ln9g;

    iget-object p0, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lavi;

    check-cast p0, Limb;

    iget-object p0, p0, Limb;->a:Lvpi;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_12
    new-instance v0, Ljmb;

    invoke-direct {v0, p0}, Ljmb;-><init>(Lilb;)V

    return-object v0

    :pswitch_13
    check-cast v1, Lfr00;

    iget-object p0, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lc9i;

    invoke-interface {p0}, Lc9i;->P()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_14
    check-cast v1, Lf5x;

    iget-object p0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lryh;

    check-cast p0, Ljpb;

    invoke-virtual {p0}, Ljpb;->n0()Lyad;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast v1, Lddg0;

    iget-object p0, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lrkh;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->y8()Le0g;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_16
    check-cast v1, Lq6g0;

    iget-object p0, v1, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lrdh;

    check-cast p0, Lklb;

    iget-object p0, p0, Lklb;->a:Lr8b;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->C8()Ldhe0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_17
    check-cast v1, Lf6g0;

    iget-object p0, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lwqg;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast v1, Lfr00;

    iget-object p0, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lm8g;

    check-cast p0, Lpnb;

    invoke-virtual {p0}, Lpnb;->A0()Lfl80;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast v1, Lf5x;

    iget-object p0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Llcf;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1a
    check-cast v1, Ldto;

    iget-object p0, v1, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lftc;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->p2()Lvv30;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast v1, Lolb;

    iget-object p0, v1, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->vh:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzt;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1c
    check-cast v1, Ln9g;

    iget-object p0, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lsya;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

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
