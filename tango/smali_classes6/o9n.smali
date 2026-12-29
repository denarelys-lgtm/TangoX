.class public final synthetic Lo9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo9n;->a:I

    iput-object p1, p0, Lo9n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lo9n;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/16 v5, 0x18

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lo9n;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    check-cast v0, Letq;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    check-cast v0, Lusq;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    check-cast v0, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v7

    if-gez v2, :cond_0

    invoke-virtual {v0}, Loqq;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    cmpl-float v2, v1, v7

    if-lez v2, :cond_1

    invoke-virtual {v0}, Loqq;->e()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v2, v0, Loqq;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    iget v2, v0, Loqq;->g:F

    add-float/2addr v2, v1

    iput v2, v0, Loqq;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iget v2, v0, Loqq;->g:F

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v4

    iget-object v5, v0, Loqq;->e:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbqq;

    iget-boolean v6, v0, Loqq;->b:Z

    xor-int/2addr v6, v9

    invoke-virtual {v5, v4, v6}, Lbqq;->f(IZ)Lbqq;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v0, Loqq;->c:Lbqq;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4, v9}, Lbqq;->f(IZ)Lbqq;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, v0, Loqq;->c:Lbqq;

    :cond_3
    move-object v10, v5

    :cond_4
    if-eqz v10, :cond_5

    iget-boolean v4, v0, Loqq;->b:Z

    invoke-virtual {v0, v10, v4, v9}, Loqq;->f(Lbqq;ZZ)V

    iget-object v4, v0, Loqq;->r:Ld7w;

    invoke-static {v4}, Lwzx;->B(Ld7w;)V

    iget v4, v0, Loqq;->g:F

    sub-float/2addr v2, v4

    invoke-virtual {v0, v2, v10}, Loqq;->h(FLbqq;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, Loqq;->j:Lj240;

    if-eqz v4, :cond_6

    check-cast v4, Ljnq;

    invoke-virtual {v4}, Ljnq;->j()V

    :cond_6
    iget v4, v0, Loqq;->g:F

    sub-float/2addr v2, v4

    invoke-virtual {v0}, Loqq;->g()Lbqq;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Loqq;->h(FLbqq;)V

    :cond_7
    :goto_1
    iget v2, v0, Loqq;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_8

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_8
    iget v2, v0, Loqq;->g:F

    sub-float/2addr v1, v2

    iput v7, v0, Loqq;->g:F

    goto :goto_2

    :cond_9
    :goto_3
    neg-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lkqq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkqq;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lrkq;

    move-object/from16 v1, p1

    check-cast v1, Lqkq;

    iget-boolean v1, v0, Lrkq;->e:Z

    if-nez v1, :cond_a

    iput-boolean v9, v0, Lrkq;->e:Z

    const-wide/16 v0, 0x12c

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lcjq;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    iget-boolean v0, v0, Lcjq;->d:Z

    invoke-static {v1, v0}, Lnb60;->k(Lqb60;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lfiq;

    move-object/from16 v1, p1

    check-cast v1, Lle6;

    sget-object v2, Lfiq;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Show SAS"

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v2, Llf6;

    invoke-direct {v2, v1}, Llf6;-><init>(Lle6;)V

    iget-object v0, v0, Lfiq;->g1:Lma5;

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lorg/webrtc/RtpTransceiver;

    move-object/from16 v1, p1

    check-cast v1, Lorg/webrtc/VideoTrack;

    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lxt50;

    if-eqz v1, :cond_c

    sget-object v2, Lxt50;->c:Lxt50;

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lowi;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v10, v4}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v10, v10, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->O3(Lxt50;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Lzqp;

    iput-boolean v9, v0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->T0:Z

    instance-of v2, v1, Lxqp;

    if-eqz v2, :cond_f

    iget-object v1, v0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->S0:Lrqp;

    if-eqz v1, :cond_e

    move-object v10, v1

    :cond_e
    invoke-virtual {v0}, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->a4()Lcrp;

    move-result-object v1

    iget-object v1, v1, Lcrp;->X0:Lwqi;

    invoke-interface {v10, v1}, Lrqp;->b(Lwqi;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_5

    :cond_f
    instance-of v2, v1, Lyqp;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_5

    :cond_10
    sget-object v2, Larp;->a:Larp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_5

    :cond_11
    sget-object v2, Larp;->b:Larp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v10

    :pswitch_b
    check-cast v0, Lypz;

    move-object/from16 v1, p1

    check-cast v1, Ljava/time/YearMonth;

    iget-object v0, v0, Lypz;->b:Ljava/time/YearMonth;

    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v0

    if-gtz v0, :cond_13

    move v8, v9

    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v4, v0

    check-cast v4, Loap;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, Loap;->d:Ldho;

    iget-object v6, v4, Loap;->a:Leuv;

    iget-object v3, v4, Loap;->k:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Loap;->j:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Loap;->f:Lvzk;

    iget-object v7, v7, Lvzk;->b:Ljava/lang/Object;

    check-cast v7, Lqwv;

    invoke-virtual {v7}, Lqwv;->b()Ll9p;

    move-result-object v7

    new-instance v11, Lfi00;

    new-instance v12, Lii00;

    const v13, 0x7f141094

    invoke-direct {v12, v13}, Lii00;-><init>(I)V

    sget-object v13, Ll9p;->b:Ll9p;

    if-ne v7, v13, :cond_14

    move v13, v9

    goto :goto_7

    :cond_14
    move v13, v8

    :goto_7
    const v14, 0x7f08084b

    invoke-direct {v11, v12, v14, v13, v5}, Lfi00;-><init>(Lgi00;IZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lfi00;

    new-instance v12, Lii00;

    const v13, 0x7f141099

    invoke-direct {v12, v13}, Lii00;-><init>(I)V

    sget-object v13, Ll9p;->c:Ll9p;

    if-ne v7, v13, :cond_15

    move v13, v9

    goto :goto_8

    :cond_15
    move v13, v8

    :goto_8
    const v14, 0x7f080847

    invoke-direct {v11, v12, v14, v13, v5}, Lfi00;-><init>(Lgi00;IZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Loap;->g:Lflo;

    invoke-virtual {v5}, Lflo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    new-instance v11, Lfi00;

    new-instance v12, Lii00;

    const v5, 0x7f141176

    invoke-direct {v12, v5}, Lii00;-><init>(I)V

    sget-object v5, Ll9p;->d:Ll9p;

    if-ne v7, v5, :cond_16

    move v14, v9

    goto :goto_9

    :cond_16
    move v14, v8

    :goto_9
    const/4 v15, 0x1

    sget-object v16, Lji00;->b:Lji00;

    const v13, 0x7f08084a

    invoke-direct/range {v11 .. v16}, Lfi00;-><init>(Lgi00;IZZLji00;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v8, v4, Loap;->m:Lwz4;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v5, v1

    new-instance v1, Lb30;

    move-object v2, v7

    const/16 v7, 0xd

    invoke-direct/range {v1 .. v7}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f14109e

    invoke-virtual {v8, v0, v2, v9, v1}, Lwz4;->G(Landroid/view/View;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lk7p;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lk7p;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Li7p;->a(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lc7p;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lc7p;->a:Lkpq;

    if-eqz v0, :cond_18

    move-object v10, v0

    :cond_18
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Li7p;->a(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->c0(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Leto;

    move-object/from16 v1, p1

    check-cast v1, Lrnx;

    iget-object v2, v1, Lrnx;->b:Lfc30;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lfc30;->closeConnection()V

    iput-object v10, v1, Lrnx;->b:Lfc30;

    :cond_19
    iget-object v2, v0, Leto;->d:Lj7w;

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v5, v2, Lj7w;->c:I

    :goto_a
    if-ge v8, v5, :cond_1b

    aget-object v6, v3, v8

    check-cast v6, Latf0;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v4, v8

    goto :goto_b

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1b
    :goto_b
    if-ltz v4, :cond_1c

    invoke-virtual {v2, v4}, Lj7w;->k(I)Ljava/lang/Object;

    :cond_1c
    iget v1, v2, Lj7w;->c:I

    if-nez v1, :cond_1d

    iget-object v0, v0, Leto;->b:Llx0;

    invoke-virtual {v0}, Llx0;->invoke()Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lvmo;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    iget-object v2, v0, Lvmo;->A:Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    iget-object v4, v0, Lvmo;->z:Lyu60;

    if-nez v4, :cond_1e

    sget-object v4, Lkw60;->a:Lx7h;

    invoke-static {v0, v4}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw60;

    sget-object v6, Lbgj;->d:Lkv60;

    invoke-static {v4, v6}, Lkw60;->a(Liw60;Lkv60;)Lyu60;

    move-result-object v4

    :cond_1e
    iget-object v6, v1, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v10

    iget-object v6, v1, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v6

    invoke-interface {v4, v10, v11, v6, v1}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v4

    invoke-static {v2, v4}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v4

    iget-object v6, v1, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    iget-object v3, v1, Lsm5;->a:Lbb5;

    invoke-interface {v3}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v10

    const/16 v3, 0x20

    shr-long/2addr v10, v3

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v8, v1, Lsm5;->a:Lbb5;

    invoke-interface {v8}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget-object v10, Lr9z;->a:Lr9z;

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_20

    :cond_1f
    const-string v11, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v11}, Lyk1;->b(Ljava/lang/String;)V

    :cond_20
    iget-object v11, v4, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_21

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v4, Lvk1;->b:Landroid/graphics/RectF;

    :cond_21
    invoke-virtual {v11, v7, v6, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v4, Lvk1;->a:Landroid/graphics/Path;

    iget-object v6, v4, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    invoke-virtual {v3, v4, v2, v9}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance v2, Lhfl;

    invoke-direct {v2, v5, v3, v0}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lojo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lojo;->d:Lnlv;

    iget-object v0, v0, Lnlv;->b:Ljava/lang/Object;

    check-cast v0, Lmx3;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_c
    iget-object v3, v0, Lmx3;->a:Ljava/util/HashMap;

    if-ge v8, v2, :cond_23

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx3;

    if-nez v4, :cond_22

    new-instance v4, Lmx3;

    invoke-direct {v4}, Lmx3;-><init>()V

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move-object v0, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_23
    iput-boolean v9, v0, Lmx3;->b:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lme/tango/inapp_update/explanation/InAppUpdateExplanationFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140a12

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    throw v10

    :pswitch_14
    check-cast v0, Luho;

    move-object/from16 v1, p1

    check-cast v1, Lu02;

    sget-object v2, Luho;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkForAppUpdates: result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v0}, Luho;->b()Lsio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsio;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startUpdate: appUpdateInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v0, Lsio;->W0:Lma5;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/image_crop/ImageCropFragment;

    move-object/from16 v1, p1

    check-cast v1, Libo;

    sget-object v5, Lgbo;->a:Lgbo;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_26
    sget-object v5, Lgbo;->c:Lgbo;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lmsn;

    invoke-direct {v5, v0, v10, v3}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4, v10, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_d

    :cond_27
    sget-object v2, Lgbo;->b:Lgbo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v1, 0x7f141b6d

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_d

    :cond_28
    instance-of v2, v1, Lhbo;

    if-eqz v2, :cond_2b

    check-cast v1, Lhbo;

    iget-object v1, v1, Lhbo;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2a
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v10

    :pswitch_16
    check-cast v0, Lsdn;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    invoke-static {v1, v0}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    move-object/from16 v1, p1

    check-cast v1, Li2c0;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object v0

    iget-object v0, v0, Lotk;->h:Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->setSelectedByTag(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxkn;

    invoke-virtual {v2, v1}, La770;->setItems(Ljava/util/List;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-boolean v2, v0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->S0:Z

    if-nez v2, :cond_3a

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcln;

    if-eqz v8, :cond_2c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcln;

    iget-boolean v8, v8, Lcln;->e:Z

    if-eqz v8, :cond_2e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcln;

    iget-object v7, v7, Lcln;->a:Lc44;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x28

    if-eq v7, v8, :cond_34

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_33

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_32

    const/16 v8, 0x30

    if-eq v7, v8, :cond_31

    const/16 v8, 0x31

    if-eq v7, v8, :cond_30

    goto :goto_11

    :cond_30
    sget-object v7, Lq45;->f:Lq45;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    sget-object v7, Lq45;->e:Lq45;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    sget-object v7, Lq45;->c:Lq45;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    sget-object v7, Lq45;->d:Lq45;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    sget-object v7, Lq45;->b:Lq45;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_36

    iget-object v2, v2, Luln;->n1:Lwd4;

    invoke-interface {v2, v4}, Lwd4;->g9(Ljava/util/ArrayList;)V

    :cond_36
    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_37

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_12

    :cond_37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgln;

    invoke-virtual {v4}, Lgln;->a()Lc44;

    move-result-object v4

    sget-object v5, Lc44;->k:Lc44;

    if-ne v4, v5, :cond_38

    new-instance v1, Lqzm;

    invoke-direct {v1, v2, v10}, Lqzm;-><init>(Luln;Lmy9;)V

    invoke-static {v2, v10, v10, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_39
    :goto_12
    iput-boolean v9, v0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->S0:Z

    :cond_3a
    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->a4()Luln;

    move-result-object v1

    iget-object v1, v1, Luln;->p1:Lhln;

    iget-object v1, v1, Lhln;->a:Liln;

    sget-object v2, Liln;->b:Liln;

    if-ne v1, v2, :cond_3b

    goto :goto_13

    :cond_3b
    iget-object v0, v0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;->U0:Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_3c

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-eq v1, v3, :cond_3c

    iput v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->w0()V

    :cond_3c
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v0

    iget-object v2, v0, Lmkn;->g1:Lg5b0;

    iget-object v3, v0, Lmkn;->f1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const-string v5, "onGroupNameChanged: name="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v0, v0, Lmkn;->l1:Lb6w;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lofn;

    move-object/from16 v1, p1

    check-cast v1, Lvwd0;

    invoke-virtual {v0, v1}, Lofn;->g(Lvwd0;)V

    iget-object v0, v0, Lofn;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lwdn;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v2

    iget-object v0, v0, Lwdn;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Lsdn;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lx8h;

    move-object/from16 v1, p1

    check-cast v1, Lgp1;

    const/16 v1, 0x258

    invoke-static {v1, v8, v0, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    new-instance v4, Lbo8;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lbo8;-><init>(I)V

    invoke-static {v3, v4}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v3

    invoke-static {v1, v8, v0, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    new-instance v1, Lnjm;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lnjm;-><init>(I)V

    invoke-static {v0, v1}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v0

    new-instance v1, Lwu9;

    invoke-direct {v1, v3, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object v1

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
