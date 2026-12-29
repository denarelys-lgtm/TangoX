.class public final Lp88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7w;Lsuq;IILjava/util/ArrayList;Ld7w;Ld7w;)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lp88;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp88;->c:Ljava/lang/Object;

    iput-object p5, p0, Lp88;->d:Ljava/lang/Object;

    iput-object p6, p0, Lp88;->e:Ljava/lang/Object;

    iput-object p7, p0, Lp88;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lp88;->a:I

    iput-object p1, p0, Lp88;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp88;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp88;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp88;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp88;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld7w;Ltm70;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lp88;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp88;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp88;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp88;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp88;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lurj;Ljava/util/List;Lr88;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp88;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp88;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp88;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp88;->f:Ljava/lang/Object;

    iput-object p5, p0, Lp88;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lp88;->a:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lp88;->e:Ljava/lang/Object;

    iget-object v10, v0, Lp88;->d:Ljava/lang/Object;

    iget-object v11, v0, Lp88;->c:Ljava/lang/Object;

    iget-object v12, v0, Lp88;->b:Ljava/lang/Object;

    iget-object v13, v0, Lp88;->f:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v12, Ld7w;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    check-cast v10, Ltm70;

    check-cast v9, Ljava/util/LinkedHashSet;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3v;

    iget-object v2, v2, Lh3v;->e:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic30;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Lic30;->h(Lic30;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Ld7w;

    if-nez v0, :cond_6

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v11, Lsuq;

    invoke-virtual {v11}, Lsuq;->h()Lhuq;

    move-result-object v0

    invoke-static {v0}, Ldqa0;->j(Lhuq;)I

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    if-ltz v0, :cond_5

    check-cast v10, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    check-cast v9, Ld7w;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    check-cast v13, Ld7w;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lj660;

    check-cast v12, Lqcb;

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lf660;->a:Lf660;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v12, Lqcb;->a:Lkjw;

    iget-object v1, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v1

    if-le v1, v7, :cond_8

    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, v12, Lqcb;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v1, Li660;->a:Li660;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v14, Lc9b0;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0602c8

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f080681

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x1e5

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v14, v6}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    iget-object v0, v12, Lqcb;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v1, Lh660;->a:Lh660;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lg660;

    if-eqz v1, :cond_c

    check-cast v13, Ljava/lang/String;

    check-cast v0, Lg660;

    iget v0, v0, Lg660;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v9, Ld7w;

    check-cast v10, Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_d

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc4;

    sget-object v2, Lkc4;->b:Lkc4;

    invoke-interface {v9, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v13, Ld7w;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v12, Lroz;

    check-cast v11, Ljava/time/LocalDate;

    invoke-static {v0, v12, v11}, Lnyy;->p(ILroz;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lztt;

    check-cast v12, Lgl0;

    check-cast v11, Lgl0;

    check-cast v10, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    check-cast v9, Ltyk;

    check-cast v13, Lzb6;

    iget-object v1, v0, Lztt;->a:Ljava/util/List;

    invoke-virtual {v12, v1}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v1, v0, Lztt;->b:Ljava/util/List;

    invoke-virtual {v11, v1}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v1, v9, Ltyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, Lztt;->c:I

    iget-boolean v3, v10, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->T0:Z

    if-eqz v3, :cond_e

    iput-boolean v6, v10, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->T0:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eq v2, v5, :cond_e

    new-instance v4, Lckt;

    invoke-direct {v4, v3, v2, v7}, Lckt;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;II)V

    invoke-static {v1, v4}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v1, v9, Ltyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Lztt;->d:I

    iget-boolean v2, v10, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->U0:Z

    if-eqz v2, :cond_f

    iput-boolean v6, v10, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->U0:Z

    if-eq v0, v5, :cond_f

    new-instance v2, Lnzh;

    const/4 v3, 0x4

    invoke-direct {v2, v13, v0, v1, v3}, Lnzh;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1, v2}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Luds;

    instance-of v2, v1, Ldbm;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Ldbm;

    iget v5, v2, Ldbm;->v:I

    and-int v14, v5, v4

    if-eqz v14, :cond_10

    sub-int/2addr v5, v4

    iput v5, v2, Ldbm;->v:I

    goto :goto_6

    :cond_10
    new-instance v2, Ldbm;

    invoke-direct {v2, v0, v1}, Ldbm;-><init>(Lp88;Lmy9;)V

    :goto_6
    iget-object v0, v2, Ldbm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v2, Ldbm;->v:I

    if-eqz v4, :cond_12

    if-ne v4, v7, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    move-object v15, v11

    check-cast v15, Lp43;

    iget-object v3, v10, Luds;->b:Lq9j;

    sget-object v4, Lq9j;->i:Lq9j;

    if-ne v3, v4, :cond_13

    move/from16 v16, v7

    goto :goto_7

    :cond_13
    move/from16 v16, v6

    :goto_7
    invoke-virtual {v10}, Luds;->a()Z

    move-result v17

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    iget-boolean v3, v10, Luds;->k:Z

    iget-object v4, v10, Luds;->l:Lhvi;

    move-object/from16 v21, v13

    check-cast v21, Lun00;

    new-instance v14, Lwa1;

    const/16 v22, 0x0

    move/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v22}, Lwa1;-><init>(Lp43;ZZLjava/lang/String;ZLhvi;Lun00;Lmy9;)V

    invoke-static {v0, v14}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v7, v2, Ldbm;->v:I

    invoke-interface {v12, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v8, v1

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lc2c;

    sget-object v1, Ly1c;->a:Ly1c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_15
    sget-object v1, Lb2c;->a:Lb2c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v11, Landroid/content/Context;

    const v0, 0x7f141b6d

    invoke-static {v0, v11}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_a

    :cond_16
    instance-of v1, v0, Lz1c;

    if-eqz v1, :cond_17

    check-cast v10, Ld7w;

    check-cast v0, Lz1c;

    iget-object v0, v0, Lz1c;->a:Ljava/util/ArrayList;

    invoke-interface {v10, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v9, Ld7w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    instance-of v1, v0, La2c;

    if-eqz v1, :cond_18

    check-cast v13, Ld7w;

    check-cast v0, La2c;

    iget-object v0, v0, La2c;->a:Lot40;

    invoke-interface {v13, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v8

    :pswitch_6
    check-cast v9, Lr88;

    check-cast v11, Ljava/util/List;

    instance-of v2, v1, Lo88;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lo88;

    iget v14, v2, Lo88;->v:I

    and-int v15, v14, v4

    if-eqz v15, :cond_19

    sub-int/2addr v14, v4

    iput v14, v2, Lo88;->v:I

    goto :goto_c

    :cond_19
    new-instance v2, Lo88;

    invoke-direct {v2, v0, v1}, Lo88;-><init>(Lp88;Lmy9;)V

    :goto_c
    iget-object v0, v2, Lo88;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v2, Lo88;->v:I

    if-eqz v4, :cond_1b

    if-ne v4, v7, :cond_1a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object/from16 v0, p1

    check-cast v0, Lawp;

    iget-object v3, v0, Lawp;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-eq v4, v14, :cond_21

    sget-object v0, Lr88;->c:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "Offers size mismatch, produced="

    const-string v7, ", raw="

    invoke-static {v10, v14, v15, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    check-cast v13, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ") vs Raw ("

    const-string v5, ") "

    const-string v7, "different offers size. Produced ("

    invoke-static {v7, v0, v4, v3, v5}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "comment"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    const-string v3, "unknown"

    :cond_1e
    iget-object v4, v9, Lr88;->b:Lxwb;

    const-string v5, "trigger_id"

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1f
    move-object v5, v8

    :goto_d
    const-string v7, "tracking_id"

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_20
    iget-object v4, v4, Lxwb;->b:Ljava/lang/Object;

    check-cast v4, Lwd4;

    invoke-interface {v4, v5, v8, v0, v3}, Lwd4;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lawp;

    sget-object v3, Llqh;->a:Llqh;

    invoke-direct {v0, v3, v6}, Lawp;-><init>(Ljava/util/List;Z)V

    :goto_e
    const/4 v5, 0x1

    goto/16 :goto_19

    :cond_21
    check-cast v11, Ljava/lang/Iterable;

    iget-object v3, v0, Lawp;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v11, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll030;

    check-cast v7, Li88;

    iget-wide v14, v9, Ll030;->b:D

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v14, v15}, Ljava/lang/Double;-><init>(D)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc030;

    iget-object v10, v9, Lc030;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v6, v3, v10}, Lr88;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_23

    goto :goto_11

    :cond_23
    move-object v10, v8

    :goto_11
    if-eqz v10, :cond_25

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_24

    goto :goto_12

    :cond_24
    move-object v10, v8

    :goto_12
    move-object/from16 v20, v10

    goto :goto_13

    :cond_25
    move-object/from16 v20, v8

    :goto_13
    iget-object v10, v9, Lc030;->i:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v6, v3, v10}, Lr88;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_26

    goto :goto_14

    :cond_26
    move-object v10, v8

    :goto_14
    if-eqz v20, :cond_2d

    move-object/from16 v26, v13

    check-cast v26, Ljava/util/Map;

    new-instance v17, Lyvp;

    iget-object v11, v9, Lc030;->a:Ljava/lang/String;

    iget-object v14, v9, Lc030;->b:Lvz00;

    iget-object v15, v9, Lc030;->e:Lb030;

    if-nez v15, :cond_27

    move v15, v5

    goto :goto_15

    :cond_27
    sget-object v18, Ln88;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v18, v15

    :goto_15
    if-eq v15, v5, :cond_2b

    const/4 v5, 0x1

    if-eq v15, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v15, v5, :cond_29

    const/4 v5, 0x3

    if-ne v15, v5, :cond_28

    sget-object v5, Ll88;->c:Ll88;

    :goto_16
    move-object/from16 v21, v5

    goto :goto_17

    :cond_28
    invoke-static {}, Ln5h;->c()V

    goto :goto_1b

    :cond_29
    sget-object v5, Ll88;->b:Ll88;

    goto :goto_16

    :cond_2a
    sget-object v5, Ll88;->a:Ll88;

    goto :goto_16

    :cond_2b
    move-object/from16 v21, v8

    :goto_17
    iget-object v5, v9, Lc030;->d:Ljava/lang/String;

    iget-boolean v15, v9, Lc030;->g:Z

    iget-object v8, v9, Lc030;->h:Llc50;

    if-nez v10, :cond_2c

    sget-object v10, Llqh;->a:Llqh;

    :cond_2c
    move-object/from16 v25, v10

    iget-object v10, v9, Lc030;->j:Lh010;

    iget-object v9, v9, Lc030;->f:Ljava/lang/String;

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v23, v15

    invoke-direct/range {v17 .. v28}, Lyvp;-><init>(Ljava/lang/String;Lvz00;Ljava/util/List;Ll88;Ljava/lang/String;ZLlc50;Ljava/util/List;Ljava/util/Map;Lh010;Ljava/lang/String;)V

    move-object/from16 v5, v17

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v4, v5}, Labr;->add(Ljava/lang/Object;)Z

    const/4 v5, -0x1

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_2e
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v3

    new-instance v4, Lawp;

    iget-boolean v0, v0, Lawp;->b:Z

    invoke-direct {v4, v3, v0}, Lawp;-><init>(Ljava/util/List;Z)V

    move-object v0, v4

    goto/16 :goto_e

    :goto_19
    iput v5, v2, Lo88;->v:I

    invoke-interface {v12, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v8, v1

    goto :goto_1b

    :cond_2f
    :goto_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
