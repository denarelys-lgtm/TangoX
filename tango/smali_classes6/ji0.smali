.class public final Lji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;I)V
    .locals 0

    iput p2, p0, Lji0;->a:I

    iput-object p1, p0, Lji0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lji0;->a:I

    iget-object v0, p0, Lji0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmj0;

    iget-object v0, p0, Lji0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    iget-object p0, v0, Lme/tango/image_crop/styles/AiImageFragment;->W0:Lkotlin/Lazy;

    iget-object p2, v0, Lme/tango/image_crop/styles/AiImageFragment;->X0:Lkotlin/Lazy;

    instance-of v1, p1, Ldj0;

    if-eqz v1, :cond_0

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->R3()V

    goto/16 :goto_5

    :cond_0
    instance-of v1, p1, Lej0;

    if-eqz v1, :cond_1

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p0

    check-cast p1, Lej0;

    iget-object p1, p1, Lej0;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lkbo;->T0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    instance-of v1, p1, Ljj0;

    if-eqz v1, :cond_2

    check-cast p1, Ljj0;

    iget-object p0, p1, Ljj0;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    instance-of v1, p1, Laj0;

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Laj0;

    iget-object p0, p1, Laj0;->a:Lx63;

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const v1, 0x7f140109

    const v3, 0x7f14010a

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :pswitch_0
    sget-object p1, Lr;->a:Lr;

    invoke-virtual {v0, p1}, Lme/tango/image_crop/styles/AiImageFragment;->T3(Lr;)V

    goto/16 :goto_2

    :pswitch_1
    sget-object p1, Lr;->c:Lr;

    invoke-virtual {v0, p1}, Lme/tango/image_crop/styles/AiImageFragment;->T3(Lr;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance p1, Lfi0;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput-object p1, v0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lr;->b:Lr;

    invoke-virtual {v0, p1}, Lme/tango/image_crop/styles/AiImageFragment;->T3(Lr;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->P1:Lci0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, p2, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :cond_4
    :goto_0
    const p1, 0x7f140103

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lfi0;

    invoke-direct {v6, v0, v2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    const p1, 0x7f14038c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lfi0;

    invoke-direct {v8, v0, p2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    move v2, v1

    const/4 v1, 0x0

    const v3, 0x7f14010b

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lme/tango/image_crop/styles/AiImageFragment;->U3(Ljava/lang/Integer;IILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->P1:Lci0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, p2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :cond_6
    move v2, v1

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xf8

    const/4 v1, 0x0

    const v3, 0x7f14010b

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lme/tango/image_crop/styles/AiImageFragment;->V3(Lme/tango/image_crop/styles/AiImageFragment;Ljava/lang/Integer;IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    :goto_2
    new-instance p1, Lefb;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lzj0;->X1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "stateBi"

    invoke-static {v2, v1, p2, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_2

    :pswitch_7
    const-string p0, ""

    goto :goto_3

    :pswitch_8
    const-string p0, "too_many_requests"

    goto :goto_3

    :pswitch_9
    const-string p0, "no_internet"

    goto :goto_3

    :pswitch_a
    const-string p0, "no_image"

    goto :goto_3

    :pswitch_b
    const-string p0, "image_too_large"

    goto :goto_3

    :pswitch_c
    const-string p0, "unknown_style"

    goto :goto_3

    :pswitch_d
    const-string p0, "ai_effect_no_attempts"

    goto :goto_3

    :pswitch_e
    const-string p0, "no_face"

    goto :goto_3

    :pswitch_f
    const-string p0, "unknown_error"

    goto :goto_3

    :pswitch_10
    const-string p0, "generation_canceled"

    goto :goto_3

    :pswitch_11
    const-string p0, "ai_effect_generation"

    goto :goto_3

    :pswitch_12
    const-string p0, "ai_effect_created"

    :goto_3
    invoke-direct {p1, p0}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkhc0;->M1(Lno50;)V

    goto/16 :goto_5

    :cond_8
    instance-of v1, p1, Llj0;

    if-eqz v1, :cond_b

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "readSelectStyleTooltip"

    invoke-static {v1, p2, p1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Lzj0;->a1:Lxz60;

    invoke-static {p0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "ai.avatar.show.select.style.tooltip"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_4

    :cond_a
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    iget-object p0, v0, Lme/tango/image_crop/styles/AiImageFragment;->V0:Lh6g0;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lh6g0;->n()V

    goto/16 :goto_5

    :cond_b
    instance-of v1, p1, Lhj0;

    const/4 v3, -0x1

    if-eqz v1, :cond_d

    check-cast p1, Lhj0;

    iget p0, p1, Lhj0;->a:I

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    if-le p0, v3, :cond_1b

    iget-object p1, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lyok;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lyok;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v2

    :cond_c
    if-ge p0, v2, :cond_1b

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn6;

    iput p0, p1, Lnd30;->a:I

    iget-object p0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lyok;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn6;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    goto/16 :goto_5

    :cond_d
    instance-of p2, p1, Lgj0;

    if-eqz p2, :cond_f

    check-cast p1, Lgj0;

    iget p1, p1, Lgj0;->a:I

    sget-object p2, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn6;

    iput p1, p2, Lnd30;->a:I

    iget-object p2, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p2, Lyok;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lyok;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v2

    :cond_e
    if-le v2, p1, :cond_1b

    iget-object p1, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lyok;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lyok;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn6;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    goto/16 :goto_5

    :cond_f
    instance-of p0, p1, Lfj0;

    const/16 p2, 0x11

    if-eqz p0, :cond_15

    check-cast p1, Lfj0;

    iget-object p0, p1, Lfj0;->a:Ln6z;

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPreviewLoadingResult: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p1, Lee50;->m:Lee50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p0, Lw0;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_11
    instance-of p1, p0, Lfe50;

    if-eqz p1, :cond_12

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p1

    check-cast p0, Lfe50;

    iget-object p0, p0, Lfe50;->m:Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfcn;

    invoke-direct {v0, p0, p1, v9, p2}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_12
    instance-of p1, p0, Lie50;

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p1

    check-cast p0, Lie50;

    iget-object p0, p0, Lie50;->m:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lkbo;->T0:Lef80;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    sget-object p1, Lge50;->m:Lge50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    sget-object p1, Lhe50;->m:Lhe50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :cond_15
    instance-of p0, p1, Lcj0;

    if-eqz p0, :cond_17

    check-cast p1, Lcj0;

    iget-object p0, p1, Lcj0;->a:Landroid/net/Uri;

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_17
    instance-of p0, p1, Lbj0;

    if-eqz p0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_5

    :cond_18
    instance-of p0, p1, Lkj0;

    if-eqz p0, :cond_1a

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    iget-object p0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lyok;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1b

    iget-object p1, v0, Lme/tango/image_crop/styles/AiImageFragment;->R0:Lx;

    if-eqz p1, :cond_19

    move-object v9, p1

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f06010c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060134

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140102

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lh6g0;->y(Landroid/view/View;)Lh6g0;

    move-result-object v3

    iget-object v4, v3, Lh6g0;->d:Ljava/lang/Object;

    check-cast v4, Lwb4;

    sget-object v5, Lob4;->b:Lob4;

    invoke-virtual {v4, v5}, Lwb4;->setAlign(Lob4;)V

    invoke-virtual {v4, p2}, Lwb4;->setTextGravity(I)V

    invoke-virtual {v4, v1}, Lwb4;->setColor(I)V

    invoke-virtual {v4, p1}, Lwb4;->setTextColor(I)V

    sget-object p1, Lrb4;->c:Lrb4;

    invoke-virtual {v4, p1}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {v4, v2}, Lwb4;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3, p0}, Lx;->a(Lh6g0;Landroid/content/Context;)V

    iput-object v3, v0, Lme/tango/image_crop/styles/AiImageFragment;->V0:Lh6g0;

    invoke-virtual {v3}, Lh6g0;->C()Lwb4;

    goto :goto_5

    :cond_1a
    instance-of p0, p1, Lij0;

    if-eqz p0, :cond_1c

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->S3()V

    :cond_1b
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v9

    :pswitch_13
    check-cast p1, Lr;

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    if-eqz p1, :cond_1d

    invoke-virtual {v0, p1}, Lme/tango/image_crop/styles/AiImageFragment;->T3(Lr;)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v0, Lme/tango/image_crop/styles/AiImageFragment;->T0:Lfm;

    invoke-virtual {p1, p0}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
