.class public final synthetic Lbo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lbo8;->a:I

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->a(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->d(Lgp1;)Lofi;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->f(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->g(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->k(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->h(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lpq9;

    iget p0, v0, Lpq9;->h:I

    add-int/lit8 v3, p0, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lpq9;->a(Lpq9;ZLury;ILtx;I)Lpq9;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/Fragment;

    sget-object p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/Fragment;

    sget-object p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lm3b;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lwau;

    iget-object p0, p1, Lwau;->b:Ljava/lang/String;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    new-instance p0, Lme/tango/nsfw/contract/ui/view/NsfwMiniView;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v2, v0}, Lme/tango/nsfw/contract/ui/view/NsfwMiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0

    :pswitch_d
    check-cast p1, Lurj;

    sget-object p0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    check-cast p1, Lgp1;

    new-instance p0, Lbo8;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lbo8;-><init>(I)V

    invoke-static {p0}, Lmxh;->p(Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    new-instance p1, Lbo8;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lbo8;-><init>(I)V

    invoke-static {p1, v1}, Lmxh;->s(Lkotlin/jvm/functions/Function1;I)Lpfi;

    move-result-object p1

    new-instance v0, Lwu9;

    invoke-direct {v0, p0, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p1

    :pswitch_11
    check-cast p1, Lkuq;

    const/4 p0, 0x4

    sget-object v1, Llhb;->c:Lrm8;

    invoke-static {p1, p0, v2, v1, v0}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lgp1;

    invoke-interface {p1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    const/16 v1, 0xc8

    const/16 v3, 0x12c

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {v3, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p0

    invoke-static {v1, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-static {v3, p1, v0}, Lmxh;->j(Lj4d0;FI)Lpfi;

    move-result-object p1

    invoke-static {v1, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    invoke-static {v0, v4}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofi;->a(Lofi;)Lpfi;

    move-result-object p1

    new-instance v0, Lwu9;

    invoke-direct {v0, p0, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lmxh;->i(Lj4d0;FI)Luyh;

    move-result-object p0

    invoke-static {v3, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    invoke-static {p1, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object p0

    invoke-static {v1, v5, v2, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    invoke-static {p1, v4}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object p1

    new-instance v0, Lwu9;

    invoke-direct {v0, p0, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    :goto_0
    return-object v0

    :pswitch_13
    check-cast p1, Lwy1;

    instance-of p0, p1, Lsy1;

    if-eqz p0, :cond_1

    sget-object p0, Lei9;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Media Library pack thumbnail failed to load"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lxtp;

    iput-boolean v1, p1, Lxtp;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ln85;

    iget-object p0, p1, Ln85;->l:Lm85;

    return-object p0

    :pswitch_16
    check-cast p1, Ln85;

    sget-object p0, Lp85;->a:Lhb3;

    iget-object p1, p1, Ln85;->f:Lp85;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp85;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lirz;

    sget-object p0, Ld1o;->a:Lx7h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljze0;

    iget-object p0, p0, Ljze0;->a:Landroid/view/View;

    :goto_1
    if-eqz p0, :cond_4

    const p1, 0x7f0b15c4

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v2, p1

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    :goto_2
    return-object v2

    :pswitch_18
    check-cast p1, Loav;

    instance-of p0, p1, Ljr8;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lyq8;

    instance-of p0, p1, Ljnq;

    if-eqz p0, :cond_5

    move-object v2, p1

    check-cast v2, Ljnq;

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean p0, v2, Ljnq;->R:Z

    if-ne p0, v1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Apply is called on deactivated node "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
