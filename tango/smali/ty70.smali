.class public final synthetic Lty70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V
    .locals 0

    iput p2, p0, Lty70;->a:I

    iput-object p1, p0, Lty70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lty70;->a:I

    iget-object p0, p0, Lty70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->p0:Lw5r;

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->R0:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczk;

    iget-object p0, p0, Lczk;->c:Landroidx/constraintlayout/widget/Group;

    instance-of p1, p1, Le5w;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lqy70;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnz70;

    invoke-direct {v0, p1}, Lnz70;-><init>(Lqy70;)V

    invoke-virtual {p0, v0}, Lc080;->H2(Luz70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls4w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqz70;

    invoke-direct {v0, p1}, Lqz70;-><init>(Ls4w;)V

    invoke-virtual {p0, v0}, Lc080;->H2(Luz70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p1

    invoke-virtual {p1}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p1

    invoke-virtual {p1}, Lc080;->D2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p0

    iget-object p1, p0, Lc080;->d1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object v0, p0, Lc080;->m1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object p1, p0, Lc080;->l1:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Lc080;->E2()V

    sget-object p1, Lpz70;->a:Lpz70;

    invoke-virtual {p0, p1}, Lc080;->H2(Luz70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
