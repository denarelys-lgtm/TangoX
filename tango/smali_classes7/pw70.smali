.class public abstract Lpw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# direct methods
.method public static a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->g:Lzgu;

    invoke-virtual {p1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p2

    iget-object p2, p2, Lz080;->o:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lw080;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw080;

    iget-object v1, v1, Lw080;->a:Llhg;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x7ffff

    invoke-static {p0, p2, v0}, Lzgu;->a(Lzgu;Ljava/util/ArrayList;I)Lzgu;

    move-result-object p0

    :goto_2
    invoke-virtual {p1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p1

    iget-boolean p1, p1, Lz080;->m:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    iget-boolean p2, p0, Lzgu;->f:Z

    if-eqz p2, :cond_4

    const-string p2, "showSendButton=true"

    invoke-virtual {p1, p2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p2, p0, Lzgu;->e:Z

    if-eqz p2, :cond_5

    const-string p2, "previewOnClick=true"

    invoke-virtual {p1, p2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_5
    iget p2, p0, Lzgu;->m:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxSelectedMediaCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    invoke-virtual {v0}, Labr;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "validate: single select asked for with a request that contradicts it ("

    const-string v0, "), correcting"

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lrb70;->a:Lwqs;

    invoke-static {p1, p2}, Lb3i;->b(Ljava/io/Serializable;Lwqs;)V

    const/4 p1, 0x0

    const p2, 0xfefcf

    invoke-static {p0, p1, p2}, Lzgu;->a(Lzgu;Ljava/util/ArrayList;I)Lzgu;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)Lybv;
    .locals 9

    instance-of p0, p1, Ltrn;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ltrn;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lvn00;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v5, Ln9;

    const/16 v6, 0x19

    invoke-direct {v5, v6, p1, p0}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, p0, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, p0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    check-cast p0, Lrrn;

    invoke-interface {p0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v5, p0, Lvn00;

    if-nez v5, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lvn00;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_d

    instance-of v5, p0, Lrrn;

    if-eqz v5, :cond_5

    move-object v5, p0

    check-cast v5, Lrrn;

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_7

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lvn00;

    if-nez v6, :cond_6

    move-object v5, v0

    :cond_6
    check-cast v5, Lvn00;

    if-eqz v5, :cond_7

    :goto_4
    move-object p0, v5

    goto/16 :goto_c

    :cond_7
    instance-of v5, p0, Ltrn;

    if-eqz v5, :cond_8

    move-object v5, p0

    check-cast v5, Ltrn;

    goto :goto_5

    :cond_8
    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, Lo9a0;

    const/4 v7, 0x5

    invoke-direct {v6, v5, p0, v7}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lvn00;

    if-nez v6, :cond_9

    move-object v5, v0

    :cond_9
    check-cast v5, Lvn00;

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v5, v0

    :goto_6
    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_18

    instance-of p1, p0, Lrrn;

    if-eqz p1, :cond_e

    move-object p1, p0

    check-cast p1, Lrrn;

    goto :goto_7

    :cond_e
    move-object p1, v0

    :goto_7
    if-eqz p1, :cond_11

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Lvn00;

    if-nez v5, :cond_f

    move-object p1, v0

    :cond_f
    check-cast p1, Lvn00;

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    move-object p0, p1

    goto/16 :goto_c

    :cond_11
    :goto_9
    instance-of p1, p0, Lprn;

    if-eqz p1, :cond_12

    move-object p1, p0

    check-cast p1, Lprn;

    goto :goto_a

    :cond_12
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_15

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance v5, Llt70;

    const/16 v6, 0x1a

    invoke-direct {v5, p1, p0, v6}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, p1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, p1, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lvn00;

    if-nez v1, :cond_13

    move-object p1, v0

    :cond_13
    check-cast p1, Lvn00;

    goto :goto_b

    :cond_14
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_15
    move-object p1, v0

    :goto_b
    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Lrrn;

    invoke-interface {p0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lvn00;

    if-nez p1, :cond_16

    move-object p0, v0

    :cond_16
    move-object p1, p0

    check-cast p1, Lvn00;

    if-eqz p1, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v1, " not found"

    invoke-static {p1, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :goto_c
    invoke-interface {p0}, Lvn00;->C()Lybv;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :cond_18
    const-string p0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {p0, p1, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Lhd90;Lme/tango/media/player/StreamPlayerFragment;)Lme/tango/media/srt/media/PlaybackScenarioContext;
    .locals 2

    invoke-virtual {p1}, Lme/tango/media/player/StreamPlayerFragment;->I3()Ltd90;

    move-result-object p0

    instance-of v0, p0, Lsd90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lsd90;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v0, Lme/tango/media/srt/media/PlaybackScenarioContext;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsd90;->c:Ly780;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly780;->c:Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    iget-object p1, p1, Lme/tango/media/player/StreamPlayerFragment;->r0:Lpai;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    const/4 p1, 0x0

    invoke-direct {v0, p0, p1, p1, v1}, Lme/tango/media/srt/media/PlaybackScenarioContext;-><init>(Ljava/lang/String;ZZLpai;)V

    return-object v0
.end method

.method public static d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->o:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lx080;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx080;

    iget-object v0, v0, Lx080;->a:Lv310;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "share_source"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Liy60;

    return-object p0

    :cond_0
    const-string p0, "ShareData is not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroidx/fragment/app/Fragment;)Lay80;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay80;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Le4x;Landroidx/fragment/app/Fragment;)Ltga0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkwq;->b:Lkwq;

    new-instance v0, Lao20;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltga0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static h(Lodx;Lwd4;Lr950;)Lleb0;
    .locals 0

    new-instance p0, Lleb0;

    invoke-direct {p0, p1, p2}, Lleb0;-><init>(Lwd4;Lr950;)V

    return-object p0
.end method

.method public static i()Lmwy;
    .locals 6

    new-instance v0, Lmwy;

    const/16 v3, 0x24

    const/16 v4, 0x30

    const/16 v1, 0x24

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmwy;-><init>(IIIIZ)V

    return-object v0
.end method

.method public static j(Lqdx;Landroidx/appcompat/app/AppCompatActivity;)Lry60;
    .locals 0

    invoke-static {p1}, Lcyy;->w(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry60;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method
