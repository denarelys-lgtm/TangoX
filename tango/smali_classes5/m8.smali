.class public final Lm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lm8;->a:I

    iput-object p2, p0, Lm8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lm8;->a:I

    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltrq;Lhs30;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lm8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lm8;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lm8;->c:Ljava/lang/Object;

    iget-object v7, v0, Lm8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v6, Lz44;

    iget-object v0, v6, Lz44;->a:La54;

    sget-object v1, La54;->b:La54;

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e6:Lzb30;

    const v1, 0x7f1402b4

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lzb30;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e6:Lzb30;

    iput-boolean v4, v0, Lzb30;->d:Z

    iget-object v0, v0, Lzb30;->c:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-object v5

    :pswitch_1
    check-cast v6, Laeq;

    check-cast v7, Lnwq;

    iget-object v0, v7, Lnwq;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ludq;

    return-object v0

    :pswitch_2
    check-cast v6, Ltrq;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Ltrq;->b:Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldy10;

    return-object v5

    :pswitch_3
    check-cast v6, Ljrq;

    check-cast v7, Lls30;

    new-instance v0, Lirq;

    iget-object v1, v6, Ljrq;->a:Lv4l;

    invoke-direct {v0, v1, v7}, Lirq;-><init>(Lv4l;Lls30;)V

    return-object v0

    :pswitch_4
    check-cast v6, Lbdq;

    check-cast v7, Lz6d0;

    iget-object v0, v6, Lbdq;->c:Lobq;

    iget-object v0, v0, Lobq;->c:Lkbq;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, v6, Lbdq;->b:Lpcq;

    invoke-interface {v0}, Lss30;->a()Lf0q;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lmll;

    const/16 v2, 0x1a

    invoke-direct {v1, v6, v2}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7, v1}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lw4q;

    iput-boolean v4, v6, Lw4q;->p:Z

    check-cast v7, Loa50;

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast v6, Ludq;

    check-cast v7, Ltzp;

    invoke-virtual {v6}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Libv;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Libv;

    invoke-static {v1}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v7, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v5, v0, v1

    goto :goto_0

    :cond_4
    const-string v1, "No superclass of "

    const-string v2, " in Java reflection for "

    invoke-static {v1, v7, v2, v0}, Lq3g;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v1, "Unsupported superclass of "

    const-string v2, ": "

    invoke-static {v1, v7, v2, v0}, Lq3g;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v1, "Supertype not a class: "

    invoke-static {v0, v1}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_7
    check-cast v6, Lcrq;

    check-cast v7, Libv;

    new-instance v0, Lcrq;

    iget-object v1, v6, Lcrq;->j:Lv4l;

    iget-object v2, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lo6g0;

    new-instance v8, Lo6g0;

    iget-object v3, v2, Lo6g0;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lhos;

    iget-object v3, v2, Lo6g0;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lj6y;

    iget-object v3, v2, Lo6g0;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lekx;

    iget-object v3, v2, Lo6g0;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ledg;

    iget-object v3, v2, Lo6g0;->e:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lkdx;

    iget-object v3, v2, Lo6g0;->f:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lj6y;

    iget-object v3, v2, Lo6g0;->g:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lvxf0;

    iget-object v3, v2, Lo6g0;->h:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Llbv;

    iget-object v3, v2, Lo6g0;->i:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lht30;

    iget-object v3, v2, Lo6g0;->j:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lus1;

    iget-object v3, v2, Lo6g0;->k:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lkdx;

    iget-object v3, v2, Lo6g0;->l:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lp8x;

    iget-object v3, v2, Lo6g0;->m:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lic70;

    iget-object v2, v2, Lo6g0;->n:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lp7b;

    invoke-direct/range {v8 .. v22}, Lo6g0;-><init>(Lhos;Lj6y;Lekx;Ledg;Lkdx;Lj6y;Lvxf0;Llbv;Lht30;Lus1;Lkdx;Lp8x;Lic70;Lp7b;)V

    new-instance v2, Lv4l;

    iget-object v3, v1, Lv4l;->b:Ljava/lang/Object;

    check-cast v3, Ly6d0;

    iget-object v1, v1, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-direct {v2, v8, v3, v1}, Lv4l;-><init>(Lo6g0;Ly6d0;Lkotlin/Lazy;)V

    invoke-virtual {v6}, Lvu7;->d()Ltxc;

    move-result-object v1

    iget-object v3, v6, Lcrq;->h:Lcs30;

    invoke-direct {v0, v2, v1, v3, v7}, Lcrq;-><init>(Lv4l;Ltxc;Lcs30;Libv;)V

    return-object v0

    :pswitch_8
    check-cast v7, Lrwp;

    check-cast v6, Lhos;

    invoke-virtual {v7}, Lrwp;->d()Lmwp;

    move-result-object v0

    iget-object v0, v0, Lmwp;->a:Llbv;

    sget-object v1, Ljwp;->c:Lpxb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljwp;->g:Lev7;

    new-instance v2, Lx6l;

    invoke-virtual {v7}, Lrwp;->d()Lmwp;

    move-result-object v3

    iget-object v3, v3, Lmwp;->a:Llbv;

    invoke-direct {v2, v6, v3}, Lx6l;-><init>(Lhos;Lkbv;)V

    invoke-static {v0, v1, v2}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, Lnwp;

    check-cast v6, Lhos;

    new-instance v0, Lrwp;

    invoke-virtual {v7}, Lbcq;->l()Llbv;

    move-result-object v1

    new-instance v2, Lmll;

    const/16 v3, 0x13

    invoke-direct {v2, v7, v3}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v6, v2}, Lrwp;-><init>(Llbv;Lhos;Lmll;)V

    return-object v0

    :pswitch_a
    check-cast v7, Ljwp;

    move-object v14, v6

    check-cast v14, Lhos;

    new-instance v8, Lxu7;

    iget-object v0, v7, Ljwp;->a:Lkbv;

    sget-object v1, Ljwp;->e:Laok;

    invoke-interface {v0, v1}, Lkbv;->r(Laok;)Lxuq;

    move-result-object v1

    iget-object v1, v1, Lxuq;->f:Lfos;

    sget-object v2, Lxuq;->i:[Lc1q;

    aget-object v2, v2, v3

    invoke-virtual {v1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmb5;

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltxc;

    sget-object v10, Ljwp;->f:Lvcw;

    sget-object v11, Lr7v;->e:Lr7v;

    sget-object v12, Liv7;->b:Liv7;

    invoke-interface {v0}, Lkbv;->b()Lbcq;

    move-result-object v0

    invoke-virtual {v0}, Lbcq;->e()La970;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-direct/range {v8 .. v14}, Lxu7;-><init>(Ltxc;Lvcw;Lr7v;Liv7;Ljava/util/Collection;Lhos;)V

    new-instance v0, Le18;

    invoke-direct {v0, v14, v8}, Lx3n;-><init>(Lhos;Lv3;)V

    sget-object v1, Lyqh;->a:Lyqh;

    invoke-virtual {v8, v0, v1, v5}, Lxu7;->c0(Ljnu;Ljava/util/Set;Lru7;)V

    return-object v8

    :pswitch_b
    check-cast v6, Lv4l;

    check-cast v7, Liop;

    iget-object v0, v6, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v0, v0, Llbv;->e:Lbcq;

    iget-object v1, v7, Liop;->a:Laok;

    invoke-virtual {v0, v1}, Lbcq;->j(Laok;)Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lri70;

    invoke-direct {v0}, Lri70;-><init>()V

    check-cast v7, Lkal;

    invoke-virtual {v7}, Lkal;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lial;

    move-object v3, v6

    check-cast v3, Lg7d0;

    invoke-interface {v2, v3}, Lial;->c(Lg7d0;)Lial;

    move-result-object v2

    invoke-virtual {v0, v2}, Lri70;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0

    :pswitch_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Llqj;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v6, Ladg;

    check-cast v7, Lmz10;

    iget-object v0, v6, Ladg;->l:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    check-cast v0, Lis1;

    iget-object v1, v6, Ladg;->u:Lz020;

    invoke-interface {v0, v1, v7}, Lrs1;->r(Lt4r;Lmz10;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Lubg;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lubg;->b:Ludq;

    invoke-virtual {v0}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v5, Llqh;->a:Llqh;

    goto/16 :goto_7

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v9, Lb7d0;

    if-nez v7, :cond_b

    move-object v12, v5

    goto :goto_4

    :cond_b
    new-instance v11, Lsbg;

    invoke-direct {v11, v6, v4}, Lsbg;-><init>(Lubg;I)V

    new-instance v12, Lkq3;

    invoke-direct {v12, v11, v8, v4}, Lkq3;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-virtual {v9}, Lb7d0;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    goto :goto_6

    :cond_c
    new-instance v8, Lubg;

    invoke-virtual {v9}, Lb7d0;->b()Ludq;

    move-result-object v11

    invoke-direct {v8, v11, v12, v3}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9}, Lb7d0;->a()Ly0e0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_f

    if-eq v9, v4, :cond_e

    if-ne v9, v2, :cond_d

    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/reflect/KTypeProjection;

    sget-object v11, Ln1q;->c:Ln1q;

    invoke-direct {v9, v8, v11}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    :goto_5
    move-object v8, v9

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/reflect/KTypeProjection;

    sget-object v11, Ln1q;->b:Ln1q;

    invoke-direct {v9, v8, v11}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    goto :goto_5

    :cond_f
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Li1q;->a(Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v8

    :goto_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_3

    :cond_10
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_11
    move-object v5, v1

    :goto_7
    return-object v5

    :pswitch_10
    check-cast v6, Lpag;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, Lpag;->h:Lf0q;

    iget-object v1, v6, Lpag;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<init>"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lf0q;->p()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    goto :goto_8

    :cond_12
    invoke-static {v7}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf0q;->r(Lvcw;)Ljava/util/Collection;

    move-result-object v2

    :goto_8
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lial;

    invoke-static {v6}, Lh950;->c(Lial;)Ljhb;

    move-result-object v6

    invoke-virtual {v6}, Ljhb;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v4, :cond_16

    sget-object v12, Lhcg;->D:Lhcg;

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly7a;

    const-string v4, "\' (JVM signature: "

    const-string v5, ") not resolved in "

    const-string v6, "Function \'"

    invoke-static {v6, v7, v4, v1, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string v0, " no members found"

    goto :goto_a

    :cond_15
    const-string v0, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lial;

    return-object v0

    :pswitch_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Licd0;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, Lv4l;

    check-cast v7, Lat1;

    iget-object v0, v6, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->j:Ljava/lang/Object;

    check-cast v0, Lus1;

    iget-object v1, v6, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpp;

    invoke-static {v0, v1, v7}, Lus1;->b(Lus1;Ltpp;Lat1;)Ltpp;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, Lv4l;

    check-cast v7, Llv7;

    invoke-interface {v7}, Lyr1;->getAnnotations()Lat1;

    move-result-object v0

    iget-object v1, v6, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->j:Ljava/lang/Object;

    check-cast v1, Lus1;

    iget-object v2, v6, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpp;

    invoke-static {v1, v2, v0}, Lus1;->b(Lus1;Ltpp;Lat1;)Ltpp;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    check-cast v7, Ljvw;

    invoke-virtual {v6, v7}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->N3(Ljvw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v7, Lkx9;

    sget-object v0, Lhx9;->a:Lhx9;

    iget-object v1, v7, Lkx9;->a:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lnl7;->F1:Lac7;

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    iget-object v1, v1, Lac7;->a:Liiv;

    new-instance v2, Lpfm;

    invoke-direct {v2, v0}, Lpfm;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjv;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lxjv;->getData()Lriv;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lriv;->b()Ljava/lang/String;

    move-result-object v5

    :cond_17
    iget-object v0, v1, Liiv;->a:Lwd4;

    new-instance v1, Lifm;

    invoke-direct {v1, v5}, Lifm;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lwd4;->xb(Lzem;Lwk8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Lor5;

    check-cast v7, Landroid/content/Intent;

    sget-object v0, Lor5;->K1:Lwqs;

    invoke-virtual {v6, v7}, Lor5;->L2(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lnd5;

    iget-object v0, v7, Lnd5;->a:Lnc5;

    iget-boolean v1, v7, Lnd5;->b:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v6, Lvp4;

    iget-object v0, v6, Lvp4;->b:Lkpq;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    check-cast v7, Landroid/content/Context;

    const v1, 0x7f140309

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Ljava/lang/Class;

    check-cast v7, Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    sget-object v13, Lox;->k:Lox;

    const/16 v14, 0x30

    const-string v10, ", "

    const-string v11, "("

    const-string v12, ")"

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v1, Lw5d0;->b:Lt2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5d0;->c:Lw5d0;

    check-cast v7, Lo8;

    invoke-virtual {v7}, Lo8;->e()Lb6d0;

    move-result-object v4

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Ldvq;

    new-instance v7, Li8;

    invoke-direct {v7, v0, v2}, Li8;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lhos;->e:Lzns;

    invoke-direct {v6, v0, v7}, Ldvq;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v1, v4, v5, v3}, Lrcb;->J(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Ln8;

    check-cast v7, Lo8;

    check-cast v6, Lhos;

    invoke-direct {v0, v7, v6}, Ln8;-><init>(Lo8;Lhos;)V

    return-object v0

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
