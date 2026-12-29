.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lka;->a:I

    iput-object p2, p0, Lka;->b:Ljava/lang/Object;

    iput-object p3, p0, Lka;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lon7;Lpn7;Lnn7;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lka;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->b:Ljava/lang/Object;

    iput-object p3, p0, Lka;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx6l;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 13
    const/16 p3, 0xa

    iput p3, p0, Lka;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka;->b:Ljava/lang/Object;

    iput-object p2, p0, Lka;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lka;->a:I

    const-string v3, "Failed to parse uri: "

    const-string v4, "ChatViewBindings"

    const-string v5, "localMessageId"

    const-string v6, ""

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    sget v2, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lme/tango/email/optin/presentation/EmailOptInActivity;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lho;

    invoke-direct {v2, v0, v1, v12}, Lho;-><init>(Lqkh;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v12, v12, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lgsk;

    sget-object v2, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->O3()V

    iget-object v0, v0, Lgsk;->f:Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    invoke-virtual {v0}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->getText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->R0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lihh;

    invoke-static {v1, v0, v8}, Lihh;->F2(Lihh;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v2, v0, Lka;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lbre0;

    sget v3, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    invoke-virtual {v2, v6}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->setText(Ljava/lang/String;)V

    iget-object v0, v0, Lbre0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lma4;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lqn7;

    iget-object v1, v1, Lma4;->j:Ljava/lang/Object;

    check-cast v1, Lbee0;

    iget-object v0, v0, Lqn7;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lbee0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Ldeh;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    iget-object v2, v1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v2, v0, Lffe0;->c1:Lxoe0;

    invoke-virtual {v2}, Lxoe0;->b()V

    invoke-virtual {v0}, Lffe0;->R2()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v2

    iget-object v0, v0, Ldeh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v3, v2, Lffe0;->d1:Lk0c0;

    iget-object v4, v3, Lk0c0;->m:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    if-eqz v4, :cond_3

    instance-of v5, v4, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhzb0;

    invoke-interface {v7}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v12, v6

    :cond_2
    check-cast v12, Lhzb0;

    move-object v13, v12

    check-cast v13, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v22, v0, v4

    const v41, 0x3fffdf

    const/16 v42, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v13 .. v42}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Lk0c0;->D(Lhzb0;)Z

    :cond_3
    invoke-virtual {v2}, Lffe0;->R2()V

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    sget-object v2, Lwee0;->i:Lwee0;

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    return-void

    :pswitch_5
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lov1;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Llhg;

    invoke-virtual {v1, v0}, Lov1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lxua;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lj5r;

    sget-object v2, Lxua;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "onCreatorStoreButtonClick"

    invoke-static {v4, v3, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v1, Lxua;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqua;

    iget-object v3, v1, Lxua;->c:Ljava/lang/String;

    iget-object v13, v2, Lqua;->a:Lpbd0;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const-string v14, "click"

    const-string v15, "creator_store_activate"

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lwua;

    invoke-direct {v2, v1, v12, v9}, Lwua;-><init>(Lxua;Lmy9;I)V

    invoke-static {v0, v12, v12, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v1, Lxua;->i:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :pswitch_7
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lzqk;

    sget-object v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lvz9;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v0}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->N3(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Ll40;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lwit;

    iget-object v1, v1, Ll40;->k:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-virtual {v1, v0}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->N3(Lwit;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lon7;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lnn7;

    iget-object v2, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lln7;

    if-eqz v3, :cond_9

    check-cast v2, Lln7;

    goto :goto_1

    :cond_9
    move-object v2, v12

    :goto_1
    if-eqz v2, :cond_1d

    iget-object v3, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x3e9

    const/16 v6, 0x3e8

    if-nez v4, :cond_a

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getAdapterPosition()I

    check-cast v0, Lh46;

    iput-boolean v11, v2, Lln7;->d:Z

    iget-object v0, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->E2()V

    iget-object v1, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v3

    if-eq v3, v6, :cond_c

    if-eq v3, v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Y0:Lew5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Y0:Lew5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    :goto_2
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v3, v0, La26;->Y0:Lew5;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v4, v3, Lew5;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lew5;->l()V

    new-instance v1, Leo5;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v2, v12, v4}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_a

    :cond_d
    :goto_3
    iget-boolean v3, v2, Lln7;->b:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v2, Lln7;->c:Z

    if-eqz v3, :cond_e

    goto/16 :goto_a

    :cond_e
    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getAbsoluteAdapterPosition()I

    check-cast v0, Lh46;

    iget-object v1, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v2, Lln7;->b:Z

    iget-object v4, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    const-string v7, "camera"

    const-string v10, "mask_canceled"

    if-nez v3, :cond_11

    iget-object v3, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    sget-object v13, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v13

    if-eq v13, v6, :cond_10

    if-eq v13, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lu6a;->a:Ldto;

    sget-object v9, Lu6a;->a:Ldto;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    invoke-static {v4}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v13

    new-instance v14, Lr16;

    invoke-direct {v14, v12, v4, v3, v11}, Lr16;-><init>(Lmy9;La26;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    invoke-static {v13, v9, v12, v14, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lu6a;->a:Ldto;

    sget-object v11, Lu6a;->a:Ldto;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    invoke-static {v4}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v13

    new-instance v14, Lr16;

    invoke-direct {v14, v12, v4, v3, v9}, Lr16;-><init>(Lmy9;La26;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    invoke-static {v13, v11, v12, v14, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    iget-object v3, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v3

    if-ne v3, v5, :cond_16

    iget-object v3, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    const-string v4, "mask_applied"

    iget-object v3, v3, La26;->Y0:Lew5;

    invoke-virtual {v3, v4, v1, v7}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    sget-object v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v3

    iget-object v3, v3, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getEffectTypeId()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_13

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v9

    new-instance v13, Lt16;

    invoke-direct {v13, v11, v3, v12}, Lt16;-><init>(ILa26;Lmy9;)V

    invoke-static {v9, v4, v12, v13, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_13
    :goto_5
    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_15

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    invoke-virtual {v3}, La26;->E2()V

    :cond_15
    :goto_6
    iget-object v3, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v3

    if-ne v3, v5, :cond_16

    iget-object v3, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Y0:Lew5;

    invoke-virtual {v3, v10, v1, v7}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_7
    iget-object v1, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v1

    if-eq v1, v6, :cond_1b

    if-eq v1, v5, :cond_17

    goto :goto_a

    :cond_17
    iget-object v0, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Y0:Lew5;

    iget-object v1, v0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v2, Lln7;->b:Z

    iget-object v2, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-nez v3, :cond_18

    iput-object v2, v0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lew5;->i()V

    goto :goto_8

    :cond_18
    invoke-virtual {v0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v3

    iput-object v3, v0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-boolean v3, v0, Lew5;->D:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lew5;->m()Z

    :cond_19
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v10, v1, v7}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lew5;->D:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lew5;->m()Z

    :cond_1a
    invoke-virtual {v0}, Lew5;->l()V

    goto :goto_a

    :cond_1b
    iget-object v0, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Y0:Lew5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lln7;->b:Z

    if-nez v1, :cond_1c

    iget-object v1, v2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    goto :goto_9

    :cond_1c
    invoke-virtual {v0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v1

    :goto_9
    iput-object v1, v0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lrq3;->d()V

    :cond_1d
    :goto_a
    return-void

    :pswitch_a
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lh0v;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lglf0;

    check-cast v1, Lnl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1e

    new-instance v2, Lfl7;

    invoke-direct {v2, v0, v1, v12}, Lfl7;-><init>(Le0v;Lnl7;Lmy9;)V

    invoke-static {v1, v12, v12, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1e
    return-void

    :pswitch_b
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lyjy;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lh0v;

    if-nez v1, :cond_1f

    goto :goto_b

    :cond_1f
    :try_start_0
    iget-wide v6, v1, Lyjy;->a:J

    iget-object v2, v1, Lyjy;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "optionId"

    iget-object v6, v1, Lyjy;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lyjy;->c:Ljava/lang/String;

    check-cast v0, Lnl7;

    invoke-virtual {v0, v2, v1}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v2, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v1, v1, Lyjy;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_b
    return-void

    :pswitch_c
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Leau;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lh0v;

    if-nez v1, :cond_21

    goto :goto_c

    :cond_21
    :try_start_1
    iget-wide v6, v1, Leau;->a:J

    iget-object v2, v1, Leau;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "mediaId"

    iget-object v6, v1, Leau;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Leau;->d:Ljava/lang/String;

    check-cast v0, Lnl7;

    invoke-virtual {v0, v2, v1}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_1
    move-exception v0

    sget-object v2, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v1, v1, Leau;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_c
    return-void

    :pswitch_d
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lom6;

    iget-object v2, v1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->U0:Lwd4;

    if-eqz v2, :cond_23

    goto :goto_d

    :cond_23
    move-object v2, v12

    :goto_d
    if-eqz v0, :cond_24

    iget-object v3, v0, Lom6;->d:Ljava/lang/String;

    goto :goto_e

    :cond_24
    move-object v3, v12

    :goto_e
    if-nez v3, :cond_25

    goto :goto_f

    :cond_25
    move-object v6, v3

    :goto_f
    invoke-interface {v2, v6}, Lwd4;->wc(Ljava/lang/String;)V

    if-eqz v0, :cond_26

    iget-object v0, v0, Lom6;->e:Ljava/lang/String;

    goto :goto_10

    :cond_26
    move-object v0, v12

    :goto_10
    if-eqz v0, :cond_29

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v3, Lf0d;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lnzc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v5, v0, v11}, Lnzc;-><init>(Landroid/app/Activity;Z)V

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v3, Lsp40;

    if-eqz v0, :cond_27

    move-object v3, v12

    :cond_27
    check-cast v3, Lf0d;

    if-eqz v3, :cond_29

    iget-object v0, v1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->V0:Lw1e;

    if-eqz v0, :cond_28

    move-object v12, v0

    :cond_28
    invoke-virtual {v12, v3}, Lw1e;->a(Lf0d;)V

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_e
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Ljg6;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    sget-object v2, Lhg6;->a:Lhg6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lch6;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "Retry clicked"

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, v0, Lch6;->R0:Lru30;

    invoke-virtual {v0, v11}, Lru30;->a(Z)V

    goto :goto_12

    :cond_2b
    sget-object v2, Lig6;->a:Lig6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lch6;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "Open google play"

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v0, v0, Lch6;->T0:Lkh6;

    sget-object v1, Ljf6;->b:Ljf6;

    iget-object v0, v0, Lkh6;->e:Lma5;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    :goto_12
    return-void

    :pswitch_f
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->R0:Lk3g;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Ln06;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Ll06;

    iget-object v1, v1, Ln06;->i:Lb06;

    invoke-virtual {v1, v0}, Lb06;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lma4;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Leu4;

    iget-object v1, v1, Lma4;->j:Ljava/lang/Object;

    check-cast v1, Lb23;

    invoke-virtual {v1, v0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lx6l;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v1, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Lbdz;

    iget-object v13, v0, Lbdz;->a:Lpbd0;

    iget-object v3, v0, Lbdz;->f:Ljava/util/Map;

    iget-object v0, v0, Lbdz;->d:Lalc0;

    iget-object v0, v0, Lalc0;->a:Ljava/lang/String;

    const-string v4, "flow_id"

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    const/16 v18, 0x0

    const-string v14, ""

    const-string v15, "click"

    const-string v16, "taxes_fees"

    invoke-interface/range {v13 .. v18}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v1, Lx6l;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lef80;

    :cond_2e
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v8

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v1, v1, v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v1, v12, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_2f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0807b6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0402d8

    invoke-static {v3, v1}, Lt270;->b(ILandroid/content/Context;)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v12, v0

    :cond_30
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v1, v1, v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v1, v12, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_13
    return-void

    :pswitch_13
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lmk3;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    iget-object v0, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->b:Lck3;

    check-cast v1, Lh46;

    iget-object v1, v1, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lg35;

    iget-object v1, v1, Lg35;->F:Lo45;

    if-eqz v1, :cond_3c

    sget-object v2, Lzj3;->a:Lzj3;

    iget-object v3, v1, Le45;->b1:Llz60;

    iget-object v4, v1, Lo45;->i1:Ln9g;

    sget-object v5, Lo45;->J1:Lwqs;

    instance-of v6, v0, Lbk3;

    const/16 v7, 0xe

    if-eqz v6, :cond_35

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "get_reward"

    invoke-static {v7, v0, v12, v12, v12}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lo45;->h1:Lshd0;

    iget-object v4, v0, Lshd0;->d:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbk3;

    if-nez v4, :cond_31

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "rewardGoals: no unrewarded goals"

    invoke-static {v4, v0, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_31
    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_32

    const-string v8, "rewardGoals: applying reward"

    invoke-static {v7, v6, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v5, v1, Lo45;->w1:Lef80;

    iget-object v6, v1, Lo45;->x1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_33
    iget-wide v6, v4, Lbk3;->c:J

    long-to-int v4, v6

    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lshd0;->e:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_34

    const-string v7, "updateAllRewardApplied: isApplied=true"

    invoke-static {v6, v5, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v0, v0, Lshd0;->c:Lef80;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v12, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lu15;->a:Lu15;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    instance-of v6, v0, Lak3;

    if-eqz v6, :cond_38

    check-cast v0, Lak3;

    iget-boolean v0, v0, Lak3;->d:Z

    if-eqz v0, :cond_37

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_36

    const-string v8, "onBannerActionClickListener: opening get money"

    invoke-static {v6, v0, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "redeem"

    invoke-static {v7, v0, v12, v12, v12}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ll15;->a:Ll15;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "onBannerActionClickListener: redeem is not allowed"

    invoke-static {v4, v0, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_39
    :goto_14
    iget-object v0, v1, Lo45;->z1:Lef80;

    iget-object v1, v1, Lo45;->E1:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck3;

    if-nez v1, :cond_3a

    goto :goto_15

    :cond_3a
    move-object v2, v1

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    invoke-static {}, Ln5h;->c()V

    :cond_3c
    :goto_16
    return-void

    :pswitch_14
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lsc3;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Ltc3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_3d

    iget-object v2, v0, Ltc3;->k:Ljava/lang/Object;

    check-cast v2, Lb23;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-void

    :pswitch_15
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lcl2;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v1, v1, Lb40;->k:Lzvr;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lzvr;->r(Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Llj2;

    iget-object v2, v1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->V0:Lw1e;

    if-eqz v2, :cond_3e

    goto :goto_17

    :cond_3e
    move-object v2, v12

    :goto_17
    new-instance v3, Lf0d;

    iget-object v1, v1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->U0:Lgta0;

    if-eqz v1, :cond_3f

    goto :goto_18

    :cond_3f
    move-object v1, v12

    :goto_18
    iget-object v1, v1, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tango.cards.auction.link"

    const-string v5, "https://www.tango.me/auction"

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lnzc;

    invoke-direct {v5, v12, v11, v11}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    new-instance v6, Ljzc;

    iget-object v0, v0, Llj2;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tango_cards"

    invoke-direct {v6, v1, v0}, Ljzc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {v2, v3}, Lw1e;->a(Lf0d;)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lk11;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Li11;

    iget-object v1, v1, Lk11;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lvok;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    iget-object v2, v1, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->N3()Ly50;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Ly50;->F2(Z)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lub10;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lsfp;

    invoke-interface {v1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object v2, v0, Lka;->b:Ljava/lang/Object;

    check-cast v2, Lyu;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_40

    check-cast v2, Lpv;

    invoke-virtual {v2}, Lpv;->a()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lpv;->a:J

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    return-void

    :pswitch_1b
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lnna0;

    iput-boolean v11, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->m:Z

    invoke-virtual {v0}, Lnna0;->a()V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lka;->b:Ljava/lang/Object;

    check-cast v1, Lja;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    invoke-static {v1, v0}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->g(Lja;Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;)V

    return-void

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
