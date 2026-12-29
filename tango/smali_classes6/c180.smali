.class public final Lc180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V
    .locals 0

    iput p2, p0, Lc180;->a:I

    iput-object p1, p0, Lc180;->b:Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lc180;->a:I

    iget-object p0, p0, Lc180;->b:Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lm180;

    sget-object p2, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRemovedMediaEvent: remove "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from child fragments"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lk180;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    sget-object v2, Lygu;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v2, p2, Lme/tango/preview/MediaPickerBottomSheetFragment;

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lk180;

    iget-object p1, p1, Lk180;->a:Llhg;

    iget-object p2, v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    :cond_2
    iget-object p1, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T0:Lx860;

    sget-object p2, Lx860;->c:Lx860;

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p2, v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->Y3(Lx860;Z)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ll180;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    sget-object v2, Ld710;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v2, p2, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v2, :cond_4

    move-object v0, p2

    check-cast v0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    :cond_4
    if-eqz v0, :cond_5

    check-cast p1, Ll180;

    iget-object p1, p1, Ll180;->a:Lv310;

    invoke-virtual {v0, p1}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->K3(Lv310;)V

    :cond_5
    iget-object p1, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T0:Lx860;

    sget-object p2, Lx860;->a:Lx860;

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p2, v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->Y3(Lx860;Z)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p2, Ld710;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lehu;

    if-eqz p2, :cond_8

    move-object v0, p0

    check-cast v0, Lehu;

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lehu;->h2(Ljava/util/Map;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p2, Lygu;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lehu;

    if-eqz p2, :cond_a

    move-object v0, p0

    check-cast v0, Lehu;

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lehu;->h2(Ljava/util/Map;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "sendMediaFailed: releasing the single select guard"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V0:Lz880;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lgna;

    instance-of p2, p1, Lena;

    if-eqz p2, :cond_e

    sget-object p2, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->S3()Lbn9;

    move-result-object p2

    check-cast p1, Lena;

    iget-object p1, p1, Lena;->a:Lrg9;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->h:Landroid/os/Parcelable;

    invoke-interface {p2, p1, p0}, Lbn9;->N(Lrg9;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_e
    instance-of p2, p1, Lfna;

    if-eqz p2, :cond_f

    sget-object p2, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->S3()Lbn9;

    move-result-object p2

    check-cast p1, Lfna;

    iget-object p1, p1, Lfna;->a:Lsmu;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->h:Landroid/os/Parcelable;

    invoke-interface {p2, p1, p0}, Lbn9;->k0(Lsmu;Landroid/os/Parcelable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
