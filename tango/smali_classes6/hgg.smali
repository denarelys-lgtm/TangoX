.class public final synthetic Lhgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhgg;->a:I

    iput-object p2, p0, Lhgg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhgg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lhgg;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lhgg;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhgg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Latk;

    check-cast v10, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    iget-object v0, v0, Latk;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf1;

    invoke-virtual {v10}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v1

    invoke-virtual {v1}, Ldfl;->C2()I

    move-result v1

    invoke-virtual {v10}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v2

    invoke-virtual {v2}, Ldfl;->D2()I

    move-result v2

    const-string v3, "delete_media"

    invoke-interface {v0, v1, v2, v3}, Laf1;->b(IILjava/lang/String;)V

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lj5r;

    check-cast v10, Leel;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lfg;

    invoke-direct {v1, v10, v9}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lgg;

    invoke-direct {v2, v0, v1, v10, v7}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    check-cast v0, Ltik;

    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Ltik;->b:Lrik;

    invoke-virtual {v0, v1, v10}, Lthb;->E(Laa50;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lyuq;

    check-cast v10, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v2

    iget-object v2, v2, Lpc8;->a:Laes;

    instance-of v2, v2, Lyds;

    if-eqz v2, :cond_2

    sget-object v0, Lpli;->d:Lrm8;

    invoke-static {v1, v3, v8, v0, v7}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lyuq;->c()I

    move-result v2

    new-instance v3, Lj32;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lj32;-><init>(Lyuq;I)V

    new-instance v5, Lk37;

    invoke-direct {v5, v4, v0, v10}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v6, 0x216d3809

    invoke-direct {v0, v5, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v3, v0, v4}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lz5w;

    check-cast v10, Ltxo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, La6w;

    invoke-virtual {v0, v10}, La6w;->b(Ltxo;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lhcj;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lltu;

    iget-object v2, v0, Lhcj;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljep;

    iget-object v3, v1, Lltu;->g:Lfzu;

    iget-object v0, v0, Lhcj;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lltu;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    iget-object v1, v1, Lltu;->h:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v10}, Ljep;->a(Ljep;Lfzu;ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lev80;

    check-cast v10, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lev80;->c()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkaj;

    check-cast v10, Lev80;

    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    iget-boolean v0, v0, Lkaj;->g:Z

    if-eqz v0, :cond_5

    instance-of v0, v1, Lvy1;

    if-nez v0, :cond_4

    instance-of v0, v1, Lsy1;

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lev80;->a()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lu7j;

    check-cast v10, Lev80;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v0}, Lu7j;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10, v9}, Lev80;->e(Z)V

    :cond_6
    new-instance v1, Lp71;

    invoke-direct {v1, v2, v0, v10}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lj5r;

    check-cast v10, Leaj;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lnz1;

    invoke-direct {v1, v10, v3}, Lnz1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lp71;

    invoke-direct {v2, v7, v0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v10, Lzif0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v1}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object v1

    check-cast v1, Lnhp;

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v0}, Lnhp;->e0(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltqe0;->z()V

    iget-object v0, v1, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-static {v0, v10}, Lme/tango/nsfw/contract/ui/view/NsfwView;->a(Lme/tango/nsfw/contract/ui/view/NsfwView;Lzif0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_a
    check-cast v0, Ll500;

    check-cast v10, Ll500;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-static {v1, v0, v6, v6}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v10, :cond_8

    iget v0, v0, Ll500;->b:I

    iget v2, v10, Ll500;->b:I

    sub-int/2addr v0, v2

    invoke-static {v1, v10, v6, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lev80;

    check-cast v10, Lxf00;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    iget-wide v1, v1, Lvyx;->a:J

    check-cast v10, Lqga0;

    iget-wide v3, v10, Lqga0;->y:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lev80;->d(JJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lo3j;

    check-cast v10, Lp2j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-interface {v10}, Lp2j;->g()Lcz9;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lp8l;->n0(Lr7j;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lrwi;

    check-cast v10, Lxwi;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lrwi;->a:Lkpq;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8e;

    check-cast v10, Ltwi;

    iget-object v2, v10, Ltwi;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lpwi;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lpwi;->f:Li8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lnki;

    invoke-direct {v1, v0, v10}, Lnki;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lc30;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    check-cast v0, Lu7i;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    const/4 v2, 0x0

    const/high16 v3, 0x42600000    # 56.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2, v3, v9}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v2

    instance-of v3, v0, Ls7i;

    if-eqz v3, :cond_a

    check-cast v0, Ls7i;

    iget-object v0, v0, Ls7i;->b:Lh7;

    new-instance v3, Lq2c;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lq2c;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lg3;

    const/16 v7, 0x13

    invoke-direct {v5, v7, v3, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ll7i;

    invoke-direct {v3, v0, v6}, Ll7i;-><init>(Lh7;I)V

    new-instance v7, Lm7i;

    invoke-direct {v7, v0, v2, v10, v6}, Lm7i;-><init>(Lh7;Lqav;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lrm8;

    const v2, 0x799532c4

    invoke-direct {v0, v7, v2, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v5, v3, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    goto :goto_2

    :cond_a
    instance-of v0, v0, Lt7i;

    if-eqz v0, :cond_b

    new-instance v0, Lc31;

    invoke-direct {v0, v9, v2}, Lc31;-><init>(ILqav;)V

    new-instance v2, Lrm8;

    const v3, -0x4af9fd7f

    invoke-direct {v2, v0, v3, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v8, v2, v7}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v8

    :pswitch_11
    check-cast v0, Ldyh;

    check-cast v10, Lypm;

    move-object/from16 v1, p1

    check-cast v1, Ldd20;

    iget-object v3, v1, Ldd20;->a:Lqc20;

    sget-object v6, Lqc20;->a:Lqc20;

    if-ne v3, v6, :cond_c

    iget-object v0, v0, Ldyh;->W0:Lvg3;

    iget-object v3, v0, Lvg3;->a:Lxgd;

    iget-object v3, v3, Lxgd;->p:Lef80;

    new-instance v6, Lp60;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lp60;-><init>(Lef80;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v6, Lmb;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v7}, Lmb;-><init>(Lqrj;I)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v6, v3}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v3

    iget-object v0, v0, Lvg3;->b:Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    invoke-virtual {v3, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v0

    new-instance v3, Lq9h;

    invoke-direct {v3, v10, v5}, Lq9h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmlg;

    invoke-direct {v5, v3, v2}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwpx;

    invoke-direct {v2, v0, v5, v4}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance v0, Lupx;

    invoke-direct {v0, v2, v9}, Lupx;-><init>(Ldyb;I)V

    new-instance v2, Lq9h;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmlg;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhqx;

    invoke-direct {v2, v0, v1, v9}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    new-instance v0, Lvk8;

    invoke-direct {v0, v2, v4}, Lvk8;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-static {v1}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_12
    check-cast v0, Ls86;

    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lfiz;

    iget-object v3, v1, Lfiz;->f:Ls86;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    const/16 v6, 0xff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v1

    :cond_d
    return-object v1

    :pswitch_13
    check-cast v0, Lt32;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lt32;->i:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lpbd0;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const-string v12, "click"

    const-string v13, "free_english_courses"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lt32;->h:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpld;

    iget-object v0, v0, Lt32;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v1, v0, v10, v8}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lfwh;

    check-cast v10, Lgwh;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lfwh;->a:Lkpq;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v8

    :goto_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    iget-object v2, v10, Lgwh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v8}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Landroid/view/View;

    check-cast v10, Lme/tango/email/optin/presentation/EmailOptInActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    xor-int/2addr v1, v9

    invoke-static {v0, v1}, Lopa0;->D(Landroid/view/View;Z)V

    const v0, 0x7f0b1520

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lopa0;->D(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Landroid/widget/ImageView;

    check-cast v10, Lbq80;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0b12b1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b12b0

    iget-object v2, v10, Lbq80;->a:Lmk80;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lma4;

    check-cast v10, Lqn7;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lbee0;

    iget-object v1, v10, Lqn7;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbee0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lfsk;

    check-cast v10, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object v0, v0, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v10}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    instance-of v4, v3, Loox;

    if-eqz v4, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setEffects(Ljava/util/Set;)V

    invoke-virtual {v10}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object v1

    iget-object v1, v1, Lcfh;->V0:Lpu5;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_7

    :cond_11
    const-wide/16 v1, 0x0

    :goto_7
    invoke-virtual {v0, v1, v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setPosition(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v2, v0

    check-cast v2, Lc7r;

    move-object v0, v10

    check-cast v0, Lc7r;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    const/16 v11, 0x7e

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    move-object v12, v0

    move-object v11, v1

    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v10, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    move-object/from16 v1, p1

    check-cast v1, Lwgc;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lwgc;->a:Ljava/util/Calendar;

    if-eqz v1, :cond_12

    invoke-static {v10, v1}, Ldzb0;->a(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    if-nez v8, :cond_13

    const-string v8, ""

    :cond_13
    move-object/from16 v22, v8

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    :cond_14
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llch;

    const/16 v31, 0x0

    const v32, 0xffdfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Levg;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Unknown host: "

    sget-object v3, Levg;->e:Lwqs;

    const-string v4, "Host = "

    if-nez v1, :cond_16

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, " no answer"

    invoke-static {v4, v10, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v0

    goto/16 :goto_b

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, v0, Levg;->d:Lcom/google/gson/Gson;

    const-class v6, Lcvg;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvg;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Lcvg;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v6, ", no ips"

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_a

    :cond_17
    :try_start_1
    invoke-virtual {v0}, Lcvg;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvg;

    invoke-virtual {v1}, Ldvg;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    invoke-virtual {v1}, Ldvg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v4, v10, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-static {v2, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ips = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v5}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v0

    goto :goto_b

    :goto_9
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "parseResponse: host = "

    const-string v5, " error"

    invoke-static {v4, v10, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    goto :goto_b

    :cond_1e
    :goto_a
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v4, v10, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-static {v2, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    goto :goto_b

    :catch_1
    move-exception v0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "parseResponse: cannot parse DoH response"

    invoke-static {v4, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-static {v2, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget v2, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lqtf;

    invoke-direct {v2, v1, v10, v8, v5}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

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
