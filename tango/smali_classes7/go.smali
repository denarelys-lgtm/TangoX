.class public final synthetic Lgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgo;->a:I

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lgo;->b:Z

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p3, p0, Lgo;->a:I

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgo;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ZLa4a;)V
    .locals 0

    .line 14
    const/4 p3, 0x4

    iput p3, p0, Lgo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgo;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lgo;->a:I

    iput-boolean p1, p0, Lgo;->b:Z

    iput-object p2, p0, Lgo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lgo;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v5, v0, Lgo;->b:Z

    iget-object v6, v0, Lgo;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    :try_start_0
    invoke-static {v1, v5}, Li1a;->a(Landroid/view/View;Z)Lyre0;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxps;->a:[Lxps;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    :goto_0
    return-object v4

    :pswitch_0
    check-cast v6, La7b0;

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0, v5}, Lnb60;->k(Lqb60;Z)V

    iget-object v1, v6, La7b0;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lv72;

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v6, Lv72;->c:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-static {v2, v1}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbu;

    instance-of v1, v0, Luau;

    if-eqz v1, :cond_1

    sget-object v4, Le7u;->a:Le7u;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lxau;

    if-eqz v1, :cond_3

    check-cast v0, Lxau;

    iget-boolean v0, v0, Lxau;->e:Z

    if-eqz v0, :cond_2

    sget-object v4, Le7u;->c:Le7u;

    goto :goto_1

    :cond_2
    sget-object v4, Le7u;->b:Le7u;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lfbu;

    if-eqz v1, :cond_6

    check-cast v0, Lfbu;

    iget-boolean v0, v0, Lfbu;->g:Z

    if-eqz v0, :cond_4

    sget-object v4, Le7u;->e:Le7u;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    sget-object v4, Le7u;->f:Le7u;

    goto :goto_1

    :cond_5
    sget-object v4, Le7u;->d:Le7u;

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v4

    :pswitch_3
    check-cast v6, Lsf70;

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    if-nez v5, :cond_7

    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lmb60;->j:Lpb60;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v5}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v6, Lsf70;->d:Lh1z;

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lnb60;->a:[Lc1q;

    sget-object v5, Lmb60;->b:Lpb60;

    sget-object v7, Lnb60;->a:[Lc1q;

    aget-object v3, v7, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Llf70;

    invoke-direct {v1, v6, v2}, Llf70;-><init>(Lsf70;I)V

    sget-object v2, Lab60;->i:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v4, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lgq8;

    move-object/from16 v0, p1

    check-cast v0, Lu5r;

    invoke-virtual {v6, v5}, Lgq8;->K(Z)V

    new-instance v1, Lac3;

    invoke-direct {v1, v0, v6, v2}, Lac3;-><init>(Lu5r;Lmf;I)V

    return-object v1

    :pswitch_5
    move-object v1, v6

    check-cast v1, Lniv;

    move-object/from16 v2, p1

    check-cast v2, Luy90;

    iget-object v3, v1, Lniv;->h:Lc43;

    move-object v5, v2

    check-cast v5, Lci90;

    iget-object v5, v5, Lci90;->z:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lc43;->e(Ljava/lang/String;)Lk01;

    move-result-object v3

    iput-object v3, v1, Lniv;->q:Lk01;

    iget-object v3, v1, Lniv;->w:Llz60;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v5}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v3, v1, Lniv;->g:Lojv;

    check-cast v2, Lci90;

    iget-object v6, v2, Lci90;->a:Ljava/lang/String;

    iget-object v7, v2, Lci90;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lojv;->a:Lef80;

    sget-object v3, Lojv;->b:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    iget-boolean v10, v0, Lgo;->b:Z

    if-eqz v9, :cond_8

    const-string v0, "update session "

    const-string v9, " "

    invoke-static {v0, v6, v9, v7, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnjv;

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lnjv;->a(Lnjv;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lnjv;

    move-result-object v3

    move-object v4, v6

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lniv;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->h()Z

    move-result v9

    :cond_9
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnjv;

    const/4 v8, 0x0

    const/16 v10, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lnjv;->a(Lnjv;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lnjv;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v6, v4

    goto :goto_2

    :pswitch_6
    check-cast v6, Le2v;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lfiz;

    iget-object v3, v6, Le2v;->j1:Lfiz;

    invoke-virtual {v7, v3}, Lfiz;->c(Lfiz;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v11, 0x0

    const/16 v12, 0xfef

    const/4 v8, 0x0

    iget-boolean v9, v0, Lgo;->b:Z

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v7

    :cond_b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-object v2

    :pswitch_7
    check-cast v6, Lgou;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object v1, v6, Lgou;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_d
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Luqr;

    move-object/from16 v1, p1

    check-cast v1, Lnxr;

    invoke-virtual {v1}, Lnxr;->m()Ltrr;

    move-result-object v2

    iget v2, v2, Ltrr;->b:I

    iget v3, v6, Ltrr;->b:I

    if-ne v2, v3, :cond_e

    instance-of v2, v1, Ltwr;

    if-eqz v2, :cond_e

    move-object v3, v1

    check-cast v3, Ltwr;

    const/4 v7, 0x0

    const v8, 0x7fbffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-boolean v6, v0, Lgo;->b:Z

    invoke-static/range {v3 .. v8}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v1

    :cond_e
    return-object v1

    :pswitch_9
    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v0, Lh4r;->e:Lh4r;

    sget-object v1, Lh4r;->d:Lh4r;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/fragment/app/e0;

    if-eqz v5, :cond_f

    invoke-virtual {v2, v6}, Landroidx/fragment/app/e0;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_5

    :cond_f
    invoke-virtual {v2, v6}, Landroidx/fragment/app/e0;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :goto_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v1

    :goto_6
    invoke-virtual {v2, v6, v0}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v6, Ljava/util/Set;

    move-object/from16 v0, p1

    check-cast v0, Ljeh;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    check-cast v6, Ljava/lang/Iterable;

    iget-object v1, v0, Ljeh;->a:Lm9i;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lm9i;->c:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v1, v4

    :goto_7
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_13
    if-nez v5, :cond_15

    iget-object v1, v0, Ljeh;->i:Lkeh;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lkeh;->c:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_14
    if-eqz v3, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v1, v0, Ljeh;->a:Lm9i;

    if-nez v1, :cond_16

    goto/16 :goto_a

    :cond_16
    iget-object v3, v1, Lm9i;->c:Ljava/lang/String;

    iget-object v5, v0, Ljeh;->i:Lkeh;

    if-nez v5, :cond_17

    goto/16 :goto_a

    :cond_17
    const-string v6, "error"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v5, Lkeh;->c:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto/16 :goto_a

    :cond_18
    iget-object v5, v5, Lkeh;->e:Lkotlinx/serialization/json/c;

    if-eqz v5, :cond_19

    const-string v6, "severity"

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_8

    :cond_19
    move-object v5, v4

    :goto_8
    instance-of v6, v5, Lkotlinx/serialization/json/d;

    if-eqz v6, :cond_1a

    check-cast v5, Lkotlinx/serialization/json/d;

    goto :goto_9

    :cond_1a
    move-object v5, v4

    :goto_9
    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, Lkotlinx/serialization/json/d;->d()Z

    move-result v6

    if-nez v6, :cond_1c

    move-object v4, v5

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-static {v4}, Leup;->g(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    if-gt v4, v5, :cond_1d

    if-gt v2, v4, :cond_1d

    sget-object v2, Lq4a;->Companion:Li4a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Li4a;->a(I)Lq4a;

    move-result-object v2

    iget-object v1, v1, Lm9i;->b:Ljava/lang/String;

    new-instance v5, Lm9i;

    invoke-direct {v5, v2, v1, v3}, Lm9i;-><init>(Lq4a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Ljeh;->b:Ljava/util/Map;

    iget-object v7, v0, Ljeh;->c:Ljava/lang/String;

    iget-object v8, v0, Ljeh;->d:Ljava/lang/String;

    iget-object v9, v0, Ljeh;->e:Ljava/lang/String;

    iget-object v10, v0, Ljeh;->f:Ljava/lang/String;

    iget-object v11, v0, Ljeh;->g:Lkqe0;

    iget-object v12, v0, Ljeh;->h:Ljava/lang/Boolean;

    iget-object v13, v0, Ljeh;->i:Lkeh;

    iget-object v14, v0, Ljeh;->j:Lcps;

    iget-object v15, v0, Ljeh;->k:Ld6x;

    iget-object v1, v0, Ljeh;->l:Lqqd0;

    iget-object v2, v0, Ljeh;->m:Lq4r;

    iget-object v3, v0, Ljeh;->n:Lieb;

    iget-object v4, v0, Ljeh;->o:Lwxo;

    iget-object v0, v0, Ljeh;->p:Ljava/lang/Boolean;

    move-object/from16 v19, v4

    new-instance v4, Ljeh;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Ljeh;-><init>(Lm9i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqe0;Ljava/lang/Boolean;Lkeh;Lcps;Ld6x;Lqqd0;Lq4r;Lieb;Lwxo;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_1d
    :goto_a
    move-object v4, v0

    :cond_1e
    :goto_b
    return-object v4

    :pswitch_b
    check-cast v6, Lmo8;

    move-object/from16 v0, p1

    check-cast v0, Lu5r;

    iget-object v1, v6, Lmf;->a:Ljava/lang/Object;

    check-cast v1, Lfm;

    invoke-virtual {v1, v5}, Lr1y;->setEnabled(Z)V

    iget-object v1, v6, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Lwb3;

    invoke-virtual {v1, v5}, Leww;->g(Z)V

    new-instance v1, Lac3;

    invoke-direct {v1, v0, v6, v3}, Lac3;-><init>(Lu5r;Lmf;I)V

    return-object v1

    :pswitch_c
    check-cast v6, Lql2;

    move-object/from16 v0, p1

    check-cast v0, Ljvs;

    if-eqz v5, :cond_20

    iget-object v0, v0, Ljvs;->g:Ls76;

    iget-object v0, v0, Ls76;->b:Lrk2;

    iget-object v0, v0, Lrk2;->a:Ljava/lang/String;

    iget-object v1, v6, Lql2;->R0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    move v2, v3

    :cond_20
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, Lyuq;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "index_"

    if-eqz v5, :cond_22

    :cond_21
    :goto_d
    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_22
    invoke-virtual {v6, v0}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll510;

    if-eqz v2, :cond_21

    iget-object v2, v2, Ll510;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_e

    :cond_23
    move-object v4, v2

    :goto_e
    if-nez v4, :cond_24

    goto :goto_d

    :cond_24
    move-object v0, v4

    :goto_f
    return-object v0

    :pswitch_e
    check-cast v6, Llo;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, Llo;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0g;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbfd;

    invoke-direct {v1, v5, v2}, Lbfd;-><init>(ZI)V

    const-string v2, "VerifyFragmentV2.TAG"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
