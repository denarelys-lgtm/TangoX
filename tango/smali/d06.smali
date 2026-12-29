.class public final synthetic Ld06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 0

    .line 15
    iput p5, p0, Ld06;->a:I

    iput-object p1, p0, Ld06;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld06;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ld06;->b:Z

    iput-boolean p4, p0, Ld06;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/push_to_talk/ui/PushToTalkView;ZLq8q;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld06;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ld06;->b:Z

    iput-object p3, p0, Ld06;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ld06;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLxe80;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Ld06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld06;->b:Z

    iput-boolean p2, p0, Ld06;->c:Z

    iput-object p3, p0, Ld06;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld06;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld06;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Ld06;->c:Z

    iget-object v4, p0, Ld06;->e:Ljava/lang/Object;

    iget-boolean v5, p0, Ld06;->b:Z

    iget-object p0, p0, Ld06;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/push_to_talk/ui/PushToTalkView;

    check-cast v4, Lq8q;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, Lq8q;->b:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v4, Lq8q;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lq8q;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const-string v0, ", providerName="

    const-string v1, ", isProviderSupported="

    const-string v2, "isProviderFlowEnabled: receivedProvider="

    invoke-static {v2, p0, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", isEnabled="

    invoke-static {p0, v5, v0, v3}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lxe80;

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lmz30;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRegistrationSuccess: accountId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", state="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isGuest="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isNewAccount="

    invoke-static {v0, v5, p0, v3}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    check-cast v4, Ljava/util/List;

    sget v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lln7;

    iget-boolean v9, v9, Lln7;->b:Z

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v8

    :goto_3
    check-cast v7, Lln7;

    if-eqz v7, :cond_7

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    :goto_4
    if-gtz v4, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, v0, Lgpe0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_9
    if-eqz v3, :cond_10

    iget-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k:Z

    if-eqz v3, :cond_10

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lln7;

    iget-boolean v4, v4, Lln7;->b:Z

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_b
    move-object v3, v8

    :goto_5
    check-cast v3, Lln7;

    if-eqz v3, :cond_c

    iget-object p0, v3, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v8

    :cond_c
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    move v1, v2

    :cond_e
    :goto_6
    xor-int/lit8 p0, v1, 0x1

    iget-object v2, v0, Lgpe0;->M:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v0, Lgpe0;->L:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    if-nez v1, :cond_f

    div-int/lit8 p0, p0, 0x2

    :cond_f
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
