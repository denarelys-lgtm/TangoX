.class public final synthetic Lv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lv91;->a:I

    iput-object p3, p0, Lv91;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv91;->d:Ljava/lang/Object;

    iput-object p5, p0, Lv91;->e:Ljava/lang/Object;

    iput p1, p0, Lv91;->b:I

    iput-object p6, p0, Lv91;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/y;ILb91;Ld7w;Ld7w;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lv91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv91;->c:Ljava/lang/Object;

    iput p2, p0, Lv91;->b:I

    iput-object p3, p0, Lv91;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv91;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv91;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I[Lxik;Ltik;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lv91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv91;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv91;->d:Ljava/lang/Object;

    iput p3, p0, Lv91;->b:I

    iput-object p4, p0, Lv91;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv91;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm1g0;ILd7w;Ly5w;Ly5w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv91;->c:Ljava/lang/Object;

    iput p2, p0, Lv91;->b:I

    iput-object p3, p0, Lv91;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv91;->d:Ljava/lang/Object;

    iput-object p5, p0, Lv91;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lv91;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lv91;->f:Ljava/lang/Object;

    iget v7, v0, Lv91;->b:I

    iget-object v8, v0, Lv91;->e:Ljava/lang/Object;

    iget-object v9, v0, Lv91;->d:Ljava/lang/Object;

    iget-object v0, v0, Lv91;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkck;

    check-cast v9, Lkck;

    check-cast v8, Lic30;

    check-cast v6, Legf;

    move-object/from16 v1, p1

    check-cast v1, Lxb4;

    invoke-static {v9}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v2

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    invoke-virtual {v2}, Lrbk;->h()Lkck;

    move-result-object v2

    if-eq v0, v2, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {v7, v6, v9, v8}, Le5d0;->j(ILegf;Lkck;Lic30;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-interface {v1}, Lxb4;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    check-cast v0, Lkck;

    check-cast v9, Lkck;

    check-cast v8, Lkck;

    check-cast v6, Legf;

    move-object/from16 v1, p1

    check-cast v1, Lxb4;

    invoke-static {v9}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v2

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    invoke-virtual {v2}, Lrbk;->h()Lkck;

    move-result-object v2

    if-eq v0, v2, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-static {v9, v8, v7, v6}, Ldgb;->I(Lkck;Lkck;ILegf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_4

    invoke-interface {v1}, Lxb4;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v5, v2

    :cond_5
    :goto_1
    return-object v5

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v3, v9}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v8, v5

    invoke-interface {v1, v3, v8, v9}, Lha50;->d(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    add-int/2addr v7, v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v1, v7, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v4, v2

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    check-cast v8, [Lxik;

    check-cast v6, Ltik;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v2, v9}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_9
    add-int/2addr v7, v3

    array-length v0, v8

    :goto_6
    if-ge v4, v0, :cond_a

    aget-object v2, v8, v4

    iget v2, v2, Lxik;->a:I

    int-to-long v2, v2

    invoke-interface {v1, v7, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "account_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v7, "source"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ld5c;->i(I)Lxik;

    move-result-object v14

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v9, v5

    goto :goto_8

    :cond_b
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    if-nez v9, :cond_c

    move-object/from16 v17, v5

    goto :goto_9

    :cond_c
    iget-object v10, v6, Ltik;->c:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwik;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10, v9}, Lwik;->a(I)Lbhk;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_9
    new-instance v10, Lvik;

    invoke-direct/range {v10 .. v17}, Lvik;-><init>(JLjava/lang/String;Lxik;JLbhk;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    check-cast v0, Lm1g0;

    check-cast v8, Ld7w;

    check-cast v9, Ly5w;

    check-cast v6, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v8, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    check-cast v9, Li1z;

    invoke-virtual {v9, v1}, Li1z;->m(I)V

    iget-object v0, v0, Lm1g0;->a:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemq;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lemq;->r()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    const-wide/16 v8, 0x0

    invoke-interface {v2, v8, v9}, Lemq;->i(J)J

    move-result-wide v8

    invoke-interface {v2}, Lemq;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lifb;->N(J)J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Lkwy;->l(JJ)Lic30;

    move-result-object v2

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v2, Lic30;->e:Lic30;

    :goto_c
    add-int v3, v0, v7

    sub-int v5, v1, v7

    iget v7, v2, Lic30;->b:F

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-gtz v1, :cond_11

    iget v1, v2, Lic30;->d:F

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    goto :goto_d

    :cond_10
    int-to-float v0, v3

    sub-float/2addr v7, v0

    int-to-float v0, v5

    sub-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    goto :goto_e

    :cond_11
    :goto_d
    sub-int v0, v5, v3

    :goto_e
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    check-cast v6, Li1z;

    invoke-virtual {v6, v0}, Li1z;->m(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lekj;

    check-cast v9, Lekj;

    check-cast v8, Lekj;

    check-cast v6, Lekj;

    move-object/from16 v1, p1

    check-cast v1, Lgp1;

    invoke-interface {v1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzsg;

    iget v4, v4, Lzsg;->a:I

    const/4 v5, 0x5

    const/16 v10, 0xc

    if-ne v4, v3, :cond_12

    new-instance v4, Lsxa;

    invoke-direct {v4, v10}, Lsxa;-><init>(I)V

    invoke-static {v0, v4}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v4

    invoke-static {v9, v2}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v9

    invoke-virtual {v4, v9}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v4

    invoke-static {v8, v2}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    new-instance v8, Lxg1;

    invoke-direct {v8, v7, v5}, Lxg1;-><init>(II)V

    invoke-static {v0, v8}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v0

    invoke-virtual {v2, v0}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v0

    new-instance v2, Lwu9;

    invoke-direct {v2, v4, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    goto :goto_f

    :cond_12
    new-instance v4, Lxg1;

    invoke-direct {v4, v7, v5}, Lxg1;-><init>(II)V

    invoke-static {v0, v4}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v4

    invoke-static {v9, v2}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v4

    new-instance v5, Lsxa;

    invoke-direct {v5, v10}, Lsxa;-><init>(I)V

    invoke-static {v0, v5}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v0

    invoke-static {v8, v2}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    invoke-virtual {v0, v2}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v0

    new-instance v2, Lwu9;

    invoke-direct {v2, v4, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    :goto_f
    new-instance v0, Laua;

    const/16 v4, 0x9

    invoke-direct {v0, v6, v4}, Laua;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbe70;

    invoke-direct {v4, v0, v3}, Lbe70;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface {v1, v2, v4}, Lgp1;->e(Lwu9;Lbe70;)Lwu9;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Landroidx/fragment/app/y;

    check-cast v9, Lb91;

    check-cast v8, Ld7w;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-interface {v8, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    const-string v2, "AllStarsMomentsFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v3, v2, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    if-eqz v3, :cond_13

    move-object v5, v2

    check-cast v5, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    :cond_13
    if-eqz v5, :cond_14

    iput v7, v5, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->S0:I

    invoke-virtual {v5, v9}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->L3(Lb91;)V

    :cond_14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->Z(Landroidx/fragment/app/FragmentContainerView;)V

    invoke-interface {v6, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_17

    sget-object v2, Ly91;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "update: adding AllStarsMomentsFragment"

    invoke-static {v4, v3, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v2, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    invoke-direct {v2}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;-><init>()V

    iput v7, v2, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->S0:I

    invoke-virtual {v2, v9}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->L3(Lb91;)V

    new-instance v3, Ly3;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1, v2}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Ly91;->c(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_17
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
