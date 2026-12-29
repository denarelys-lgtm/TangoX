.class public final Lp9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V
    .locals 0

    iput p2, p0, Lp9a0;->a:I

    iput-object p1, p0, Lp9a0;->b:Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lp9a0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lp9a0;->b:Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcia;

    sget-object p2, Lwha;->a:Lwha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Ltha;->a:Ltha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lbia;->a:Lbia;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Luha;->a:Luha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    instance-of p2, p1, Lvha;

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p2, Lxha;->a:Lxha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1405bf

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    goto/16 :goto_2

    :cond_1
    sget-object p2, Laia;->a:Laia;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140a9e

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lyha;->a:Lyha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lzha;->a:Lzha;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    :goto_0
    sget-object p1, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->P0:Lzqa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Ly09;

    const p1, 0x7f140604

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f140608

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f140603

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lah5;

    sget-object p2, Lvg5;->a:Lvg5;

    invoke-direct {v5, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f140605

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lah5;

    new-instance p2, Lwg5;

    const v7, 0x7f0606ed

    invoke-direct {p2, v7}, Lwg5;-><init>(I)V

    invoke-direct {v6, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v7, "content_pack_changes_confirm"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyr90;

    const/4 p1, 0x7

    invoke-direct {v3, p0, p1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lp890;

    const/16 p0, 0x18

    invoke-direct {v4, p0}, Lp890;-><init>(I)V

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    iget-object p2, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->r0:Lkotlin/Lazy;

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "addMediaEvent: opening sourced media picker"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpia;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->G1()Liyd;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q0:Lpha;

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v2

    iget-object v2, v2, Lnia;->T0:Llf9;

    check-cast v2, Lof9;

    invoke-virtual {v2}, Lof9;->d()I

    move-result v2

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxga;

    invoke-virtual {v3}, Lxga;->d()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object p0

    iget-object p0, p0, Lnia;->T0:Llf9;

    check-cast p0, Lof9;

    invoke-virtual {p0}, Lof9;->f()J

    move-result-wide v4

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxga;

    invoke-virtual {p0}, Lxga;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lpha;->a(IIJLjava/util/List;)Lz080;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lgna;

    instance-of p2, p1, Lena;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->R0:Lbn9;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, p2

    :goto_4
    check-cast p1, Lena;

    iget-object p1, p1, Lena;->a:Lrg9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "payload"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {p2, v1, v2}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    invoke-interface {v0, p1, p2}, Lbn9;->N(Lrg9;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
