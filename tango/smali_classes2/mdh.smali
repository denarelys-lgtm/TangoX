.class public final Lmdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lmdh;->a:I

    iput-object p1, p0, Lmdh;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lmdh;->a:I

    iget-object v0, v0, Lmdh;->b:Landroidx/fragment/app/Fragment;

    packed-switch v2, :pswitch_data_0

    if-eqz p3, :cond_0

    check-cast v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object v2, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object v0

    iget-object v2, v0, Lcfh;->a1:Lt6h;

    iget v2, v2, Lt6h;->b:I

    div-int/lit8 v2, v2, 0x64

    mul-int/2addr v2, v1

    iget-object v0, v0, Lcfh;->R0:Lgke0;

    invoke-virtual {v0, v2}, Lgke0;->d(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    if-eqz p3, :cond_2

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->c1:Lxoe0;

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lxoe0;->d(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v2, v0, Lffe0;->h1:Ley2;

    iget-object v0, v0, Lffe0;->R1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    instance-of v4, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v4, :cond_2

    iget-object v4, v2, Ley2;->c:Lb6w;

    int-to-float v1, v1

    div-float v14, v1, v3

    invoke-static {v14}, Lj5n;->s(F)I

    move-result v1

    new-instance v3, Lwoe0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v2, Ley2;->a:Lgke0;

    move-object v5, v0

    check-cast v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v33, 0x3fffdf

    const/16 v34, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v5 .. v34}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    iget-object v1, v1, Lgke0;->e:Lnp3;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_2

    const/16 v2, 0x33

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    if-eqz p3, :cond_3

    iget-object v2, v0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz v2, :cond_3

    int-to-long v3, v1

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v3, v4}, Lqu3;->Y(IJ)V

    :cond_3
    iget-object v0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Ldsk;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldsk;->d:Landroid/widget/TextView;

    int-to-long v1, v1

    invoke-static {v1, v2}, Lte70;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget p1, p0, Lmdh;->a:I

    iget-object p0, p0, Lmdh;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    invoke-virtual {p0}, Lgke0;->b()V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->X0:Z

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqu3;->W()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Y0:Z

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget p1, p0, Lmdh;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lmdh;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p1

    iget-object p1, p1, Lcfh;->W0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    iget-object p1, p0, Lgke0;->g:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgke0;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lgke0;->c(Z)V

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->X0:Z

    iget-boolean p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Y0:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q3()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
