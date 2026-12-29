.class public final synthetic Lbu60;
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

    iput p1, p0, Lbu60;->a:I

    iput-object p2, p0, Lbu60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbu60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lbu60;->a:I

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lbu60;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbu60;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lyjg;

    move-object v12, v10

    check-cast v12, Ld4b0;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v0, :cond_3

    iget-object v14, v0, Lyjg;->b:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget-object v0, Lz2b0;->e:Lz2b0;

    invoke-virtual {v12, v0}, Ld4b0;->K2(Lz2b0;)V

    iget-object v0, v12, Ld4b0;->f1:Ls3b0;

    if-nez v0, :cond_0

    iget-object v0, v12, Ld4b0;->c1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3b0;

    iget-object v0, v0, La3b0;->b:Ls3b0;

    :cond_0
    move-object/from16 v16, v0

    iget-object v0, v12, Ld4b0;->e1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv310;

    iget-object v1, v1, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v11, Lwva0;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lwva0;-><init>(Ld4b0;ZLjava/lang/String;Ljava/util/ArrayList;Ls3b0;Lmy9;)V

    invoke-static {v12, v9, v9, v11, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lakg;

    move-object v12, v10

    check-cast v12, Lb2b0;

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v2, 0xb

    invoke-static {v0, v1, v7, v2}, Lakg;->a(Lakg;Ljava/lang/String;ZI)Lakg;

    move-result-object v13

    new-instance v14, Ljek;

    iget-object v0, v13, Lakg;->b:Ljava/lang/String;

    iget-object v1, v13, Lakg;->c:Ljava/lang/String;

    iget-boolean v2, v13, Lakg;->d:Z

    invoke-direct {v14, v0, v1, v2}, Ljek;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v15, v13, Lakg;->a:Ljava/lang/String;

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljek;->a()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v12, Lb2b0;->a1:Lef80;

    :cond_6
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Li9w;

    invoke-static {v13, v9, v8, v5}, Lakg;->a(Lakg;Ljava/lang/String;ZI)Lakg;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x5ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v28}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v11, Lk550;

    const/16 v16, 0x0

    const/16 v17, 0x1b

    invoke-direct/range {v11 .. v17}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    invoke-static {v12, v9, v9, v11, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v12, Lb2b0;->j1:Lz880;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v10, Lkjw;

    check-cast v1, Lrtg;

    iput-object v10, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->y:Lkjw;

    new-instance v1, Lp71;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, v10}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast v0, Lma4;

    check-cast v10, Lt4w;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lxy70;

    iget-object v1, v10, Lt4w;->a:Ls4w;

    invoke-virtual {v0, v1}, Lxy70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lqjc;

    check-cast v1, Ljava/time/YearMonth;

    sget-object v2, Lq8a0;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stopped scrolling; date: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v2, Lhbp;

    invoke-direct {v2, v10, v1}, Lhbp;-><init>(Lqjc;Ljava/time/YearMonth;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lyo6;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkuq;

    iget-object v2, v0, Lyo6;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lbp6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkzp;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-class v11, Lez;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v7, v0, Lyo6;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-class v11, Lil8;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Lyo6;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v7, v9

    :goto_5
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v4, Lam0;

    invoke-direct {v4, v3, v5}, Lam0;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lrm8;

    const v7, 0x75752ea3

    invoke-direct {v3, v4, v7, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v9, v3, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_f
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp6;

    new-instance v4, Lzwm;

    const/16 v7, 0x11

    invoke-direct {v4, v7, v3, v10}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrm8;

    const v7, -0x5468cada

    invoke-direct {v3, v4, v7, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v9, v3, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_6

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ln85;

    check-cast v10, Ls6s;

    check-cast v1, Led10;

    if-eqz v0, :cond_12

    iget-object v2, v10, Lh6s;->i:Lile;

    if-eqz v2, :cond_12

    iget-boolean v3, v2, Lile;->j:Z

    if-eqz v3, :cond_11

    sget-object v0, Lile;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "appendLocalSubscription: local subscription already appended, skipping"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    iput-boolean v8, v2, Lile;->j:Z

    new-instance v3, Lprr;

    iget-object v4, v2, Lile;->a:Ljk40;

    iget-object v5, v0, Ln85;->c:Lx0a0;

    invoke-static {v5}, Lgfb;->c0(Lx0a0;)I

    move-result v5

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141203

    invoke-interface {v4, v6, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v9}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object v1

    iget v5, v0, Ln85;->g:I

    iget v0, v0, Ln85;->k:I

    invoke-direct {v3, v4, v1, v5, v0}, Lprr;-><init>(Ljava/lang/String;Laqr;II)V

    invoke-virtual {v2, v9, v3}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lc0a0;

    iget-object v2, v0, Lc0a0;->h:Llq10;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Lz4a0;

    if-nez v1, :cond_13

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_13
    iget-object v1, v1, Lz4a0;->a:Ljava/util/Map;

    iget-object v3, v0, Lc0a0;->b:La9s;

    iget-object v4, v0, Lc0a0;->e:Lm8s;

    iget-object v4, v4, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v5, v0, Lc0a0;->c:Lbbs;

    invoke-virtual {v3}, La9s;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls6s;

    invoke-virtual {v6}, Lh6s;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, La9s;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls6s;

    new-instance v12, Lv3a0;

    move-object v13, v2

    check-cast v13, Luaf;

    iget-object v14, v13, Luaf;->m:Le0g;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v14}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v6, v14}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln85;

    iget-object v12, v5, Lbbs;->k:Ln85;

    if-eqz v12, :cond_14

    iget-object v14, v12, Ln85;->f:Lp85;

    if-nez v14, :cond_15

    :cond_14
    sget-object v14, Lp85;->d:Lp85;

    :cond_15
    if-eqz v6, :cond_16

    iget-object v15, v6, Ln85;->f:Lp85;

    if-nez v15, :cond_17

    :cond_16
    sget-object v15, Lp85;->d:Lp85;

    :cond_17
    if-eqz v12, :cond_18

    sget-object v12, Lp85;->g:Lp85;

    if-ne v14, v12, :cond_18

    sget-object v12, Lp85;->e:Lp85;

    if-ne v15, v12, :cond_18

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    iget-object v14, v0, Lc0a0;->i:Li74;

    iget-object v15, v0, Lc0a0;->j:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr950;

    iget-object v15, v15, Lr950;->a:Lsl50;

    invoke-virtual {v14, v15}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v14

    new-instance v15, Lbu60;

    const/16 v9, 0x17

    invoke-direct {v15, v9, v6, v11}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luxv;

    const/16 v11, 0x19

    invoke-direct {v9, v15, v11}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v11, Lkhb;->w:Lval;

    sget-object v15, Lkhb;->u:Lual;

    invoke-virtual {v14, v9, v11, v15}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v9

    invoke-interface {v12}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v11

    invoke-static {v9, v11}, Lxxy;->j(Lmtg;Lj4r;)V

    :cond_18
    iget-object v9, v5, Lbbs;->k:Ln85;

    if-nez v9, :cond_19

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    sget-object v20, Lx0a0;->c:Lx0a0;

    new-instance v17, Ln85;

    invoke-static {v10}, Lvvy;->u(Ljava/lang/String;)Led10;

    move-result-object v18

    invoke-static {v9}, Lvvy;->u(Ljava/lang/String;)Led10;

    move-result-object v19

    sget-object v32, Lm85;->b:Lm85;

    const/16 v33, 0x1338

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e7

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V

    move-object/from16 v9, v17

    iput-object v9, v5, Lbbs;->k:Ln85;

    :cond_19
    iput-object v6, v5, Lbbs;->k:Ln85;

    iget-object v6, v0, Lc0a0;->f:Lz8s;

    iget-object v6, v6, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    iget-object v6, v0, Lc0a0;->d:Lt120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lme/tango/stream/live_panel/LivePanelFragment;->d4()V

    :cond_1a
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    move v9, v7

    :cond_1c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv3a0;

    iget-object v12, v11, Lv3a0;->a:Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    iget-object v12, v11, Lv3a0;->b:Ljava/lang/String;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln85;

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lnyy;->u(Ln85;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v9, v8

    goto :goto_8

    :cond_1d
    iget-boolean v1, v5, Lbbs;->t:Z

    if-eq v1, v9, :cond_1f

    iput-boolean v9, v5, Lbbs;->t:Z

    if-eqz v9, :cond_1f

    const-string v1, "SubscriptionController"

    const-string v5, "I\'m subscriber, check can I upgrade plan"

    invoke-static {v1, v5}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, La9s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6s;

    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    iget-object v4, v0, Lc0a0;->g:Lf7a0;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lf7a0;->b(Ljava/lang/String;Ljava/lang/String;)Lia70;

    move-result-object v1

    sget-object v2, Lul1;->a:Lypn;

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v2}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v1

    new-instance v2, Lb0a0;

    invoke-direct {v2, v0, v7}, Lb0a0;-><init>(Lc0a0;I)V

    new-instance v4, Luxv;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v5}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lb0a0;

    invoke-direct {v2, v0, v8}, Lb0a0;-><init>(Lc0a0;I)V

    new-instance v0, Luxv;

    const/16 v5, 0x1b

    invoke-direct {v0, v2, v5}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v0, v1}, Lxxy;->j(Lmtg;Lj4r;)V

    goto :goto_9

    :cond_1e
    const-string v0, "scheduler == null"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_a

    :cond_1f
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_7
    check-cast v0, Lj7a;

    check-cast v10, Lzw90;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v10, Lzw90;->a1:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lyw90;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v1, v5}, Lyw90;-><init>(Lzw90;ILmy9;)V

    invoke-static {v0, v2, v5, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    check-cast v10, Lrzk;

    check-cast v1, Lf3i;

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v2

    iget-boolean v2, v2, Lns90;->f:Z

    if-eqz v2, :cond_24

    iget-object v2, v10, Lrzk;->v:Lme/tango/widget/empty/EmptyView;

    sget-object v5, Lf3i;->a:Lf3i;

    if-eq v1, v5, :cond_20

    move v3, v7

    :cond_20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_24

    const v5, 0x7f08071e

    const v7, 0x7f1418ea

    const v9, 0x7f141256

    if-eq v3, v8, :cond_23

    if-eq v3, v4, :cond_22

    if-ne v3, v6, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141272

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141bf2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const v3, 0x7f08090a

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    goto :goto_b

    :cond_21
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto :goto_c

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141261

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    goto :goto_b

    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1403dc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    :cond_24
    :goto_b
    sget-object v2, Lf3i;->a:Lf3i;

    if-eq v1, v2, :cond_25

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->T3()V

    :cond_25
    iget-object v1, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0}, Lw630;->I2()Z

    move-result v0

    invoke-interface {v1, v0}, Lrs90;->Y(Z)V

    :cond_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Loqz;

    invoke-virtual {v1}, Loqz;->a()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_27
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lrm90;

    check-cast v10, Ltm90;

    iget-object v2, v10, Ltm90;->c:Lv45;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eq v0, v8, :cond_29

    const/4 v5, 0x0

    if-ne v0, v4, :cond_28

    invoke-virtual {v2, v5}, Lv45;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    invoke-static {}, Ln5h;->c()V

    move-object v9, v5

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lv45;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lv45;->c(Ljava/lang/String;)V

    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_b
    check-cast v0, Lee90;

    check-cast v10, Landroidx/media3/ui/PlayerView;

    check-cast v1, Ljava/lang/Long;

    sget-object v1, Lee90;->r:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "onPlaybackTimeout!"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v0, Lee90;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz900;

    if-eqz v0, :cond_2c

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lz900;->i0(I)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lee90;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v1, v0, Lee90;->j:Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v2

    invoke-static {v2}, Lclb;->s(Landroidx/recyclerview/widget/e;)I

    move-result v2

    iget v3, v0, Lee90;->q:I

    if-ge v3, v2, :cond_2e

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v7, v3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    goto :goto_10

    :cond_2e
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v7, v3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v3}, Ldx20;->k(Lkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v3

    :goto_10
    iput v2, v0, Lee90;->q:I

    iget v2, v3, Lkotlin/ranges/a;->a:I

    iget v4, v3, Lkotlin/ranges/a;->b:I

    iget v3, v3, Lkotlin/ranges/a;->c:I

    if-lez v3, :cond_2f

    if-le v2, v4, :cond_30

    :cond_2f
    if-gez v3, :cond_36

    if-gt v4, v2, :cond_36

    :cond_30
    :goto_11
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_31

    goto :goto_12

    :cond_31
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v5

    if-nez v5, :cond_32

    goto :goto_12

    :cond_32
    instance-of v6, v5, Lni4;

    if-eqz v6, :cond_34

    sget-object v6, Lee90;->r:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_33

    move-object v9, v5

    check-cast v9, Lni4;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v9

    const-string v11, "invalidate ("

    const-string v12, ")"

    invoke-static {v9, v11, v12}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v7, v6, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v6, v0, Lee90;->n:Lzd90;

    if-eqz v6, :cond_35

    check-cast v5, Lni4;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    goto :goto_12

    :cond_34
    iget-object v6, v0, Lee90;->n:Lzd90;

    if-eqz v6, :cond_35

    invoke-virtual {v5}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v7

    invoke-interface {v6, v5, v7, v1}, Lzd90;->d(Landroidx/recyclerview/widget/g;IZ)V

    :cond_35
    :goto_12
    if-eq v2, v4, :cond_36

    add-int/2addr v2, v3

    goto :goto_11

    :cond_36
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;

    check-cast v10, Lj390;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    iget-object v2, v10, Lj390;->b:Lof90;

    sget-object v3, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    sget-object v4, Lqx4;->a:Lqx4;

    if-nez v1, :cond_3d

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "onItemSelected: report selected"

    const/4 v11, 0x0

    invoke-static {v5, v1, v4, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_37
    const/4 v11, 0x0

    :goto_14
    new-instance v1, Lra40;

    iget-object v6, v2, Lof90;->a:Ljava/lang/String;

    iget-object v7, v2, Lof90;->b:Ljava/lang/String;

    iget-object v8, v2, Lof90;->c:Ljava/lang/String;

    invoke-direct {v1, v6, v7, v8, v11}, Lra40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->r0:Leb40;

    if-eqz v6, :cond_38

    move-object/from16 v16, v6

    goto :goto_15

    :cond_38
    move-object/from16 v16, v11

    :goto_15
    invoke-virtual/range {v16 .. v16}, Leb40;->a()Z

    move-result v6

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    if-eqz v6, :cond_3b

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "onItemSelected: opening new reporting flow"

    invoke-static {v5, v3, v4, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v1, v0, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->q0:Llc40;

    if-eqz v1, :cond_3a

    goto :goto_16

    :cond_3a
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    new-instance v4, Ljb40;

    new-instance v9, Luv9;

    iget-object v5, v2, Lof90;->a:Ljava/lang/String;

    invoke-direct {v9, v5}, Luv9;-><init>(Ljava/lang/String;)V

    new-instance v10, Lvv9;

    invoke-direct {v10, v5}, Lvv9;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, Lof90;->d:Ljava/lang/String;

    iget-object v13, v2, Lof90;->e:Ljava/lang/String;

    iget-object v11, v2, Lof90;->c:Ljava/lang/String;

    new-instance v8, Ltb40;

    invoke-direct/range {v8 .. v13}, Ltb40;-><init>(Luv9;Lvv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {v4, v7, v8, v11}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto :goto_17

    :cond_3b
    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "onItemSelected: opening legacy report content flow"

    invoke-static {v5, v3, v4, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    sget-object v2, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->U0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v1}, Lrvy;->t(Landroidx/fragment/app/y;Lra40;)V

    goto :goto_17

    :cond_3d
    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v5, "onItemSelected: unhandled itemId="

    const-string v6, ", ignoring"

    invoke-static {v1, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_17
    new-instance v1, Lyi60;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lyw80;

    check-cast v10, Lkb90;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lyw80;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/tango_cards/view/StepperView;

    iget-object v0, v0, Lme/tango/tango_cards/view/StepperView;->a:Lf20;

    check-cast v10, Landroid/content/Context;

    check-cast v1, Landroid/view/View;

    sget v1, Lme/tango/tango_cards/view/StepperView;->h:I

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v10, v1}, Lxvd0;->a(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_18

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    check-cast v10, Lvg80;

    check-cast v1, Lyg80;

    iget-object v2, v0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdg;

    iget-object v1, v1, Lyg80;->a:Ljava/util/List;

    new-instance v3, Lzm60;

    invoke-direct {v3, v5, v10, v0}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lk580;

    check-cast v10, La580;

    check-cast v1, La580;

    iget-object v1, v0, Lk580;->a:Lx030;

    iget-object v1, v1, Lx030;->c:Lef80;

    new-instance v2, Lg580;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v10, v7}, Lg580;-><init>(Lmy9;Lk580;La580;I)V

    invoke-static {v1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    new-instance v2, Lg580;

    invoke-direct {v2, v5, v0, v10, v8}, Lg580;-><init>(Lmy9;Lk580;La580;I)V

    invoke-static {v1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    iget-object v0, v0, Lk580;->e:Lj7a;

    new-instance v2, Lvd80;

    const-wide/16 v3, 0x1388

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v5, v6}, Lvd80;-><init>(JJ)V

    new-instance v3, Lf580;

    invoke-direct {v3}, Lf580;-><init>()V

    invoke-static {v1, v0, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Landroid/view/Window;

    check-cast v10, Ljava/lang/Integer;

    check-cast v1, Lrtg;

    invoke-static {v0, v8}, Lt270;->D(Landroid/view/Window;Z)V

    new-instance v1, Lm480;

    invoke-direct {v1, v10, v0}, Lm480;-><init>(Ljava/lang/Integer;Landroid/view/Window;)V

    return-object v1

    :pswitch_13
    check-cast v0, Ld480;

    check-cast v10, Le480;

    check-cast v1, Laa50;

    iget-object v0, v0, Ld480;->b:Lie10;

    invoke-virtual {v0, v1, v10}, Lthb;->C(Laa50;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ltc3;

    check-cast v10, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->Q0:Ln5x;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->I3()Ldzk;

    move-result-object v0

    iget-object v0, v0, Ldzk;->c:Landroidx/constraintlayout/widget/Group;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_3f
    move v3, v7

    :cond_40
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lma4;

    check-cast v10, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->Q0:Ln5x;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->I3()Ldzk;

    move-result-object v0

    iget-object v0, v0, Ldzk;->c:Landroidx/constraintlayout/widget/Group;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    move v3, v7

    :cond_42
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lvg70;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Llcy;

    iget-object v0, v0, Lvg70;->d1:Ljava/lang/String;

    iput-object v0, v1, Llcy;->c:Ljava/lang/String;

    iput-object v10, v1, Llcy;->f:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Ld7w;

    check-cast v10, Lqjl;

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lqjl;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lpa70;

    check-cast v10, Lzrx;

    iget-object v0, v0, Lpa70;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v10, v1}, Lzrx;->onChanged(Ljava/lang/Object;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v2, v0

    check-cast v2, Ll500;

    check-cast v10, Ly770;

    check-cast v1, Lk500;

    iget-object v5, v10, Ly770;->I:Lk350;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk500;->o(Lk500;Ll500;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lyu60;

    check-cast v10, Lc7r;

    check-cast v1, Lxd9;

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V

    iget-object v2, v1, Llnq;->a:Ls46;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v5

    iget-object v2, v2, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->q()Lf9g;

    move-result-object v2

    invoke-interface {v0, v3, v4, v5, v2}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x3c

    invoke-static {v1, v0, v10, v2, v3}, Ldyb;->t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;Le95;FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v1, Lk500;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    invoke-static {v1, v3, v7, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget v3, v3, Ll500;->b:I

    add-int/2addr v2, v3

    goto :goto_19

    :cond_44
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    invoke-static {v1, v3, v7, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget v3, v3, Ll500;->b:I

    add-int/2addr v2, v3

    goto :goto_1a

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkuq;

    sget-object v2, Lds10;->h1:Lds10;

    new-instance v3, Lau60;

    const/4 v6, 0x6

    invoke-direct {v3, v0, v6}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lrm8;

    const v6, 0x15abbf58

    invoke-direct {v0, v3, v6, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v0, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->i1:Lds10;

    new-instance v2, Lau60;

    invoke-direct {v2, v10, v5}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrm8;

    const v5, 0x5458698f

    invoke-direct {v3, v2, v5, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v0, v3, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
