.class public final Lkja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V
    .locals 0

    iput p2, p0, Lkja;->a:I

    iput-object p1, p0, Lkja;->b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkja;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lkja;->b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnja;->s(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lon50;

    if-eqz v1, :cond_b

    sget-object v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v6, v0, Lkja;->b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object v0, v6, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, Lon50;->e:Llfl;

    iget v4, v1, Lon50;->d:I

    new-instance v5, Lbi7;

    const/16 v7, 0x8

    invoke-direct {v5, v6, v7}, Lbi7;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lgso;

    invoke-direct {v7}, Lgso;-><init>()V

    iget v8, v0, Llfl;->a:I

    iget-boolean v9, v0, Llfl;->f:Z

    iput v8, v7, Lgso;->f:I

    iget v8, v0, Llfl;->b:I

    iput v8, v7, Lgso;->k:I

    iget v8, v0, Llfl;->c:I

    iput v8, v7, Lgso;->l:I

    iput v8, v7, Lgso;->m:I

    iput v2, v7, Lgso;->s:I

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v7, Lgso;->t:F

    iget-boolean v8, v0, Llfl;->d:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    if-nez v9, :cond_1

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    iput-boolean v11, v7, Lgso;->h:Z

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    iput-boolean v8, v7, Lgso;->g:Z

    iput-boolean v10, v7, Lgso;->p:Z

    iput-boolean v3, v7, Lgso;->q:Z

    iput-boolean v9, v7, Lgso;->b:Z

    iget-boolean v8, v0, Llfl;->g:Z

    iput-boolean v8, v7, Lgso;->c:Z

    iput v4, v7, Lgso;->d:I

    iget-boolean v0, v0, Llfl;->e:Z

    new-instance v4, Lnja;

    invoke-direct {v4, v6, v5, v7, v0}, Lnja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lbi7;Lgso;Z)V

    iput-object v4, v6, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v0

    iget-object v0, v0, Lrja;->d1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, Lnja;->s(Ljava/util/Map;)V

    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Q3()V

    :cond_3
    invoke-static {v3}, Lncb;->q(Z)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v4

    iget-boolean v4, v4, Lrja;->Y0:Z

    if-nez v4, :cond_a

    invoke-static {v3}, Lncb;->y(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->O3(Lon50;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v4

    iget-object v5, v4, Lef50;->R0:Lqe50;

    iget-boolean v7, v4, Lrja;->Y0:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v7, "media_permission_requested"

    invoke-virtual {v5, v7}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_2
    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->P3()V

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sget-object v2, Lqqz;->h:Lqqz;

    if-eqz v2, :cond_6

    move-object v10, v2

    :cond_6
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v10, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v6, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v2, Lzqk;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    const v3, 0x7f141375

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionTitle(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    const v0, 0x7f140623

    goto :goto_3

    :cond_7
    const v0, 0x7f140622

    :goto_3
    invoke-virtual {v2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setDescription(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v9, v7}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v4, Lrja;->Y0:Z

    sget-object v3, Lrja;->e1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "tryStartMediaPermissionRequest: requesting media access"

    invoke-static {v5, v4, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v4, Lvz9;

    const/16 v3, 0xb

    invoke-direct {v4, v3, v6, v1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Ljava/lang/String;

    new-instance v5, Lmea;

    invoke-virtual {v6}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v12, 0x0

    const-class v14, Lrja;

    const-string v15, "onMediaPermissionRequestFinished"

    const-string v16, "onMediaPermissionRequestFinished$feature_create_post_compileReleaseKotlin()V"

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v3, Lsg4;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    invoke-direct/range {v3 .. v9}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_4
    iget-object v0, v6, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lzqk;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lzqk;->d:Landroidx/constraintlayout/widget/Group;

    iget-boolean v1, v1, Lon50;->c:Z

    invoke-static {v0, v1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
