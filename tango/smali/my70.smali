.class public final synthetic Lmy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V
    .locals 0

    iput p2, p0, Lmy70;->a:I

    iput-object p1, p0, Lmy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmy70;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S3()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object p0

    iget-object p0, p0, Lbzk;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    iget-object p1, p0, Lc080;->d1:Lb6w;

    iget-object v0, p0, Lc080;->Z0:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lc080;->q1:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lc080;->b1:Lb6w;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz70;

    instance-of v3, v2, Loz70;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lc080;->F2()V

    goto/16 :goto_1

    :cond_2
    instance-of v3, v2, Lpz70;

    if-eqz v3, :cond_3

    iget-object p1, p0, Lc080;->t1:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lc080;->L2(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_3
    instance-of v3, v2, Lqz70;

    if-eqz v3, :cond_4

    check-cast v2, Lqz70;

    iget-object p1, v2, Lqz70;->a:Ls4w;

    new-instance v0, Lqz70;

    invoke-direct {v0, p1}, Lqz70;-><init>(Ls4w;)V

    invoke-virtual {p0, v0}, Lc080;->H2(Luz70;)V

    goto/16 :goto_1

    :cond_4
    instance-of v3, v2, Llz70;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v0, Lwz70;

    invoke-direct {v0, v1, v5, p0}, Lwz70;-><init>(ILmy9;Lc080;)V

    invoke-static {p1, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc080;->W0:Lz880;

    goto/16 :goto_1

    :cond_5
    instance-of v3, v2, Lnz70;

    if-eqz v3, :cond_6

    check-cast v2, Lnz70;

    iget-object p1, v2, Lnz70;->a:Lqy70;

    iget-object p1, p1, Lqy70;->a:Ljava/lang/String;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lzo70;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v5, v2}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc080;->W0:Lz880;

    goto/16 :goto_1

    :cond_6
    instance-of v3, v2, Lmz70;

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v1, v4

    :cond_8
    invoke-virtual {p0, v1, v5, v5}, Lc080;->G2(ZLs4w;Lqy70;)V

    goto :goto_1

    :cond_9
    instance-of v3, v2, Lrz70;

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    move v1, v4

    :cond_b
    check-cast v2, Lrz70;

    iget-object p1, v2, Lrz70;->a:Ls4w;

    iget-object v0, v2, Lrz70;->b:Lqy70;

    invoke-virtual {p0, v1, p1, v0}, Lc080;->G2(ZLs4w;Lqy70;)V

    goto :goto_1

    :cond_c
    instance-of p1, v2, Ltz70;

    if-eqz p1, :cond_d

    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, p0, Lc080;->j1:Lu4w;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lc080;->N2(Lu4w;)V

    goto :goto_1

    :cond_d
    instance-of p1, v2, Lsz70;

    if-eqz p1, :cond_e

    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, p0, Lc080;->j1:Lu4w;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lc080;->N2(Lu4w;)V

    invoke-virtual {p0, p1}, Lc080;->J2(Lu4w;)V

    goto :goto_1

    :cond_e
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "SoundstripeViewModel"

    const-string v1, "No action to repeat"

    invoke-static {p1, p0, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
