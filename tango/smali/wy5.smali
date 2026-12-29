.class public final Lwy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V
    .locals 0

    iput p2, p0, Lwy5;->a:I

    iput-object p1, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lwy5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->Q1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmpr;->m(Lj5r;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->F2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lt16;

    invoke-direct {v1, v3, p0, v4}, Lt16;-><init>(ILa26;Lmy9;)V

    invoke-static {v0, p1, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object v0, p1, La26;->S0:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v2, Lfw5;->h:Lfw5;

    sget-object v3, Lu53;->d:Lu53;

    sget-object v4, Lu53;->e:Lu53;

    sget-object v5, Lu53;->f:Lu53;

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-static/range {v0 .. v7}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lf5i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object v4, p1, La26;->S0:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    sget-object v6, Lfw5;->g:Lfw5;

    new-instance v7, Leq5;

    invoke-direct {v7, v2}, Leq5;-><init>(I)V

    new-instance v8, Leq5;

    const/4 p0, 0x3

    invoke-direct {v8, p0}, Leq5;-><init>(I)V

    new-instance v9, Leq5;

    invoke-direct {v9, v3}, Leq5;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x40

    invoke-static/range {v4 .. v11}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lf5i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Lam60;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->F2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-boolean v0, v0, Lfx5;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    iget-object v2, p1, Lam60;->a:Lmq60;

    iget-object p1, p1, Lam60;->c:Ltfc0;

    new-instance v3, Lam60;

    invoke-direct {v3, v2, v0, p1}, Lam60;-><init>(Lmq60;Ljava/util/List;Ltfc0;)V

    move-object p1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v0

    sget-object v2, Lb16;->c:Lb16;

    if-eq v0, v2, :cond_6

    iget-object p1, p1, Lam60;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luce0;

    invoke-interface {v0}, Luce0;->getType()Ljne0;

    move-result-object v2

    sget-object v3, Ljne0;->c:Ljne0;

    if-eq v2, v3, :cond_4

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->K3(Luce0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2, v0}, La26;->G2(Luce0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U3()V

    :cond_6
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->W1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5i;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lf5i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    invoke-virtual {p0, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->R3(Z)V

    :cond_8
    return-void

    :pswitch_3
    check-cast p1, Lf5i;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Lq16;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    instance-of v0, p1, Lp16;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p1, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->x:I

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    const p0, 0x7f141e37

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setContentDescription(I)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lo16;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    check-cast p1, Lo16;

    iget-object v2, p1, Lo16;->a:Landroid/net/Uri;

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p1, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->y:I

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageBackgroundResource(I)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->z:F

    float-to-int v5, p0

    const/16 v6, 0xdc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_a
    const p0, 0x7f141e39

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setContentDescription(I)V

    goto :goto_2

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :cond_c
    :goto_2
    return-void

    :pswitch_4
    check-cast p1, Lf5i;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz p0, :cond_e

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    const/16 v0, 0x80

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_e
    :goto_3
    return-void

    :pswitch_5
    check-cast p1, Lf5i;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->e3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->a:Lyl7;

    iget-object v0, p0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lyl7;->c:Landroid/view/View;

    check-cast p1, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyl7;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void

    :pswitch_6
    check-cast p1, Lf5i;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Luce0;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->K3(Luce0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->a3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->Q0:Lfx5;

    iget-boolean p1, p1, Lfx5;->e:Z

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P3()V

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    :cond_11
    :goto_4
    return-void

    :pswitch_7
    check-cast p1, Lf5i;

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->Q0:Lfx5;

    iget-boolean p1, p1, Lfx5;->e:Z

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P3()V

    :cond_12
    return-void

    :pswitch_8
    check-cast p1, Lf5i;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lwy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->R3(Z)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
