.class public final Lmw70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/socialshare/view/SocialSharingFragmentV3;


# direct methods
.method public synthetic constructor <init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmw70;->u:I

    iput-object p1, p0, Lmw70;->w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lmw70;->u:I

    iget-object p0, p0, Lmw70;->w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmw70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmw70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lmy9;I)V

    iput-object p1, v0, Lmw70;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmw70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmw70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lmy9;I)V

    iput-object p1, v0, Lmw70;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmw70;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgnw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmw70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmw70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmw70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmw70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmw70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmw70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmw70;->u:I

    iget-object v1, p0, Lmw70;->w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object p0, p0, Lmw70;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgnw;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Lgnw;

    if-eqz p1, :cond_15

    iget-object v4, p0, Lgnw;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lgnw;->b:Z

    sget-object p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->a1:Lwqs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object p0, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    instance-of p1, p0, Lnt10;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p0, Lnt10;

    iget-object p0, p0, Lnt10;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liv6;

    invoke-direct {v5, p0}, Liv6;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    iget-object p0, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    sget-object p0, Le170;->g:Le170;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v0, p0, p1}, Loy60;->D2(Le170;Lty60;)V

    goto/16 :goto_7

    :cond_3
    instance-of p1, p0, Lko90;

    if-eqz p1, :cond_7

    check-cast p0, Lko90;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    if-eqz p1, :cond_4

    move-object v2, p1

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lko90;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liv6;

    invoke-direct {v5, p0}, Liv6;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_5

    const p1, 0x7f1419d7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, p0}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iget-object p0, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p0, :cond_6

    move-object v0, p0

    :cond_6
    sget-object p0, Le170;->g:Le170;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v0, p0, p1}, Loy60;->D2(Le170;Lty60;)V

    goto/16 :goto_7

    :cond_7
    instance-of p1, p0, Lxme0;

    if-eqz p1, :cond_a

    check-cast p0, Lxme0;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    if-eqz p1, :cond_8

    move-object v2, p1

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    iget-object p1, p0, Lxme0;->a:Ljava/lang/String;

    iget-object v5, p0, Lxme0;->b:Ljava/lang/String;

    iget-object p0, p0, Lxme0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    new-instance v5, Ljv6;

    invoke-direct {v5, p1, v6, p0}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    iget-object p0, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p0, :cond_9

    move-object v0, p0

    :cond_9
    sget-object p0, Le170;->g:Le170;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v0, p0, p1}, Loy60;->D2(Le170;Lty60;)V

    goto/16 :goto_7

    :cond_a
    instance-of p1, p0, Lko00;

    if-eqz p1, :cond_11

    check-cast p0, Lko00;

    iget-object p1, p0, Lko00;->b:Landroid/net/Uri;

    if-nez p1, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-object v2, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    move-object v2, v0

    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    new-instance v5, Lkv6;

    invoke-direct {v5, v6}, Lkv6;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    iget-object v2, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, v0

    :goto_4
    sget-object v3, Le170;->g:Le170;

    iget-object v4, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v2, v3, v4}, Loy60;->D2(Le170;Lty60;)V

    iget-object v2, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    if-eqz v2, :cond_e

    move-object v3, v2

    goto :goto_5

    :cond_e
    move-object v3, v0

    :goto_5
    iget-object v4, p0, Lko00;->c:Ljava/lang/String;

    iget-object v5, p0, Lko00;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    move-object v6, v2

    iget-object v7, p0, Lko00;->d:Lwn50;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    if-eqz p1, :cond_10

    move-object v0, p1

    :cond_10
    iget-object v9, v0, Liy60;->b:Ljava/lang/String;

    sget-object p1, Lqy60;->i:Lqy60;

    iget-object p1, p1, Lqy60;->e:La170;

    iget-object v10, p1, La170;->a:Ljava/lang/String;

    iget v11, p0, Lko00;->f:I

    iget-object v12, p0, Lko00;->h:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v12}, Lwd4;->H8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    instance-of p1, p0, Lic;

    if-eqz p1, :cond_14

    check-cast p0, Lic;

    iget-object p0, p0, Lic;->c:Landroid/net/Uri;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    if-eqz p1, :cond_12

    move-object v2, p1

    goto :goto_6

    :cond_12
    move-object v2, v0

    :goto_6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkv6;

    invoke-direct {v5, p0}, Lkv6;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    iget-object p0, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p0, :cond_13

    move-object v0, p0

    :cond_13
    sget-object p0, Le170;->g:Le170;

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v0, p0, p1}, Loy60;->D2(Le170;Lty60;)V

    :cond_14
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Z0:Lj130;

    if-eqz p1, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lrwy;->v(Lj4r;Lpwy;)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
