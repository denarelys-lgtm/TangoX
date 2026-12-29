.class public final Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;
.super Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Loku;
.implements Ly410;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;",
        "Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;",
        "Lkhc0;",
        "Loku;",
        "Ly410;",
        "<init>",
        "()V",
        "",
        "hasSelectionChanges",
        "Ls180;",
        "state",
        "feature_content-packs_content-packs-picker_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lx860;

.field public final U0:Lkotlin/Lazy;

.field public V0:Lz880;

.field public q0:Lbn9;

.field public r0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "SourcedMediaPickerBottomsSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb180;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lb180;-><init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lb180;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb180;-><init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lb180;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb180;-><init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lb180;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb180;-><init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lx860;->a:Lx860;

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T0:Lx860;

    new-instance v0, Lb180;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lb180;-><init>(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U0:Lkotlin/Lazy;

    return-void
.end method

.method public static final Q3(Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Lz080;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "ARGS"

    if-lt v0, v1, :cond_0

    const-class v0, Lz080;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Lz080;

    return-object p0

    :cond_1
    const-string p0, "Argument ARGS not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final O2(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    if-nez v0, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onMediaSelected: ignored, the picker is not in single select"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-nez p1, :cond_2

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onMediaSelected: empty selection, ignored"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    invoke-virtual {v0}, Lxga;->e()Lbf80;

    move-result-object v0

    invoke-virtual {p1}, Llhg;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, La180;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->X3(Lbf80;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R3()Lz080;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz080;

    return-object p0
.end method

.method public final S3()Lbn9;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lbn9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lbn9;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public final T3()Lxga;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxga;

    return-object p0
.end method

.method public final U3()Ly180;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly180;

    return-object p0
.end method

.method public final V3()Z
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final W3()I
    .locals 1

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->g:Lzgu;

    iget v0, v0, Lzgu;->m:I

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0}, Lxga;->d()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public final X3(Lbf80;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V0:Lz880;

    const/4 v3, 0x0

    sget-object v1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "submitSingle: ignored, a submit is already in flight"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "submitSingle: submitting the tapped item"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v1, Ly960;

    const/16 v2, 0x18

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p3, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V0:Lz880;

    return-void
.end method

.method public final Y3(Lx860;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    if-eq p1, v0, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    sget-object v2, Ld710;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v3

    invoke-virtual {v0, v3}, Lxga;->b(I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->t(I)V

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v0

    invoke-virtual {v2, v0}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->L3(I)V

    :cond_3
    if-eqz p2, :cond_d

    sget-object p2, Lsww;->a:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->q:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p2, Ldfb;

    invoke-direct {p2, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lwn50;->O:Lwn50;

    :goto_2
    instance-of p0, p1, Lkhc0;

    if-eqz p0, :cond_5

    move-object v1, p1

    check-cast v1, Lkhc0;

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkhc0;->E1()Lno50;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lpo50;->b:Lpo50;

    :cond_7
    invoke-static {p2, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void

    :cond_8
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p1, Lnm9;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lkhc0;

    if-eqz p1, :cond_9

    move-object v1, p0

    check-cast v1, Lkhc0;

    :cond_9
    if-eqz v1, :cond_d

    sget-object p0, Lsww;->a:Lwqs;

    invoke-interface {v1}, Lkhc0;->getScreen()Lln50;

    move-result-object p0

    invoke-interface {v1}, Lkhc0;->E1()Lno50;

    move-result-object p1

    invoke-static {p0, p1}, Ln4c;->g(Lln50;Lno50;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    sget-object v2, Lygu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    if-eqz v2, :cond_b

    move-object v1, p1

    check-cast v1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v0

    invoke-virtual {p1, v0}, Lxga;->a(I)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->t(I)V

    if-eqz p2, :cond_d

    sget-object p1, Lsww;->a:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->getScreen()Lln50;

    move-result-object p0

    sget-object p1, Lpo50;->b:Lpo50;

    invoke-static {p0, p1}, Ln4c;->g(Lln50;Lno50;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 5

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onMediaSelectedChanged: "

    invoke-static {v3, p1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxga;->p(Ljava/util/List;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 1

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p0

    iget-object p0, p0, Lz080;->p:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Ldfb;

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, Lwn50;->P:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Llx4;

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object p1

    iget-object p1, p1, Lz080;->d:Lx860;

    iput-object p1, p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T0:Lx860;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object p1

    iget-object v2, p1, Ly180;->g1:Lh530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Le180;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    move-object v10, v4

    invoke-static {p1, v9, v9, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object p0

    iget-object v8, p0, Ly180;->e1:Lh530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Le180;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {p0, v9, v9, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->U3()Ly180;

    move-result-object p0

    iget-object v8, p0, Ly180;->i1:Lh530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Le180;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {p0, v9, v9, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0}, Lxga;->e()Lbf80;

    move-result-object v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Le180;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {p0, v9, v9, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0}, Lxga;->i()Lbf80;

    move-result-object v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Le180;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {p0, v9, v9, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    iget-object v8, p0, Lxga;->A:Lh530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Le180;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Le180;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;I)V

    invoke-static {p0, v9, v9, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lgi4;

    const/16 p2, 0x1b

    invoke-direct {p1, v10, p2}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    new-instance p0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, v9, p2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lpw60;

    const/16 p2, 0x8

    invoke-direct {p1, v10, p2}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrm8;

    const v0, 0x3f8264b3

    invoke-direct {p2, p1, v0, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x7

    invoke-static {p0, v9, p2, p1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDismiss"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->S3()Lbn9;

    move-result-object p0

    invoke-interface {p0}, Lbn9;->H2()V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 8

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv310;

    iget-object v7, v7, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "onPrivateGalleryMediaSelected: "

    invoke-static {v4, v6}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxga;->q(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv310;

    if-nez p1, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onPrivateGalleryMediaSelected: selection cleared, ignored"

    invoke-static {p1, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    invoke-virtual {v0}, Lxga;->i()Lbf80;

    move-result-object v0

    iget-object v1, p1, Lv310;->a:Ljava/lang/String;

    new-instance v2, La180;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->X3(Lbf80;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
