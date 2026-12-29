.class public final Ln3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln3;->a:I

    iput-object p1, p0, Ln3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;)Lx01;
    .locals 2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/finance/proto/api/v1/LocalizableString;

    new-instance v1, Lx01;

    iget-object p0, p0, Ln3;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvg30;->a(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lug30;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lx01;-><init>(Lug30;Ljava/lang/String;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ln3;->a:I

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lrwp;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lrwp;->a:Lkbv;

    invoke-interface {v0}, Lkbv;->b()Lbcq;

    move-result-object v0

    const-string v3, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    const-string v4, "()\' stdlib extension instead"

    const-string v6, "\'"

    invoke-static {v6, v2, v3, v1, v4}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "()"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HIDDEN"

    invoke-static {v0, v2, v1, v3}, Lxs1;->a(Lbcq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcb5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lq7a;->a:Lzs1;

    goto :goto_0

    :cond_0
    new-instance v1, Lct1;

    invoke-direct {v1, v0, v5}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lceq;

    move-object/from16 v1, p1

    check-cast v1, Laok;

    sget-object v2, Lepp;->a:Laok;

    sget-object v2, Lpnx;->G0:Lonx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lonx;->b:Lm2q;

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lvpl;

    invoke-virtual {v2, v1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma40;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lepp;->c:Lm2q;

    iget-object v2, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v2, Lvpl;

    invoke-virtual {v2, v1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpp;

    if-nez v1, :cond_2

    sget-object v2, Lma40;->b:Lma40;

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lfpp;->b:Lceq;

    if-eqz v2, :cond_3

    iget v2, v2, Lceq;->d:I

    iget v0, v0, Lceq;->d:I

    sub-int/2addr v2, v0

    if-gtz v2, :cond_3

    iget-object v2, v1, Lfpp;->c:Lma40;

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lfpp;->a:Lma40;

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lr2p;

    move-object/from16 v1, p1

    check-cast v1, Laeq;

    iget-object v2, v0, Lr2p;->b:Ljava/util/LinkedHashSet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    invoke-virtual {v3, v1}, Ludq;->A(Laeq;)Ludq;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lr2p;->a:Ludq;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Ludq;->A(Laeq;)Ludq;

    move-result-object v6

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lr2p;

    invoke-direct {v2, v1}, Lr2p;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v6, v2, Lr2p;->a:Ludq;

    move-object v6, v2

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v6

    :goto_4
    invoke-virtual {v0}, Lr2p;->a()La970;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lvan;

    sget-object v1, Lvan;->c:Lwqs;

    invoke-virtual {v0}, Lvan;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lddl;

    iput-object v6, v0, Lddl;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/datasource/DataSource;

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lurj;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    iget-object v1, v0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->R0:Lfm;

    invoke-virtual {v1, v5}, Lr1y;->setEnabled(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lpvg;

    iget-object v0, v0, Lpvg;->b:Lkqz;

    iput-object v6, v0, Lkqz;->b:Lc15;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    const-string v1, "kyc_preflight_result"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lvr5;

    if-eqz v1, :cond_9

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Ljcg;

    iget-object v0, v0, Ljcg;->h:Lb2i;

    invoke-interface {v0, v1}, Lb2i;->d(Lvr5;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_5
    return-object v6

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lzrm;

    iget-object v2, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v2, Luje;

    iget-object v3, v2, Luje;->i:Llz60;

    new-instance v4, Lodr;

    iget-object v5, v2, Luje;->g:Luqb;

    invoke-virtual {v5}, Luqb;->q()I

    invoke-direct {v4, v1}, Lodr;-><init>(Lzrm;)V

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Luje;->b(Ln3;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Ll110;

    move-object/from16 v1, p1

    check-cast v1, Lkbv;

    invoke-interface {v1}, Lkbv;->b()Lbcq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbcq;->q(Ll110;)La970;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lzu7;

    move-object/from16 v1, p1

    check-cast v1, Lyu7;

    iget-object v2, v1, Lyu7;->a:Lev7;

    iget-object v8, v0, Lzu7;->a:Lvpb;

    iget-object v3, v8, Lvpb;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu7;

    invoke-interface {v4, v2}, Lwu7;->b(Lev7;)Libv;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v6, v4

    goto/16 :goto_a

    :cond_b
    sget-object v3, Lzu7;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object v1, v1, Lyu7;->b:Lsu7;

    if-nez v1, :cond_d

    iget-object v1, v8, Lvpb;->d:Ljava/lang/Object;

    check-cast v1, Ltu7;

    invoke-interface {v1, v2}, Ltu7;->k(Lev7;)Lsu7;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_a

    :cond_d
    iget-object v9, v1, Lsu7;->a:Lwcw;

    iget-object v3, v1, Lsu7;->b:Lbz10;

    iget-object v13, v1, Lsu7;->c:Lph4;

    iget-object v1, v1, Lsu7;->d:Ln080;

    invoke-virtual {v2}, Lev7;->e()Lev7;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v0, Lzu7;->b:Lvpl;

    new-instance v5, Lyu7;

    invoke-direct {v5, v4, v6}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {v0, v5}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libv;

    instance-of v4, v0, Ladg;

    if-eqz v4, :cond_e

    check-cast v0, Ladg;

    goto :goto_6

    :cond_e
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v2}, Lev7;->f()Lvcw;

    move-result-object v2

    invoke-virtual {v0}, Ladg;->c0()Lycg;

    move-result-object v4

    invoke-virtual {v4}, Ljdg;->m()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_a

    :cond_10
    iget-object v0, v0, Ladg;->l:Lp43;

    move-object v10, v0

    :goto_7
    move-object v12, v9

    goto :goto_9

    :cond_11
    iget-object v0, v8, Lvpb;->f:Ljava/lang/Object;

    check-cast v0, Lyry;

    iget-object v4, v2, Lev7;->a:Laok;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v4, v5}, Lv1c;->t(Lyry;Laok;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvry;

    instance-of v7, v5, Lmb5;

    if-eqz v7, :cond_15

    check-cast v5, Lmb5;

    invoke-virtual {v2}, Lev7;->f()Lvcw;

    move-result-object v7

    iget-object v5, v5, Lmb5;->l:Lkdg;

    if-nez v5, :cond_13

    move-object v5, v6

    :cond_13
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljdg;->m()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_8

    :cond_14
    move-object v4, v6

    :cond_15
    :goto_8
    move-object v10, v4

    check-cast v10, Lvry;

    if-nez v10, :cond_16

    goto :goto_a

    :cond_16
    new-instance v11, Ls2f;

    iget-object v0, v3, Lbz10;->A:Lq020;

    invoke-direct {v11, v0}, Ls2f;-><init>(Lq020;)V

    sget-object v0, Lx8e0;->b:Lx8e0;

    iget-object v0, v3, Lbz10;->C:Lx020;

    invoke-static {v0}, Ldqa0;->l(Lx020;)Lx8e0;

    move-result-object v12

    new-instance v7, Lp43;

    const/4 v15, 0x0

    sget-object v16, Llqh;->a:Llqh;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lp43;-><init>(Lvpb;Lwcw;Ltxc;Ls2f;Lx8e0;Lph4;Lcdg;Lg6d0;Ljava/util/List;)V

    move-object v10, v7

    goto :goto_7

    :goto_9
    new-instance v9, Ladg;

    move-object v14, v1

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, Ladg;-><init>(Lp43;Lbz10;Lwcw;Lph4;Ln080;)V

    move-object v6, v9

    :goto_a
    return-object v6

    :pswitch_d
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Luu7;

    move-object/from16 v1, p1

    check-cast v1, Lks30;

    iget-object v0, v0, Luu7;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lks30;->y()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljs30;->z()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x69e9ad94

    if-eq v2, v3, :cond_1e

    const v3, -0x4d378041

    if-eq v2, v3, :cond_18

    const v3, 0x8cdac1b

    if-eq v2, v3, :cond_17

    goto :goto_c

    :cond_17
    const-string v2, "hashCode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_c

    :cond_18
    const-string v2, "equals"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, Lks30;->D()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqs30;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lqs30;->q:Los30;

    goto :goto_b

    :cond_1a
    move-object v0, v6

    :goto_b
    instance-of v1, v0, Les30;

    if-eqz v1, :cond_1b

    move-object v6, v0

    check-cast v6, Les30;

    :cond_1b
    if-nez v6, :cond_1c

    goto :goto_c

    :cond_1c
    iget-object v0, v6, Les30;->b:Loop;

    instance-of v1, v0, Lcs30;

    if-eqz v1, :cond_1d

    check-cast v0, Lcs30;

    invoke-virtual {v0}, Lcs30;->z()Laok;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    const-string v1, "java.lang.Object"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v4

    goto :goto_d

    :cond_1d
    :goto_c
    move v0, v5

    goto :goto_d

    :cond_1e
    const-string v2, "toString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1f
    invoke-virtual {v1}, Lks30;->D()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_21

    :cond_20
    move v4, v5

    :cond_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lun7;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getActionCallback()Le06;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v1, Lun7;->a:Lw770;

    check-cast v0, Ls4x;

    iget-object v3, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljco;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v5

    new-instance v7, Lsg4;

    invoke-direct {v7, v3, v6, v0, v1}, Lsg4;-><init>(La26;Lmy9;Ljco;Lw770;)V

    invoke-static {v5, v4, v6, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lv770;

    move-object/from16 v1, p1

    check-cast v1, Lvr5;

    sget-object v1, Lq380;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lr2c;->l(Ltr5;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-interface {v0}, Le46;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Ll500;

    invoke-static {v1, v0, v5, v5}, Lk500;->i(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/e0;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lh4r;->c:Lh4r;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v1, Landroid/os/Handler;

    sget-object v3, Lv6a;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lc570;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lmh00;

    invoke-direct {v3, v0, v2}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;

    invoke-virtual {v0, v1}, Ln3;->a(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;)Lx01;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v1/Item;

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_e

    :cond_25
    new-instance v6, Lr01;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lqva0;

    invoke-virtual {v0, v1}, Lqva0;->a(Lcom/tango/redeem/provider/proto/api/v1/Field;)Lp01;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lr01;-><init>(Ljava/lang/String;Lp01;)V

    :goto_e
    return-object v6

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Luca0;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    sget v2, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->W0:I

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->a4()Let0;

    move-result-object v2

    iget-object v3, v2, Let0;->W0:Lwd4;

    iget-object v5, v2, Let0;->a1:Ljava/lang/String;

    iget-object v7, v1, Luca0;->b:Ljava/lang/String;

    const-string v8, "_summary_answer"

    invoke-static {v7, v8}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v1, Luca0;->c:I

    add-int/2addr v8, v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "variant_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v5, v7, v8}, Lwd4;->i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Let0;->d1:Llz60;

    sget-object v3, Lns0;->a:Lns0;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->V0:Lt0;

    if-eqz v0, :cond_26

    goto :goto_f

    :cond_26
    move-object v0, v6

    :goto_f
    iget-object v1, v1, Luca0;->a:Ljava/lang/String;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldk7;

    invoke-direct {v2, v0, v1, v6, v4}, Ldk7;-><init>(Lnl7;Ljava/lang/String;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Ll8;

    move-object/from16 v1, p1

    check-cast v1, Lk8;

    invoke-virtual {v0}, Ll8;->e()Lcm3;

    move-result-object v2

    iget-object v3, v1, Lk8;->a:Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Ll8;->d()Ludq;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :cond_27
    move-object v2, v6

    :goto_10
    if-nez v2, :cond_28

    sget-object v2, Llqh;->a:Llqh;

    :cond_28
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    :cond_29
    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_2a

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    :cond_2a
    if-nez v6, :cond_2b

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_2b
    invoke-virtual {v0, v6}, Ll8;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lk8;->b:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lndg;

    move-object/from16 v1, p1

    check-cast v1, Lmid0;

    invoke-static {v1}, Lscb;->w(Ludq;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    instance-of v2, v1, Lv6d0;

    if-eqz v2, :cond_2c

    check-cast v1, Lv6d0;

    invoke-interface {v1}, Ltxc;->d()Ltxc;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_11

    :cond_2c
    move v4, v5

    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lft8;

    sget-object v1, Lfbh;->k:Lfbh;

    move-object/from16 v2, p1

    check-cast v2, Lh8;

    iget-boolean v5, v0, Lft8;->b:Z

    if-eqz v5, :cond_2d

    iget-object v5, v2, Lh8;->a:Lydq;

    if-eqz v5, :cond_2d

    invoke-static {v5}, Lvqs;->h0(Lydq;)Z

    move-result v5

    if-ne v5, v4, :cond_2d

    goto/16 :goto_14

    :cond_2d
    iget-object v4, v2, Lh8;->a:Lydq;

    if-eqz v4, :cond_30

    invoke-virtual {v1, v4}, Lfbh;->K(Lydq;)Lc6d0;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, Lvqs;->M(Lc6d0;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v2, Lh8;->a:Lydq;

    invoke-static {v5}, Lvqs;->J(Lydq;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5d0;

    check-cast v3, Lx6d0;

    invoke-static {v1, v4}, Lvqs;->O(Luv7;Lv5d0;)Lmid0;

    move-result-object v4

    iget-object v5, v2, Lh8;->b:Ltpp;

    if-nez v4, :cond_2e

    new-instance v4, Lh8;

    invoke-direct {v4, v6, v5, v3}, Lh8;-><init>(Lydq;Ltpp;Lx6d0;)V

    goto :goto_13

    :cond_2e
    new-instance v10, Lh8;

    iget-object v11, v0, Lft8;->d:Ljava/lang/Object;

    check-cast v11, Lv4l;

    iget-object v11, v11, Lv4l;->a:Ljava/lang/Object;

    check-cast v11, Lo6g0;

    iget-object v11, v11, Lo6g0;->j:Ljava/lang/Object;

    check-cast v11, Lus1;

    invoke-virtual {v4}, Ludq;->getAnnotations()Lat1;

    move-result-object v12

    invoke-static {v11, v5, v12}, Lus1;->b(Lus1;Ltpp;Lat1;)Ltpp;

    move-result-object v5

    invoke-direct {v10, v4, v5, v3}, Lh8;-><init>(Lydq;Ltpp;Lx6d0;)V

    move-object v4, v10

    :goto_13
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    move-object v6, v9

    :cond_30
    :goto_14
    return-object v6

    :pswitch_1a
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Ltwp;

    move-object/from16 v1, p1

    check-cast v1, Laok;

    invoke-virtual {v0, v1}, Ltwp;->d(Laok;)Lmb5;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v0, v0, Ltwp;->b:Lvpb;

    if-eqz v0, :cond_31

    move-object v6, v0

    :cond_31
    invoke-virtual {v1, v6}, Lmb5;->p1(Lvpb;)V

    move-object v6, v1

    :cond_32
    return-object v6

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Laeq;

    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu3;->b:Lv3;

    iget-object v0, v0, Lv3;->b:Lfos;

    invoke-virtual {v0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La970;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ln3;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    move-object/from16 v1, p1

    check-cast v1, Lys30;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ln9g;

    invoke-direct {v6, v0, v2, v3}, Ln9g;-><init>(Lsgs;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, v1, Lys30;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v7, v1

    move v8, v5

    :goto_15
    const-string v9, "("

    if-ge v8, v7, :cond_38

    aget-object v10, v1, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v13, v9

    move v14, v5

    :goto_16
    if-ge v14, v13, :cond_33

    aget-object v15, v9, v14

    invoke-static {v15}, Lrr30;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_33
    const-string v9, ")"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lrr30;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lh6g0;

    invoke-virtual {v11}, Lvcw;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Llnu;

    invoke-static {v11, v9}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9}, Llnu;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v6, v13}, Lh6g0;-><init>(Ln9g;Llnu;)V

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v9

    array-length v11, v9

    move v13, v5

    :goto_17
    if-ge v13, v11, :cond_34

    aget-object v14, v9, v13

    invoke-static {v12, v14}, Lmbz;->N(Lncq;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_34
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v9

    check-cast v9, [[Ljava/lang/annotation/Annotation;

    array-length v10, v9

    move v11, v5

    :goto_18
    if-ge v11, v10, :cond_37

    aget-object v13, v9, v11

    array-length v14, v13

    move v15, v5

    :goto_19
    if-ge v15, v14, :cond_36

    aget-object v5, v13, v15

    invoke-static {v5}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v17

    check-cast v17, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    move-object/from16 p0, v0

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-static {v0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v1

    move/from16 v17, v7

    new-instance v7, Lpr30;

    invoke-direct {v7, v5}, Lpr30;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v12, v11, v1, v7}, Lh6g0;->E(ILev7;Lpr30;)Lik60;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1, v5, v0}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_35
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, v17

    const/4 v5, 0x0

    goto :goto_19

    :cond_36
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v17, v7

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_18

    :cond_37
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v17, v7

    invoke-virtual {v12}, Lh6g0;->h()V

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_38
    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v1, v0

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v1, :cond_3f

    aget-object v7, v0, v5

    sget-object v8, Ly380;->e:Lvcw;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_39

    aget-object v14, v11, v13

    invoke-static {v14}, Lrr30;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_39
    const-string v11, ")V"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lh6g0;

    invoke-virtual {v8}, Lvcw;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Llnu;

    invoke-static {v8, v10}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Llnu;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v6, v12}, Lh6g0;-><init>(Ln9g;Llnu;)V

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v8

    array-length v10, v8

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v10, :cond_3a

    aget-object v13, v8, v12

    invoke-static {v11, v13}, Lmbz;->N(Lncq;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_3a
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v8

    array-length v10, v8

    if-nez v10, :cond_3c

    :cond_3b
    move-object/from16 p1, v0

    move/from16 v18, v1

    move/from16 v17, v5

    goto :goto_1f

    :cond_3c
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    array-length v10, v8

    sub-int/2addr v7, v10

    array-length v10, v8

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v10, :cond_3b

    aget-object v13, v8, v12

    array-length v14, v13

    const/4 v15, 0x0

    :goto_1e
    if-ge v15, v14, :cond_3e

    move-object/from16 p1, v0

    aget-object v0, v13, v15

    invoke-static {v0}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v17

    check-cast v17, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    move/from16 v18, v1

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v5

    add-int v5, v12, v7

    move/from16 v19, v7

    invoke-static {v1}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v7

    move-object/from16 v20, v8

    new-instance v8, Lpr30;

    invoke-direct {v8, v0}, Lpr30;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v11, v5, v7, v8}, Lh6g0;->E(ILev7;Lpr30;)Lik60;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5, v0, v1}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_3d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v5, v17

    move/from16 v1, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_1e

    :cond_3e
    move-object/from16 p1, v0

    move/from16 v18, v1

    move/from16 v17, v5

    move/from16 v19, v7

    move-object/from16 v20, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :goto_1f
    invoke-virtual {v11}, Lh6g0;->h()V

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v18

    goto/16 :goto_1a

    :cond_3f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v1, :cond_43

    aget-object v7, v0, v5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lrr30;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lvcw;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Llnu;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x23

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Llnu;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    array-length v9, v7

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v9, :cond_41

    aget-object v12, v7, v11

    invoke-static {v12}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v13}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v14

    new-instance v15, Lpr30;

    invoke-direct {v15, v12}, Lpr30;-><init>(Ljava/lang/annotation/Annotation;)V

    move-object/from16 p0, v0

    iget-object v0, v6, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    invoke-virtual {v0, v14, v15, v8}, Lsgs;->M(Lev7;Lpr30;Ljava/util/List;)Lik60;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v12, v13}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_40
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_21

    :cond_41
    move-object/from16 p0, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v6, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto :goto_20

    :cond_43
    new-instance v0, Lbt1;

    invoke-direct {v0, v2, v3, v4}, Lbt1;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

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
