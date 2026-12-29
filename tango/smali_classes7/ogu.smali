.class public final Logu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/preview/MediaPickerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Logu;->a:I

    iput-object p1, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Logu;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    check-cast p1, Lfhu;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loku;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lfhu;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Loku;->O2(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lj51;

    iget-object p0, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    iget-boolean p2, p2, Lzgu;->s:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lj51;->a:Z

    if-eqz p2, :cond_3

    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    if-eqz p2, :cond_8

    iget-object v3, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->a1:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_8

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    const v4, 0x7f0b00c6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_6

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iput-object v3, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->a1:Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, Lcqe0;->a:Lcqe0;

    invoke-virtual {v3, v4}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v4, Lmgu;

    invoke-direct {v4, p0, v1}, Lmgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    new-instance v5, Lrm8;

    const v6, -0x25cb02cb

    invoke-direct {v5, v4, v6, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {v3, v2, v5, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->a1:Landroidx/compose/ui/platform/ComposeView;

    const/16 v2, 0x8

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    move v3, v1

    goto :goto_5

    :cond_9
    move v3, v2

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->b1:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p0, :cond_c

    if-eqz p2, :cond_b

    iget-boolean p1, p1, Lj51;->b:Z

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lo11;

    instance-of p2, p1, Lm11;

    if-eqz p2, :cond_17

    iget-object p0, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    check-cast p1, Lm11;

    iget-object p1, p1, Lm11;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-nez p2, :cond_d

    goto/16 :goto_10

    :cond_d
    if-nez p1, :cond_e

    move v3, v0

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    if-eqz v3, :cond_10

    iget-object v4, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v4, v2

    :goto_8
    iget-boolean v4, v4, Lzgu;->b:Z

    if-eqz v4, :cond_10

    move v4, v0

    goto :goto_9

    :cond_10
    move v4, v1

    :goto_9
    iget-object v5, p2, Lnja;->j:Lgso;

    iput-boolean v4, v5, Lgso;->g:Z

    if-eqz v3, :cond_13

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p0, :cond_11

    move-object v3, p0

    goto :goto_a

    :cond_11
    move-object v3, v2

    :goto_a
    iget-boolean v3, v3, Lzgu;->i:Z

    if-eqz v3, :cond_13

    if-eqz p0, :cond_12

    move-object v2, p0

    :cond_12
    iget-boolean p0, v2, Lzgu;->a:Z

    if-eqz p0, :cond_13

    move v1, v0

    :cond_13
    iput-boolean v1, v5, Lgso;->h:Z

    iget-object p0, p2, Lnja;->a:Lme/tango/android/media/a;

    if-nez p0, :cond_14

    goto/16 :goto_10

    :cond_14
    if-eqz v4, :cond_15

    const/16 p0, 0x63

    goto :goto_b

    :cond_15
    const/16 p0, 0x64

    :goto_b
    if-eqz v1, :cond_16

    add-int/lit8 p0, p0, -0x1

    :cond_16
    invoke-virtual {p2, v0}, Lnja;->t(Z)V

    iput-boolean v0, p2, Lnja;->s:Z

    iget-object p2, p2, Lnja;->a:Lme/tango/android/media/a;

    iget-object v1, p2, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p2, Lme/tango/android/media/a;->l:Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Lme/tango/android/media/a;->a(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_10

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_17
    instance-of p2, p1, Ln11;

    if-eqz p2, :cond_1c

    iget-object p2, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p2, p2, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p2, :cond_1b

    move-object v1, p1

    check-cast v1, Ln11;

    iget v1, v1, Ln11;->b:I

    iget-object v2, p2, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1b

    if-gtz v1, :cond_18

    goto :goto_d

    :cond_18
    iget-object v2, p2, Lnja;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llhg;

    if-gtz v1, :cond_19

    goto :goto_d

    :cond_19
    iget-object v4, p2, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v4, p2, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v4, v3, v0}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_1b
    :goto_d
    iget-object p0, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loku;

    if-eqz p0, :cond_20

    check-cast p1, Ln11;

    iget-object p1, p1, Ln11;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Loku;->b2(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    instance-of p1, p1, Ll11;

    if-eqz p1, :cond_21

    iget-object p0, p0, Logu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_20

    iget-object p1, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1d

    goto :goto_10

    :cond_1d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1e
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhg;

    iget-object v2, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhg;

    iget-object v0, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p2, v1}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    goto :goto_f

    :cond_20
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
