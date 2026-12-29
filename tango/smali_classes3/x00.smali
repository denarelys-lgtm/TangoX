.class public final Lx00;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 15

    move-object/from16 v0, p1

    instance-of v1, v0, Lprn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Llzt;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lc20;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v1, Lyq40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Llzt;

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Llzt;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Llzt;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    move-object v1, v2

    check-cast v1, Llzt;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v0, Lkib;

    move-object/from16 v14, p2

    invoke-direct {v0, v1, v14}, Lkib;-><init>(Llzt;Lqe50;)V

    new-instance v2, Luzt;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lkib;->c:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Lkib;->d:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lkib;->g:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Lkib;->i:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lkib;->j:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lkib;->k:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lkib;->e:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Lkib;->h:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v0, Lkib;->m:Ljava/lang/Object;

    check-cast v0, Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-direct/range {v2 .. v14}, Luzt;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 26

    move-object/from16 v0, p1

    instance-of v1, v0, Lprn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lqju;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lc20;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v1, Lyq40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lqju;

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lqju;

    goto :goto_1

    :cond_2
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqju;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    move-object v1, v2

    check-cast v1, Lqju;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v0, Lzpb;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lzpb;-><init>(Lqju;Lqe50;)V

    new-instance v2, Lpju;

    iget-object v3, v0, Lzpb;->b:Lkpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->s1()Lff7;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Llvb;->C7:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lamu;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Lzpb;->c:Lkpb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v0, Lzpb;->d:Lkpb;

    invoke-virtual {v8}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxx;

    iget-object v9, v0, Lzpb;->e:Lkpb;

    invoke-virtual {v9}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    invoke-virtual {v1}, Llvb;->r1()Lwd4;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Lzpb;->f:Lkpb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v0, Lzpb;->g:Lkpb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v0, Lzpb;->h:Lkpb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-virtual {v1}, Llvb;->j5()Lrvu;

    move-result-object v14

    iget-object v15, v1, Llvb;->tc:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpw00;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 p1, v2

    iget-object v2, v1, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    move-object/from16 v16, v1

    new-instance v1, Lndp;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->o7:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-direct {v1, v2}, Lndp;-><init>(Lyxx;)V

    invoke-virtual/range {v16 .. v16}, Llvb;->x4()Liep;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Llvb;->Y7()Lncw;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Llvb;->V5()Lrmx;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lzpb;->i:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v2, v0, Lzpb;->j:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v2, v0, Lzpb;->m:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lqkb;

    iget-object v2, v0, Lzpb;->r:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lrkb;

    iget-object v0, v0, Lzpb;->x:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    move-object/from16 v2, p1

    move-object/from16 v25, p2

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v25}, Lpju;-><init>(Lkpq;Lff7;Lv6a;Lamu;Lkpq;Lyxx;Llq10;Lwd4;Lkpq;Lkpq;Lkpq;Lrvu;Lpw00;Lndp;Liep;Lncw;Lrmx;Lkpq;Lkpq;Lqkb;Lrkb;Lkpq;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 11

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lswv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/4 v4, 0x5

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lswv;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lswv;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lswv;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lswv;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lddg0;

    invoke-direct {p1, v0, p2}, Lddg0;-><init>(Lswv;Lqe50;)V

    new-instance v1, Lywv;

    check-cast v0, Laob;

    new-instance v2, Lce40;

    iget-object v3, v0, Laob;->L:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Len60;

    iget-object v4, v0, Laob;->E:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lktv;

    iget-object v5, v0, Laob;->C0:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbwd;

    iget-object v6, v0, Laob;->D0:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr65;

    iget-object v7, v0, Laob;->j:Lxmb;

    invoke-virtual {v7}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    iget-object v8, v0, Laob;->a:Lehr;

    move-object v10, v8

    check-cast v10, Llvb;

    iget-object v8, v10, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Lce40;-><init>(Len60;Lktv;Lbwd;Lr65;Llq10;Lwd4;Lv6a;)V

    new-instance v3, Lds80;

    iget-object v4, v0, Laob;->D0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr65;

    invoke-direct {v3, v4}, Lds80;-><init>(Lr65;)V

    invoke-virtual {v0}, Laob;->j1()Lktv;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Leso;

    new-instance v6, Lhte;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Llvb;->D0()Lj7a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v10, Llvb;->X6:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt1f;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7, v8}, Leso;-><init>(Lhte;Lj7a;Lt1f;)V

    new-instance v6, Llb80;

    iget-object v7, v0, Laob;->D0:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr65;

    invoke-direct {v6, v7}, Llb80;-><init>(Lr65;)V

    iget-object p1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lsmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v9

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lywv;-><init>(Lce40;Lds80;Lktv;Leso;Llb80;Lkpq;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 15

    move-object/from16 v0, p1

    instance-of v1, v0, Lprn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Leyv;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lc20;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v1, Lyq40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Leyv;

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Leyv;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leyv;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    move-object v1, v2

    check-cast v1, Leyv;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v0, Lymb;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3}, Lymb;-><init>(Leyv;Lqe50;)V

    new-instance v2, Ldyv;

    iget-object v4, v0, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v0, Lymb;->d:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    check-cast v1, Llvb;

    new-instance v6, Lfhr;

    iget-object v0, v1, Llvb;->Y8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig90;

    invoke-direct {v6, v0}, Lfhr;-><init>(Lig90;)V

    iget-object v0, v1, Llvb;->si:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lij8;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Llvb;->yg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lii8;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->s7()Lr950;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v10, Lnlv;

    iget-object v11, v0, Ljwb;->a:Llvb;

    iget-object v11, v11, Llvb;->Yg:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqwv;

    const/16 v12, 0x18

    invoke-direct {v10, v11, v12}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ljwb;->Oa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkxv;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Llvb;->xg:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lu5s;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->e()Lwfx;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v14}, Ldyv;-><init>(Lqe50;Lkpq;Lkpq;Lfhr;Lij8;Lii8;Lr950;Lnlv;Lv6a;Lkxv;Lu5s;Lwfx;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 8

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lkjx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lkjx;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lkjx;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkjx;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lkjx;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v1, Ljjx;

    new-instance v2, Lywq;

    sget-object p1, Lejx;->a:Lejx;

    const-string v3, "TYPE"

    invoke-virtual {p2, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, p1

    :cond_7
    check-cast v4, Lejx;

    new-instance v5, Lqp00;

    invoke-virtual {p2, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    check-cast p1, Lejx;

    new-instance v3, Ldkx;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v7, v6}, Ldkx;-><init>(Ljk40;Landroid/app/Application;)V

    invoke-virtual {v0}, Llvb;->Y0()Lr94;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F7()Lxz60;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, p1, v3, v6, v7}, Lqp00;-><init>(Lejx;Ldkx;Lr94;Lxz60;)V

    sget-object p1, Ldjx;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    const/4 v3, 0x1

    if-ne p1, v3, :cond_9

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-direct {v2, v3, v5, p1}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->Y0()Lr94;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->bd:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lg94;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ljjx;-><init>(Lywq;Lr94;Lg94;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private final j(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 9

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Ll310;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x10

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ll310;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ll310;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll310;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ll310;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lyqb;

    invoke-direct {p1, v0, p2}, Lyqb;-><init>(Ll310;Lqe50;)V

    new-instance v1, Lk310;

    check-cast v0, Lcrb;

    iget-object v2, v0, Lcrb;->a:Le310;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcrb;->h()Ljk40;

    move-result-object v3

    new-instance v4, Lumd0;

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Larb;

    invoke-virtual {v5}, Larb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw710;

    invoke-direct {v4, v5}, Lumd0;-><init>(Lw710;)V

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-virtual {v0}, Lcrb;->f()Lq410;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcrb;->b()Lv6a;

    move-result-object v7

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lk310;-><init>(Landroid/app/Application;Ljk40;Lumd0;Lkpq;Lq410;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lzd10;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x11

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lzd10;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lzd10;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzd10;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lzd10;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lpmb;

    invoke-direct {p1, v0, p2}, Lpmb;-><init>(Lzd10;Lqe50;)V

    new-instance v1, Lxd10;

    iget-object v2, p1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, p1, p2}, Lxd10;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 12

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x17

    const-class v3, Lr360;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lc20;

    invoke-direct {v4, v0, p1, v2}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v0, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lr360;

    if-nez v4, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lr360;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lr360;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lr360;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v3, Lq360;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljwb;->q()Ll29;

    move-result-object v5

    new-instance v6, Lvrb;

    iget-object v1, p1, Ljwb;->Xa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld490;

    invoke-virtual {p1}, Ljwb;->q()Ll29;

    move-result-object v4

    invoke-direct {v6, v2, v1, v4}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkjj;

    iget-object v1, p1, Ljwb;->Xa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld490;

    const/16 v2, 0x15

    invoke-direct {v7, v1, v2}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Laam;

    iget-object v1, p1, Ljwb;->Xa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld490;

    invoke-direct {v8, v1}, Laam;-><init>(Ld490;)V

    new-instance v9, Lsg00;

    iget-object p1, p1, Ljwb;->Xa:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld490;

    invoke-direct {v9, p1}, Lsg00;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->E()Lwzm;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-direct/range {v3 .. v11}, Lq360;-><init>(Lqe50;Ll29;Lvrb;Lkjj;Laam;Lsg00;Lwzm;Lv6a;)V

    iput-object v3, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lq460;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x18

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lq460;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lq460;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lq460;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lq460;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lus;

    invoke-direct {p1, v0, p2}, Lus;-><init>(Lq460;Lqe50;)V

    invoke-virtual {p1}, Lus;->y()Lp460;

    move-result-object p1

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final n(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Ldw80;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lh30;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ldw80;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldw80;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ldw80;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ldw80;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lcw80;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcw80;-><init>(Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lxzb0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lh30;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, v4}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lxzb0;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxzb0;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxzb0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lxzb0;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lwzb0;

    check-cast v0, Lrwb;

    invoke-virtual {v0}, Lrwb;->L()Lp1j;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrwb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v1, v0, p2}, Lwzb0;-><init>(Lp1j;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final p(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 8

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lykd0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lh30;

    const/4 v4, 0x5

    invoke-direct {v3, v0, p1, v4}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lykd0;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lykd0;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lykd0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lykd0;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lkqb;

    invoke-direct {p1, v0, p2}, Lkqb;-><init>(Lykd0;Lqe50;)V

    new-instance v1, Lxkd0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->K1()Lus;

    move-result-object v2

    invoke-virtual {v0}, Llvb;->O2()Lb8j;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lswb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lxkd0;-><init>(Lus;Lb8j;Llq10;Lkpq;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v2, v0, Lx00;->b:I

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/16 v5, 0x1b

    const/4 v6, 0x3

    const/16 v7, 0x1c

    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lqje0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lh30;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v1, v5}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lqje0;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lqje0;

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqje0;

    if-nez v2, :cond_4

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    move-object v14, v1

    :goto_2
    move-object v2, v14

    check-cast v2, Lqje0;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Lbrb;

    invoke-direct {v1, v2, v9}, Lbrb;-><init>(Lqje0;Lqe50;)V

    new-instance v3, Lpje0;

    iget-object v1, v1, Lbrb;->c:Ljava/lang/Object;

    check-cast v1, Lswb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    new-instance v3, Lrfh;

    check-cast v4, Llvb;

    iget-object v5, v4, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    new-instance v6, Ldsb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lg9;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v8, v5, Llvb;->s1:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjw;

    iget-object v5, v5, Llvb;->e5:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v7, v5, v8}, Lg9;-><init>(Lkpq;Lcjw;)V

    const/16 v5, 0x18

    invoke-direct {v6, v7, v5}, Ldsb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v6, v5}, Lrfh;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    new-instance v4, Lgyq;

    invoke-virtual {v5}, Llvb;->E0()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Llvb;->b()Llq10;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v6, v7}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lpje0;-><init>(Lkpq;Lrfh;Lgyq;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_4
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lx00;->p(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lx00;->o(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lx00;->n(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lx00;->m(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lx00;->l(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lx00;->k(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lx00;->j(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lx00;->i(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_8
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    const-class v3, Lx7t;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lc20;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lx7t;

    if-nez v4, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, Lx7t;

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx7t;

    if-nez v2, :cond_b

    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    move-object v14, v1

    :goto_7
    move-object v2, v14

    check-cast v2, Lx7t;

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v1, Lik60;

    invoke-direct {v1, v2, v9}, Lik60;-><init>(Lx7t;Lqe50;)V

    new-instance v3, Lc4w;

    iget-object v4, v1, Lik60;->c:Ljava/lang/Object;

    check-cast v4, Lkpb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lik60;->d:Ljava/lang/Object;

    check-cast v5, Lkpb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lik60;->e:Ljava/lang/Object;

    check-cast v6, Lkpb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lik60;->f:Ljava/lang/Object;

    check-cast v7, Lkpb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lik60;->g:Ljava/lang/Object;

    check-cast v8, Lkpb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v1, Lik60;->h:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v21

    invoke-direct/range {v1 .. v9}, Lc4w;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lx00;->h(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lx00;->g(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lx00;->f(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lx00;->e(Landroidx/activity/ComponentActivity;Lqe50;)V

    return-void

    :pswitch_d
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    const-class v3, Lylt;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v4, Lb10;

    invoke-direct {v4, v2, v1, v7}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lylt;

    if-nez v4, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, Lylt;

    goto :goto_b

    :cond_10
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lylt;

    if-nez v2, :cond_12

    const/4 v14, 0x0

    goto :goto_c

    :cond_12
    move-object v14, v1

    :goto_c
    move-object v2, v14

    check-cast v2, Lylt;

    if-eqz v2, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v1, Lh6g0;

    invoke-direct {v1, v2, v9}, Lh6g0;-><init>(Lylt;Lqe50;)V

    invoke-virtual {v1}, Lh6g0;->w()Lxlt;

    move-result-object v1

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_e
    return-void

    :pswitch_e
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    const-class v3, Lwdt;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v4, Lb10;

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lwdt;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lwdt;

    goto :goto_10

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_18
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwdt;

    if-nez v2, :cond_19

    const/4 v14, 0x0

    goto :goto_11

    :cond_19
    move-object v14, v1

    :goto_11
    move-object v2, v14

    check-cast v2, Lwdt;

    if-eqz v2, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    :goto_12
    new-instance v1, Llkb;

    invoke-direct {v1, v2, v9}, Llkb;-><init>(Lwdt;Lqe50;)V

    new-instance v3, Lvdt;

    iget-object v4, v1, Llkb;->c:Ljava/lang/Object;

    check-cast v4, Lkpb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Llkb;->d:Ljava/lang/Object;

    check-cast v5, Lkpb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Llkb;->e:Ljava/lang/Object;

    check-cast v6, Lkpb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Llkb;->f:Ljava/lang/Object;

    check-cast v7, Lkpb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Llkb;->g:Ljava/lang/Object;

    check-cast v8, Lkpb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v10, v1, Llkb;->h:Ljava/lang/Object;

    check-cast v10, Lkpb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Llkb;->i:Ljava/lang/Object;

    check-cast v11, Lkpb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Llkb;->j:Ls120;

    check-cast v12, Lkpb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Llkb;->l:Ls120;

    check-cast v13, Lkpb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Llkb;->m:Ls120;

    check-cast v14, Lkpb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v1, Llkb;->n:Ls120;

    check-cast v15, Lkpb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object/from16 v16, v2

    iget-object v2, v1, Llkb;->o:Ls120;

    check-cast v2, Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 p1, v2

    iget-object v2, v1, Llkb;->p:Ls120;

    check-cast v2, Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v17, v2

    iget-object v2, v1, Llkb;->q:Ls120;

    check-cast v2, Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v18, v2

    iget-object v2, v1, Llkb;->r:Ls120;

    check-cast v2, Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Llkb;->s:Ls120;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v16, Llvb;

    invoke-virtual/range {v16 .. v16}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v12

    move-object v12, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v13, p1

    invoke-direct/range {v1 .. v19}, Lvdt;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_13
    return-void

    :pswitch_f
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    :goto_14
    const-class v3, Lmhq;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v4, Lb10;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lmhq;

    if-nez v4, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    check-cast v2, Lmhq;

    goto :goto_15

    :cond_1e
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmhq;

    if-nez v2, :cond_20

    const/4 v14, 0x0

    goto :goto_16

    :cond_20
    move-object v14, v1

    :goto_16
    move-object v2, v14

    check-cast v2, Lmhq;

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v1, Llhq;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->k1()Lad6;

    move-result-object v2

    new-instance v3, Lsok;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v9, v3}, Llhq;-><init>(Lqe50;Lsok;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_18
    return-void

    :pswitch_10
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    :goto_19
    const-class v3, Laop;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v4, Lb10;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Laop;

    if-nez v4, :cond_24

    const/4 v2, 0x0

    :cond_24
    check-cast v2, Laop;

    goto :goto_1a

    :cond_25
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    if-nez v2, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Laop;

    if-nez v2, :cond_27

    const/4 v14, 0x0

    goto :goto_1b

    :cond_27
    move-object v14, v1

    :goto_1b
    move-object v2, v14

    check-cast v2, Laop;

    if-eqz v2, :cond_28

    goto :goto_1c

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    :goto_1c
    new-instance v1, Lznp;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->h5()Lc1u;

    move-result-object v2

    invoke-direct {v1, v3, v9, v2}, Lznp;-><init>(Lv6a;Lqe50;Lc1u;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_1d
    return-void

    :pswitch_11
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    :goto_1e
    const-class v3, Lpjk;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v4, Lb10;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lpjk;

    if-nez v4, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    check-cast v2, Lpjk;

    goto :goto_1f

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2d
    const/4 v2, 0x0

    :goto_1f
    if-nez v2, :cond_30

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpjk;

    if-nez v2, :cond_2e

    const/4 v14, 0x0

    goto :goto_20

    :cond_2e
    move-object v14, v1

    :goto_20
    move-object v2, v14

    check-cast v2, Lpjk;

    if-eqz v2, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_30
    :goto_21
    new-instance v1, Lf6g0;

    invoke-direct {v1, v2, v9}, Lf6g0;-><init>(Lpjk;Lqe50;)V

    new-instance v3, Lojk;

    iget-object v4, v1, Lf6g0;->c:Ljava/lang/Object;

    check-cast v4, Lilb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v10, Lkjk;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lf6g0;->c:Ljava/lang/Object;

    check-cast v1, Lilb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    new-instance v13, Lrfh;

    invoke-virtual {v2}, Llvb;->G()Leik;

    move-result-object v1

    const/16 v5, 0x8

    invoke-direct {v13, v1, v5}, Lrfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Llvb;->i8()Lf7a0;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lg1v;

    invoke-virtual {v2}, Llvb;->G()Leik;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Lg1v;-><init>(Ljava/lang/Object;I)V

    const-string v5, "arg_holder_key"

    invoke-static {v9, v5}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lgjk;

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, Lkjk;-><init>(Landroid/app/Application;Lkpq;Lrfh;Lf7a0;Ljk40;Llq10;Lc2g;Lv6a;Lg1v;Lgjk;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v9, v10, v1}, Lojk;-><init>(Lkpq;Lqe50;Lkjk;Lv6a;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_22
    return-void

    :pswitch_12
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_31

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_23

    :cond_31
    const/4 v2, 0x0

    :goto_23
    const-class v3, Loik;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v4, Lb10;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Loik;

    if-nez v4, :cond_32

    const/4 v2, 0x0

    :cond_32
    check-cast v2, Loik;

    goto :goto_24

    :cond_33
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_34
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_37

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Loik;

    if-nez v2, :cond_35

    const/4 v14, 0x0

    goto :goto_25

    :cond_35
    move-object v14, v1

    :goto_25
    move-object v2, v14

    check-cast v2, Loik;

    if-eqz v2, :cond_36

    goto :goto_26

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_37
    :goto_26
    new-instance v1, Lnlb;

    new-instance v3, Ln4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, v2, v9}, Lnlb;-><init>(Ln4c;Loik;Lqe50;)V

    new-instance v3, Lnik;

    iget-object v4, v1, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Lfmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v2, Llvb;

    move-object v5, v3

    invoke-virtual {v2}, Llvb;->G()Leik;

    move-result-object v3

    new-instance v10, Llpb;

    invoke-virtual {v2}, Llvb;->G()Leik;

    move-result-object v12

    new-instance v13, Lthk;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lnlb;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lfmb;

    invoke-virtual {v7}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lghk;

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v6, v7, v8, v11}, Lthk;-><init>(Landroid/app/Application;Lghk;Lc2g;Llq10;)V

    invoke-virtual {v2}, Llvb;->i8()Lf7a0;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v11, 0x1c

    invoke-direct/range {v10 .. v15}, Llpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Llvb;->Y0()Lr94;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v2, Llvb;->ad:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz6x;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->B3()Llge;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v10

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v4, v21

    invoke-direct/range {v1 .. v10}, Lnik;-><init>(Lkpq;Leik;Llpb;Lkpq;Lr94;Lz6x;Llge;Lqe50;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_27
    return-void

    :pswitch_13
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_28

    :cond_38
    const/4 v2, 0x0

    :goto_28
    const-class v3, Lych;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v5, Lb10;

    invoke-direct {v5, v2, v1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lych;

    if-nez v4, :cond_39

    const/4 v2, 0x0

    :cond_39
    check-cast v2, Lych;

    goto :goto_29

    :cond_3a
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3b
    const/4 v2, 0x0

    :goto_29
    if-nez v2, :cond_3e

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lych;

    if-nez v2, :cond_3c

    const/4 v14, 0x0

    goto :goto_2a

    :cond_3c
    move-object v14, v1

    :goto_2a
    move-object v2, v14

    check-cast v2, Lych;

    if-eqz v2, :cond_3d

    goto :goto_2b

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3e
    :goto_2b
    new-instance v1, Lulb;

    invoke-direct {v1, v2, v9}, Lulb;-><init>(Lych;Lqe50;)V

    invoke-virtual {v1}, Lulb;->e()Lxch;

    move-result-object v1

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_2c
    return-void

    :pswitch_14
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_2d

    :cond_3f
    const/4 v2, 0x0

    :goto_2d
    const-class v3, Lita;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_42

    new-instance v4, Lb10;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v5}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lita;

    if-nez v4, :cond_40

    const/4 v2, 0x0

    :cond_40
    check-cast v2, Lita;

    goto :goto_2e

    :cond_41
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_31

    :cond_42
    const/4 v2, 0x0

    :goto_2e
    if-nez v2, :cond_45

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lita;

    if-nez v2, :cond_43

    const/4 v14, 0x0

    goto :goto_2f

    :cond_43
    move-object v14, v1

    :goto_2f
    move-object v2, v14

    check-cast v2, Lita;

    if-eqz v2, :cond_44

    goto :goto_30

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    :goto_30
    new-instance v1, Lhta;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->M1()Lvsa;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->b:Llmb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfmc0;

    iget-object v2, v2, Llmb;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpbd0;

    invoke-direct {v5, v2}, Lfmc0;-><init>(Lpbd0;)V

    invoke-direct {v1, v9, v3, v4, v5}, Lhta;-><init>(Lqe50;Lv6a;Lvsa;Lfmc0;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_31
    return-void

    :pswitch_15
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_46

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_32

    :cond_46
    const/4 v2, 0x0

    :goto_32
    const-class v4, Lbqa;

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_49

    new-instance v5, Lb10;

    const/4 v15, 0x4

    invoke-direct {v5, v2, v1, v15}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v14, Ls5d0;

    invoke-direct {v14, v2, v5, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lbqa;

    if-nez v5, :cond_47

    const/4 v2, 0x0

    :cond_47
    check-cast v2, Lbqa;

    goto :goto_33

    :cond_48
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_49
    const/4 v2, 0x0

    :goto_33
    if-nez v2, :cond_4c

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbqa;

    if-nez v2, :cond_4a

    const/4 v14, 0x0

    goto :goto_34

    :cond_4a
    move-object v14, v1

    :goto_34
    move-object v2, v14

    check-cast v2, Lbqa;

    if-eqz v2, :cond_4b

    goto :goto_35

    :cond_4b
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_4c
    :goto_35
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v4, Lsjb;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v4, Lsjb;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v4, Lsjb;

    invoke-direct {v4, v1, v3, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v6, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v3, Laqa;

    iget-object v4, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v6, Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->B1()Llf9;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->J2()Lvzi;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Llvb;->mi:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lbvb;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v10}, Laqa;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lv6a;Llf9;Lvzi;Lbvb;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_36
    return-void

    :pswitch_16
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_37

    :cond_4d
    const/4 v2, 0x0

    :goto_37
    const-class v3, Lpia;

    if-eqz v2, :cond_50

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v4, Lb10;

    invoke-direct {v4, v2, v1, v6}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lpia;

    if-nez v4, :cond_4e

    const/4 v2, 0x0

    :cond_4e
    check-cast v2, Lpia;

    goto :goto_38

    :cond_4f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3b

    :cond_50
    const/4 v2, 0x0

    :goto_38
    if-nez v2, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpia;

    if-nez v2, :cond_51

    const/4 v14, 0x0

    goto :goto_39

    :cond_51
    move-object v14, v1

    :goto_39
    move-object v2, v14

    check-cast v2, Lpia;

    if-eqz v2, :cond_52

    goto :goto_3a

    :cond_52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_53
    :goto_3a
    new-instance v1, Lsgs;

    invoke-direct {v1, v2, v9}, Lsgs;-><init>(Lpia;Lqe50;)V

    invoke-virtual {v1}, Lsgs;->E()Lnia;

    move-result-object v1

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_3b
    return-void

    :pswitch_17
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_54

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_3c

    :cond_54
    const/4 v2, 0x0

    :goto_3c
    const-class v3, Lif5;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_57

    new-instance v4, Lxb;

    invoke-direct {v4, v2, v1, v7}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lif5;

    if-nez v4, :cond_55

    const/4 v2, 0x0

    :cond_55
    check-cast v2, Lif5;

    goto :goto_3d

    :cond_56
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_57
    const/4 v2, 0x0

    :goto_3d
    if-nez v2, :cond_5a

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lif5;

    if-nez v2, :cond_58

    const/4 v14, 0x0

    goto :goto_3e

    :cond_58
    move-object v14, v1

    :goto_3e
    move-object v2, v14

    check-cast v2, Lif5;

    if-eqz v2, :cond_59

    goto :goto_3f

    :cond_59
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_5a
    :goto_3f
    new-instance v1, Lp43;

    invoke-direct {v1, v2, v9}, Lp43;-><init>(Lif5;Lqe50;)V

    new-instance v3, Lhf5;

    check-cast v2, Llvb;

    move-object v4, v3

    invoke-virtual {v2}, Llvb;->B1()Llf9;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lslf;

    iget-object v6, v2, Llvb;->p6:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc540;

    invoke-direct {v4, v6}, Lslf;-><init>(Lc540;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v6, Lqib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lp43;->f:Ljava/lang/Object;

    check-cast v7, Lqib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v8, Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfjb;

    iget-object v10, v1, Lp43;->g:Ljava/lang/Object;

    check-cast v10, Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgjb;

    iget-object v11, v1, Lp43;->b:Ljava/lang/Object;

    check-cast v11, Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhjb;

    iget-object v12, v1, Lp43;->i:Ljava/lang/Object;

    check-cast v12, Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lijb;

    iget-object v1, v1, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjb;

    move-object/from16 v21, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v21

    invoke-direct/range {v1 .. v12}, Lhf5;-><init>(Lqe50;Llf9;Lslf;Lv6a;Lkpq;Lkpq;Lfjb;Lgjb;Lhjb;Lijb;Ljjb;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_40
    return-void

    :pswitch_18
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_5b

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_41

    :cond_5b
    const/4 v2, 0x0

    :goto_41
    const-class v3, Ltd5;

    if-eqz v2, :cond_5e

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v4, Lxb;

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ltd5;

    if-nez v4, :cond_5c

    const/4 v2, 0x0

    :cond_5c
    check-cast v2, Ltd5;

    goto :goto_42

    :cond_5d
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_45

    :cond_5e
    const/4 v2, 0x0

    :goto_42
    if-nez v2, :cond_61

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltd5;

    if-nez v2, :cond_5f

    const/4 v14, 0x0

    goto :goto_43

    :cond_5f
    move-object v14, v1

    :goto_43
    move-object v2, v14

    check-cast v2, Ltd5;

    if-eqz v2, :cond_60

    goto :goto_44

    :cond_60
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_61
    :goto_44
    new-instance v1, Ljib;

    invoke-direct {v1, v2, v9}, Ljib;-><init>(Ltd5;Lqe50;)V

    new-instance v3, Lsd5;

    iget-object v4, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v4, v1, v9}, Lsd5;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_45
    return-void

    :pswitch_19
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_62

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_46

    :cond_62
    const/4 v2, 0x0

    :goto_46
    const-class v3, Ld42;

    if-eqz v2, :cond_65

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_65

    new-instance v4, Lxb;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ld42;

    if-nez v4, :cond_63

    const/4 v2, 0x0

    :cond_63
    check-cast v2, Ld42;

    goto :goto_47

    :cond_64
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4a

    :cond_65
    const/4 v2, 0x0

    :goto_47
    if-nez v2, :cond_68

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld42;

    if-nez v2, :cond_66

    const/4 v14, 0x0

    goto :goto_48

    :cond_66
    move-object v14, v1

    :goto_48
    move-object v2, v14

    check-cast v2, Ld42;

    if-eqz v2, :cond_67

    goto :goto_49

    :cond_67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_68
    :goto_49
    new-instance v1, Lb42;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->J2()Lvzi;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v2, v9}, Lb42;-><init>(Lvzi;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_4a
    return-void

    :pswitch_1a
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_69

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_4b

    :cond_69
    const/4 v2, 0x0

    :goto_4b
    const-class v3, Lqp0;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_6c

    new-instance v5, Lxb;

    invoke-direct {v5, v2, v1, v4}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lqp0;

    if-nez v4, :cond_6a

    const/4 v2, 0x0

    :cond_6a
    check-cast v2, Lqp0;

    goto :goto_4c

    :cond_6b
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4f

    :cond_6c
    const/4 v2, 0x0

    :goto_4c
    if-nez v2, :cond_6f

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqp0;

    if-nez v2, :cond_6d

    const/4 v14, 0x0

    goto :goto_4d

    :cond_6d
    move-object v14, v1

    :goto_4d
    move-object v2, v14

    check-cast v2, Lqp0;

    if-eqz v2, :cond_6e

    goto :goto_4e

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_6f
    :goto_4e
    new-instance v1, Ljib;

    invoke-direct {v1, v2, v9}, Ljib;-><init>(Lqp0;Lqe50;)V

    new-instance v3, Lpp0;

    iget-object v4, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v4, v1, v9}, Lpp0;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_4f
    return-void

    :pswitch_1b
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_70

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_50

    :cond_70
    const/4 v2, 0x0

    :goto_50
    const-class v3, Lbn0;

    if-eqz v2, :cond_73

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_73

    new-instance v4, Lxb;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lbn0;

    if-nez v4, :cond_71

    const/4 v2, 0x0

    :cond_71
    check-cast v2, Lbn0;

    goto :goto_51

    :cond_72
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_73
    const/4 v2, 0x0

    :goto_51
    if-nez v2, :cond_76

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbn0;

    if-nez v2, :cond_74

    const/4 v14, 0x0

    goto :goto_52

    :cond_74
    move-object v14, v1

    :goto_52
    move-object v2, v14

    check-cast v2, Lbn0;

    if-eqz v2, :cond_75

    goto :goto_53

    :cond_75
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_76
    :goto_53
    new-instance v1, Lu1;

    invoke-direct {v1, v2, v9}, Lu1;-><init>(Lbn0;Lqe50;)V

    new-instance v3, Lan0;

    iget-object v4, v1, Lu1;->g:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lu1;->h:Ljava/lang/Object;

    check-cast v5, Laib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lu1;->j:Ljava/lang/Object;

    check-cast v6, Laib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lu1;->k:Ljava/lang/Object;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lu1;->l:Ljava/lang/Object;

    check-cast v8, Laib;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lu1;->m:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v21, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v21

    invoke-direct/range {v1 .. v9}, Lan0;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_54
    return-void

    :pswitch_1c
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_77

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_55

    :cond_77
    const/4 v2, 0x0

    :goto_55
    const-class v4, Lmh0;

    if-eqz v2, :cond_7a

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_7a

    new-instance v5, Lxb;

    const/16 v6, 0xa

    invoke-direct {v5, v2, v1, v6}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmh0;

    if-nez v5, :cond_78

    const/4 v2, 0x0

    :cond_78
    check-cast v2, Lmh0;

    goto :goto_56

    :cond_79
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_7a
    const/4 v2, 0x0

    :goto_56
    if-nez v2, :cond_7d

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmh0;

    if-nez v2, :cond_7b

    const/4 v14, 0x0

    goto :goto_57

    :cond_7b
    move-object v14, v1

    :goto_57
    move-object v2, v14

    check-cast v2, Lmh0;

    if-eqz v2, :cond_7c

    goto :goto_58

    :cond_7c
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_7d
    :goto_58
    new-instance v1, Lu1;

    invoke-direct {v1, v2, v9}, Lu1;-><init>(Lmh0;Lqe50;)V

    new-instance v4, Llh0;

    iget-object v5, v1, Lu1;->b:Ljava/lang/Object;

    check-cast v5, Laib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lu1;->c:Ljava/lang/Object;

    check-cast v6, Laib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lu1;->e:Ljava/lang/Object;

    check-cast v8, Laib;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v10, v1, Lu1;->f:Ljava/lang/Object;

    check-cast v10, Laib;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lu1;->g:Ljava/lang/Object;

    check-cast v11, Laib;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Lu1;->h:Ljava/lang/Object;

    check-cast v12, Laib;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Lu1;->i:Ljava/lang/Object;

    check-cast v13, Laib;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Lu1;->j:Ljava/lang/Object;

    check-cast v14, Laib;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v1, Lu1;->k:Ljava/lang/Object;

    check-cast v15, Laib;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v3, v1, Lu1;->l:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Lu1;->m:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    move-object/from16 v17, v5

    move-object v5, v8

    move-object v8, v12

    move-object v12, v3

    move-object v3, v6

    move-object v6, v10

    move-object v10, v14

    invoke-virtual {v2}, Llvb;->S2()Lsoj;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v13

    move-object v13, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v11

    move-object v11, v15

    new-instance v15, Lddg0;

    move-object/from16 p1, v1

    iget-object v1, v2, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Ljwb;->f8:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwb;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Llvb;->q5()Lc43;

    move-result-object v2

    move-object/from16 v19, v3

    const/4 v3, 0x2

    invoke-direct {v15, v3, v1, v2}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Llh0;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lsoj;Lddg0;Lqe50;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_59
    return-void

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
