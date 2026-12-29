.class public final synthetic Lqo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v0, v0, Lqo4;->a:I

    sget-object v1, Le140;->g:Le140;

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-string v5, " not found"

    const-string v6, "Dependencies "

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->l:Lrva0;

    const-class v8, Lsva0;

    if-eqz v1, :cond_2

    new-instance v9, Ln9;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v0, v1}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v1, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsva0;

    if-nez v2, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Lsva0;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsva0;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    move-object v1, v7

    check-cast v1, Lsva0;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lu1;

    invoke-direct {v2, v1, v0}, Lu1;-><init>(Lsva0;Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v3, v2, Lu1;->c:Ljava/lang/Object;

    check-cast v3, Lssb;

    const-string v4, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lpsg;

    invoke-direct {v4, v1, v3}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v4, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->n:Lpsg;

    iget-object v1, v2, Lu1;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->o:Lkpq;

    iget-object v1, v2, Lu1;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->p:Lkpq;

    iget-object v1, v2, Lu1;->f:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->q:Lkpq;

    iget-object v1, v2, Lu1;->g:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->r:Lkpq;

    iget-object v1, v2, Lu1;->h:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    iget-object v1, v2, Lu1;->i:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->t:Lkpq;

    iget-object v1, v2, Lu1;->j:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->u:Lkpq;

    new-instance v1, Ld5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->v:Ld5c;

    iget-object v1, v2, Lu1;->l:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkwb;

    iput-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->w:Lkwb;

    :goto_3
    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    const-class v3, Lqv80;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lqv80;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    check-cast v7, Lqv80;

    if-eqz v7, :cond_7

    new-instance v2, Lus;

    new-instance v3, Lx1b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3, v7}, Lus;-><init>(Lx1b;Lqv80;)V

    iput-object v1, v0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    new-instance v8, Lspb;

    new-instance v9, Lo6j;

    check-cast v7, Llvb;

    iget-object v1, v7, Llvb;->g0:Llvb;

    invoke-virtual {v7}, Llvb;->W5()Lwmx;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->h2()Lmae;

    move-result-object v11

    invoke-virtual {v7}, Llvb;->E2()Li8e;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->n()Ldrf;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->L6()Lwr10;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->t1()Ldud;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->K2()Lvhg;

    move-result-object v16

    new-instance v17, Le7f;

    invoke-direct/range {v17 .. v17}, Le7f;-><init>()V

    invoke-virtual {v7}, Llvb;->l7()Llc40;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->z6:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8j;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->l7()Llc40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->k7()Leb40;

    move-result-object v5

    new-instance v6, Lr66;

    const/16 v7, 0xa

    invoke-direct {v6, v7, v3, v4, v5}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->b:Llmb;

    iget-object v1, v1, Llmb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->f4:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr950;

    iget-object v4, v1, Llvb;->Bi:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrlf;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->e2()Ljmg0;

    move-result-object v1

    new-instance v5, Lr66;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v3, v4, v1}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, Lo6j;-><init>(Lwmx;Lmae;Li8e;Ldrf;Lwr10;Ldud;Lvhg;Le7f;Llc40;Lr66;Lr66;)V

    iget-object v1, v2, Lus;->c:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v2, Lus;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v2, Lus;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object v10, v9

    const/16 v9, 0x1b

    invoke-direct/range {v8 .. v13}, Lspb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->m:Lspb;

    invoke-virtual {v2}, Lus;->e()Lpsg;

    move-result-object v1

    iput-object v1, v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->n:Lpsg;

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_6
    const-class v8, Lcw6;

    if-eqz v0, :cond_11

    instance-of v10, v0, Lrrn;

    if-eqz v10, :cond_8

    move-object v10, v0

    check-cast v10, Lrrn;

    goto :goto_7

    :cond_8
    move-object v10, v7

    :goto_7
    if-eqz v10, :cond_b

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcw6;

    if-nez v11, :cond_9

    move-object v10, v7

    :cond_9
    check-cast v10, Lcw6;

    if-eqz v10, :cond_b

    :cond_a
    :goto_8
    move-object v8, v10

    goto/16 :goto_10

    :cond_b
    instance-of v10, v0, Ltrn;

    if-eqz v10, :cond_c

    move-object v10, v0

    check-cast v10, Ltrn;

    goto :goto_9

    :cond_c
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_f

    invoke-interface {v10}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, Lybh;

    const/4 v12, 0x2

    invoke-direct {v11, v10, v0, v12}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v10}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcw6;

    if-nez v10, :cond_d

    move-object v8, v7

    :cond_d
    check-cast v8, Lcw6;

    move-object v10, v8

    goto :goto_a

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    move-object v10, v7

    :goto_a
    if-eqz v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    instance-of v10, v0, Lrrn;

    if-eqz v10, :cond_12

    move-object v10, v0

    check-cast v10, Lrrn;

    goto :goto_b

    :cond_12
    move-object v10, v7

    :goto_b
    if-eqz v10, :cond_14

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcw6;

    if-nez v11, :cond_13

    move-object v10, v7

    :cond_13
    check-cast v10, Lcw6;

    if-nez v10, :cond_a

    :cond_14
    instance-of v10, v0, Lprn;

    if-eqz v10, :cond_15

    move-object v10, v0

    check-cast v10, Lprn;

    goto :goto_c

    :cond_15
    move-object v10, v7

    :goto_c
    if-eqz v10, :cond_18

    invoke-interface {v10}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v11, Lkt9;

    const/16 v12, 0x1a

    invoke-direct {v11, v10, v0, v12}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcw6;

    if-nez v3, :cond_16

    move-object v2, v7

    :cond_16
    check-cast v2, Lcw6;

    goto :goto_d

    :cond_17
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_18
    move-object v2, v7

    :goto_d
    if-nez v2, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcw6;

    if-nez v2, :cond_19

    goto :goto_e

    :cond_19
    move-object v7, v0

    :goto_e
    move-object v2, v7

    check-cast v2, Lcw6;

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1b
    :goto_f
    move-object v10, v2

    goto/16 :goto_8

    :goto_10
    new-instance v2, Lxlb;

    new-instance v3, Ln5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf3b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ld5c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Le0i;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, Le0i;-><init>(I)V

    invoke-direct/range {v2 .. v9}, Lxlb;-><init>(Ln5e;Lqdx;Lf3b;Ld5c;Le0i;Lcw6;Lme/tango/offline_chats/presentation/chat/ChatFragment;)V

    iput-object v1, v9, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-virtual {v2}, Lxlb;->b()Lpsg;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q0:Lpsg;

    iget-object v0, v2, Lxlb;->o:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P0:Lkpq;

    iget-object v0, v2, Lxlb;->p:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Q0:Lkpq;

    iget-object v0, v2, Lxlb;->q:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry60;

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->R0:Lry60;

    invoke-virtual {v2}, Lxlb;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Laxb;

    invoke-direct {v1, v0}, Laxb;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T0:Lckj;

    move-object v0, v8

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    invoke-virtual {v0}, Llvb;->O7()Lpc80;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U0:Lpc80;

    invoke-virtual {v0}, Llvb;->t1()Ldud;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V0:Lwr10;

    iget-object v3, v0, Llvb;->C7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamu;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->W0:Lamu;

    invoke-virtual {v0}, Llvb;->n()Ldrf;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->X0:Ldrf;

    new-instance v3, Lmwe;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmwe;-><init>(I)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Y0:Lmwe;

    iget-object v3, v1, Llvb;->a:Ljwb;

    new-instance v4, Ldxa;

    new-instance v5, Lfbh;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lfbh;-><init>(I)V

    invoke-virtual {v3}, Ljwb;->P()Lq6g0;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ldxa;-><init>(Lfbh;Lq6g0;)V

    iput-object v4, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Z0:Ldxa;

    invoke-virtual {v0}, Llvb;->I6()Lfh10;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->a1:Lfh10;

    iget-object v3, v2, Lxlb;->r:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b1:Lkpq;

    iget-object v3, v2, Lxlb;->s:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->c1:Lkpq;

    iget-object v3, v2, Lxlb;->t:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d1:Lkpq;

    iget-object v3, v2, Lxlb;->u:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e1:Lkpq;

    iget-object v3, v2, Lxlb;->v:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f1:Lkpq;

    iget-object v3, v2, Lxlb;->w:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g1:Lkpq;

    iget-object v3, v2, Lxlb;->x:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->h1:Lkpq;

    iget-object v3, v2, Lxlb;->z:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->i1:Lkpq;

    iget-object v4, v2, Lxlb;->A:Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    new-instance v4, Lcmh;

    invoke-virtual {v2}, Lxlb;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcmh;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkpq;)V

    iput-object v4, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    invoke-virtual {v0}, Llvb;->Z0()Ljf4;

    move-result-object v3

    iget-object v4, v2, Lxlb;->B:Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->k1:Lmf4;

    invoke-virtual {v0}, Llvb;->g()Lw1e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l1:Lw1e;

    iget-object v3, v2, Lxlb;->C:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m1:Lkpq;

    invoke-virtual {v0}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->n1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v3, v2, Lxlb;->D:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->o1:Lkpq;

    invoke-virtual {v0}, Llvb;->E2()Li8e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->p1:Li8e;

    new-instance v3, Lnjf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q1:Lnjf;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b6()Lyxx;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r1:Lyxx;

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->s1:Lqqz;

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->t1:Lr950;

    invoke-virtual {v0}, Llvb;->Q7()Lwd4;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->u1:Lwd4;

    invoke-virtual {v0}, Llvb;->r1()Lwd4;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->v1:Lwd4;

    iget-object v3, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->w1:Lwd4;

    invoke-virtual {v0}, Llvb;->x1()Lrwd;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->x1:Lrwd;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->y1:Lwfx;

    iget-object v3, v2, Lxlb;->E:Ljlb;

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->z1:Ls120;

    iget-object v3, v2, Lxlb;->F:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->D1:Lkpq;

    new-instance v3, Lf0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->E1:Lf0c;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->w1()Llwb;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->F1:Llwb;

    invoke-virtual {v0}, Llvb;->w3()Lpo20;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->G1:Lpo20;

    new-instance v1, Lps10;

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->E7()Lrlf;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxlb;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->A7()Ljmg0;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lps10;-><init>(Lr950;Lrlf;Lnlf;)V

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->H1:Lps10;

    new-instance v1, Lq5b;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lq5b;-><init>(I)V

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->I1:Lq5b;

    iget-object v1, v2, Lxlb;->G:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->J1:Lkpq;

    iget-object v1, v2, Lxlb;->H:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->K1:Lkpq;

    iget-object v1, v2, Lxlb;->I:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->L1:Lkpq;

    iget-object v1, v2, Lxlb;->J:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->M1:Lkpq;

    iget-object v1, v2, Lxlb;->K:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->N1:Lkpq;

    iget-object v1, v2, Lxlb;->L:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O1:Lkpq;

    iget-object v1, v2, Lxlb;->M:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P1:Lkpq;

    iget-object v1, v2, Lxlb;->N:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Q1:Lkpq;

    iget-object v1, v2, Lxlb;->P:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->R1:Lkpq;

    iget-object v1, v2, Lxlb;->Q:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S1:Lkpq;

    iget-object v0, v0, Llvb;->zi:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhu;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T1:Lbhu;

    new-instance v0, Lhlb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhlb;-><init>(I)V

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U1:Lhlb;

    iget-object v0, v2, Lxlb;->S:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V1:Lkpq;

    new-instance v0, Lj460;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->W1:Lj460;

    iget-object v0, v2, Lxlb;->U:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->X1:Lkpq;

    iget-object v0, v2, Lxlb;->V:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v9, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Y1:Lkpq;

    goto :goto_11

    :cond_1c
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v9, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    iget-object v1, v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->l:Lpo4;

    const-class v8, Lro4;

    if-eqz v1, :cond_1f

    new-instance v9, Ln9;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v0, v1}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v1, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lro4;

    if-nez v2, :cond_1d

    move-object v1, v7

    :cond_1d
    check-cast v1, Lro4;

    goto :goto_12

    :cond_1e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    move-object v1, v7

    :goto_12
    if-nez v1, :cond_22

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lro4;

    if-nez v2, :cond_20

    goto :goto_13

    :cond_20
    move-object v7, v1

    :goto_13
    check-cast v7, Lro4;

    if-eqz v7, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->m:Ldzb;

    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
