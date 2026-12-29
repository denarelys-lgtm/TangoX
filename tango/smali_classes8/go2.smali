.class public final Lgo2;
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

    iput p2, p0, Lgo2;->a:I

    iput-object p1, p0, Lgo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgo2;->a:I

    iget-object p0, p0, Lgo2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lddg0;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lvxa;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->f()Lf99;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lfib;

    check-cast p0, Lelb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfib;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    check-cast p0, Lq6g0;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lsja;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p0, Lf6g0;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Llaa;

    invoke-interface {p0}, Llaa;->a()Lyaa;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p0, Lfr00;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Llt9;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljib;

    iget-object p0, p0, Ljib;->b:Ljava/lang/Object;

    check-cast p0, Lts9;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance v0, Le9d;

    check-cast p0, Lf5x;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lla9;

    move-object v1, p0

    check-cast v1, Lpib;

    iget-object v1, v1, Lpib;->a:Ljp0;

    invoke-interface {v1}, Ljp0;->l()Lc540;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p0, Lpib;

    iget-object p0, p0, Lpib;->a:Ljp0;

    invoke-interface {p0}, Ljp0;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Le9d;-><init>(Lc540;Lv6a;)V

    return-object v0

    :pswitch_6
    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lew7;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lxr6;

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

    :pswitch_8
    check-cast p0, Lddg0;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Llq6;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->o4:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpnd;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    check-cast p0, Lq6g0;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Llj6;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lal6;

    new-instance v1, Ljud;

    iget-object v2, p0, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->u7:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {p0}, Ljwb;->d0()Lsmd;

    move-result-object v4

    iget-object v5, v2, Llvb;->g1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6a;

    invoke-direct {v1, v3, v4, v5}, Ljud;-><init>(Lkpq;Lsmd;Lv6a;)V

    invoke-virtual {p0}, Ljwb;->d0()Lsmd;

    move-result-object p0

    new-instance v3, Llmd;

    iget-object v4, v2, Llvb;->s1:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v2, Llvb;->e5:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Llmd;-><init>(Lkpq;Lkpq;)V

    iget-object v4, v2, Llvb;->u7:Lh5g;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lyk6;

    iget-object v6, v2, Llvb;->Y0:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Application;

    iget-object v7, v2, Llvb;->K5:Lh5g;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v2, Llvb;->o7:Ltub;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v2, v2, Llvb;->ra:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v5, v6, v7, v8, v2}, Lyk6;-><init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;)V

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lal6;-><init>(Ljud;Lsmd;Llmd;Lkpq;Lyk6;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lf6g0;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Lbj6;

    check-cast p0, Lvjb;

    iget-object p0, p0, Lvjb;->b:Lcw6;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s1()Lff7;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_b
    check-cast p0, Lfr00;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lf96;

    check-cast p0, Lrjb;

    iget-object p0, p0, Lrjb;->a:Lc96;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U0()Lvg3;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    check-cast p0, Lf5x;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, La96;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S0()Lgcc;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_d
    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lw75;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->y4()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_e
    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Ly65;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->y4()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_f
    check-cast p0, Lyib;

    iget-object p0, p0, Lyib;->a:Lto4;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->jj:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_10
    check-cast p0, Lddg0;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Ltl2;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U0()Lvg3;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_11
    check-cast p0, Lq6g0;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lmi2;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S0()Lgcc;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_12
    check-cast p0, Lf6g0;

    iget-object p0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast p0, Le42;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->J()Lmf8;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lfr00;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lg32;

    check-cast p0, Lksb;

    invoke-virtual {p0}, Lksb;->c()Llq10;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lf5x;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lbz1;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->a:Lq71;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S0()Lgcc;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_16
    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lsq0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_17
    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lil;

    check-cast p0, Ljsb;

    invoke-virtual {p0}, Ljsb;->d()Ln750;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lddg0;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lyg;

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljs60;

    check-cast p0, Lisb;

    iget-object p0, p0, Lisb;->a:Lcs60;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->tj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk30;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_19
    check-cast p0, Lq6g0;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lgb;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->ai:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcc;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lzje0;

    const-string v4, "academy_video_playback_preview"

    const-wide/32 v6, 0x3200000

    invoke-direct/range {v2 .. v7}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;J)V

    new-instance v1, Lgyq;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->ai:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, p0}, Lgyq;-><init>(Lgcc;)V

    new-instance p0, Lmy00;

    invoke-direct {p0, v0, v2, v1}, Lmy00;-><init>(Landroid/app/Application;Lzje0;Lgyq;)V

    return-object p0

    :pswitch_1a
    check-cast p0, Lgib;

    iget-object p0, p0, Lgib;->a:Lp9;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S0()Lgcc;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lzje0;

    const-string v3, "academy_video_playback"

    const-wide/32 v5, 0xc800000

    invoke-direct/range {v1 .. v6}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;J)V

    return-object v1

    :pswitch_1b
    check-cast p0, Lzpy;

    invoke-virtual {p0}, Lzpy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay2;

    if-nez p0, :cond_0

    new-instance p0, Lzx2;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1}, Lay2;-><init>(ILandroid/media/AudioAttributes;I)V

    :cond_0
    return-object p0

    :pswitch_1c
    check-cast p0, Lgo2;

    invoke-virtual {p0}, Lgo2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay2;

    iget-object p0, p0, Lay2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioAttributes;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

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
