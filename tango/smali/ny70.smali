.class public final Lny70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V
    .locals 0

    iput p2, p0, Lny70;->a:I

    iput-object p1, p0, Lny70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lny70;->a:I

    iget-object p0, p0, Lny70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Le5a;->a:[Ljava/lang/String;

    const p1, 0x7f141fa2    # 1.9689E38f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le5a;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Luz70;

    instance-of v0, p1, Lpz70;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    invoke-virtual {p1}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    invoke-virtual {p1}, Lc080;->D2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->d1:Lb6w;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    invoke-direct {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;-><init>()V

    const p1, 0x7f1411a8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v4, 0x7f0b07fd

    invoke-static/range {v1 .. v6}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->G()V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Liz70;

    if-eqz v0, :cond_4

    check-cast p1, Liz70;

    iget-object v0, p1, Liz70;->a:Lg5w;

    iget-object p1, p1, Liz70;->b:Ley70;

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    new-instance v1, Lh560;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0, p1}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lg5w;->h:Lwgc0;

    sget-object v2, Lwgc0;->a:Lwgc0;

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->V0:Lvfc0;

    iget-object v2, v0, Lg5w;->c:Landroid/net/Uri;

    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr4w;

    iget-wide v3, v3, Lr4w;->d:J

    invoke-virtual {p1, v3, v4, v2}, Lvfc0;->a(JLandroid/net/Uri;)Lufc0;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lufc0;->f:Lufc0;

    :goto_0
    sget-object v2, Lufc0;->f:Lufc0;

    if-eq p1, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lsqa0;->o(Lufc0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Le5a;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, Lkz70;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->a0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/ErrorMusicLibraryFragment;

    invoke-direct {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/ErrorMusicLibraryFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/y;->N()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v2, "ErrorMusicLibraryFragm"

    invoke-static {p1, v0, v2, v1}, Lnds;->k(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Llz70;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q3(Lqy70;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lmz70;

    if-eqz v0, :cond_8

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, v1, v1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R3(Ls4w;Lqy70;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lqz70;

    if-eqz v0, :cond_9

    check-cast p1, Lqz70;

    iget-object p1, p1, Lqz70;->a:Ls4w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, p1, v1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R3(Ls4w;Lqy70;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lnz70;

    if-eqz v0, :cond_a

    check-cast p1, Lnz70;

    iget-object p1, p1, Lnz70;->a:Lqy70;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q3(Lqy70;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lrz70;

    if-eqz v0, :cond_b

    check-cast p1, Lrz70;

    iget-object v0, p1, Lrz70;->a:Ls4w;

    iget-object p1, p1, Lrz70;->b:Lqy70;

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0, v0, p1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R3(Ls4w;Lqy70;)V

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unhandled bottom sheet action "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "SoundstripeBottomSheet"

    invoke-static {v2, v0, v3, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_1
    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->T3()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
