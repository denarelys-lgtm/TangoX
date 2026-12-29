.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;I)V
    .locals 0

    iput p2, p0, Lgi0;->a:I

    iput-object p1, p0, Lgi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgi0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    iget-object p0, p0, Lgi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Libo;

    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object v0, Lgbo;->a:Lgbo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onBackButtonClick"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ld0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v5, v0}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    sget-object v0, Lgbo;->c:Lgbo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->Q3()V

    goto :goto_0

    :cond_2
    sget-object v0, Lgbo;->b:Lgbo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lhbo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    check-cast p1, Lhbo;

    iget-object p1, p1, Lhbo;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmi0;

    invoke-direct {v0, p0, p1, v5, v2}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Lo0;

    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    iget-object p1, p1, Lo0;->a:Ln0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onCategorySelected"

    invoke-static {v7, v6, v0, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lzj0;->M1:Ljava/util/LinkedHashMap;

    iget-object v6, p1, Ln0;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lzj0;->R2(Ljava/lang/String;)V

    iget-object v6, p0, Lzj0;->y1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz;

    iget-object v7, v7, Lz;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    :goto_3
    new-instance v0, Lve;

    invoke-direct {v0, p0, v1, v5, v2}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    new-instance v0, Lmi0;

    invoke-direct {v0, p0, p1, v5, v3}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lbsg;

    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object v0, Lbsg;->c:Lbsg;

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    if-eqz p1, :cond_9

    move-object v5, p1

    :cond_9
    sget-object p1, Lwao;->d:Lwao;

    invoke-interface {v5, p1}, Lwd4;->nd(Lwao;)V

    :cond_a
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lyok;->C:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lyok;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    iget-object p1, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, v5

    :goto_4
    sget-object v0, Lwao;->c:Lwao;

    invoke-interface {p1, v0}, Lwd4;->nd(Lwao;)V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "cancelGeneration"

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, v0, Lzj0;->S1:Lz880;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object p1, Lx63;->k:Lx63;

    iput-object p1, v0, Lzj0;->U1:Lx63;

    iget-object v2, v0, Lzj0;->K1:Lef80;

    :cond_f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lzj0;->m1:Lkpx;

    invoke-virtual {p1, v3}, Lkpx;->y(Z)V

    iget-object p1, v0, Lzj0;->W1:Ljava/lang/String;

    if-eqz p1, :cond_11

    iget-object v2, v0, Lzj0;->c1:Lla10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla10;->d:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "cancelProcessId"

    invoke-static {v8, v7, v3, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v3, v2, Lla10;->c:Lj7a;

    new-instance v7, Lbn00;

    const/16 v8, 0x18

    invoke-direct {v7, v2, p1, v5, v8}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v5, v5, v7, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_11
    iput-object v5, v0, Lzj0;->W1:Ljava/lang/String;

    new-instance p1, Lpj0;

    invoke-direct {p1, v0, v5, v1}, Lpj0;-><init>(Lzj0;Lmy9;I)V

    invoke-static {v0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/image_crop/styles/AiImageFragment;->Q0:Lzqa0;

    if-eqz p1, :cond_12

    goto :goto_5

    :cond_12
    move-object p1, v5

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "TangoConfirmationBottomSheet"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    if-eqz p1, :cond_13

    move-object v5, p0

    check-cast v5, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    :cond_13
    if-nez v5, :cond_14

    goto :goto_6

    :cond_14
    new-instance p0, Lyi60;

    const/16 p1, 0x16

    invoke-direct {p0, v5, p1}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, p0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :goto_6
    return-object v6

    :pswitch_3
    check-cast p1, Lurj;

    iget-object p1, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    if-eqz p1, :cond_15

    move-object v5, p1

    :cond_15
    sget-object p1, Lwao;->b:Lwao;

    invoke-interface {v5, p1}, Lwd4;->nd(Lwao;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
