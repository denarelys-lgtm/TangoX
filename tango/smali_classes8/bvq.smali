.class public final synthetic Lbvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbvq;->a:I

    iput-object p2, p0, Lbvq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lbvq;->a:I

    const/4 v3, 0x6

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lbvq;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbvq;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lio/intercom/android/sdk/survey/ui/models/Answer;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v10, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->f(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/io/File;

    check-cast v10, Lub10;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v10, v0}, Leg10;->M(Ldc60;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lb0w;

    check-cast v10, Ldc60;

    iget-object v0, v0, Lb0w;->d:Ljava/util/ArrayList;

    new-instance v2, Lyzv;

    invoke-direct {v2, v10, v1}, Lyzv;-><init>(Ldc60;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ldyv;

    iget-object v2, v0, Ldyv;->d1:Lg5b0;

    iget-object v3, v0, Ldyv;->c1:Ljava/lang/String;

    check-cast v10, Lhtv;

    check-cast v1, Ln820;

    iget-object v4, v0, Ldyv;->e1:Lef80;

    move-object v5, v1

    check-cast v5, Lci90;

    iget-object v5, v5, Lci90;->W:Lgi90;

    iget-boolean v5, v5, Lgi90;->f:Z

    if-eqz v5, :cond_2

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "handleAcceptingInvite: live session is audio room, ignoring invite"

    invoke-static {v0, v2, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lbyv;

    const v1, 0x7f140fd7

    invoke-direct {v0, v1}, Lbyv;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "handleAcceptingInvite: public live session found and activity is started, accepting invite in session"

    invoke-static {v5, v2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v10}, Lhtv;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Lci90;

    invoke-virtual {v5}, Lci90;->G()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lci90;->I()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Layv;->a:Layv;

    invoke-virtual {v4, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v4, v10, Lhtv;->b:Ljava/lang/String;

    iget-object v5, v10, Lhtv;->c:Ljava/lang/String;

    iget-object v6, v10, Lhtv;->g:Ljava/lang/String;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "acceptInviteInSession: accepting invitation in active stream"

    invoke-static {v10, v2, v3, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v2, Litv;

    invoke-direct {v2, v4, v5, v6}, Litv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ls820;

    new-instance v3, Lli10;

    const/16 v6, 0x15

    invoke-direct {v3, v1, v2, v9, v6}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v3}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v1

    iget-object v2, v0, Ldyv;->X0:Lr950;

    iget-object v2, v2, Lr950;->a:Lsl50;

    invoke-virtual {v1, v2}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v1

    new-instance v2, Lg7v;

    invoke-direct {v2, v8, v0, v4, v5}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luxv;

    invoke-direct {v3, v2, v7}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Ltxv;

    invoke-direct {v2, v0, v8}, Ltxv;-><init>(Ldyv;I)V

    new-instance v4, Luxv;

    invoke-direct {v4, v2, v8}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v4}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwx3;->C2(Lmtg;)V

    goto :goto_0

    :cond_6
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "handleAcceptingInvite: public live session found but activity is not started, reopening recorder and accepting"

    invoke-static {v0, v2, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyxv;->a:Lyxv;

    invoke-virtual {v4, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "handleAcceptingInvite: live session found but activity is not created, accepting invite"

    invoke-static {v0, v2, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwxv;->a:Lwxv;

    invoke-virtual {v4, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v1, Lkuq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lo81;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v4, Lk37;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0, v10}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v5, -0x77090665

    invoke-direct {v0, v4, v5, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v3, v0, v6}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lp170;

    check-cast v10, Ldo1;

    check-cast v1, Lxdn;

    iget-object v0, v0, Lp170;->d:Lu1;

    iget-object v0, v0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    move-object v2, v1

    check-cast v2, Lxr40;

    iget-wide v2, v2, Lxr40;->r:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v10}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Ln7v;->d(Lxdn;F)F

    move-result v4

    move-object v5, v1

    check-cast v5, Lxr40;

    invoke-virtual {v5, v4}, Lxr40;->i(F)V

    invoke-static {v1, v3}, Ln7v;->e(Lxdn;F)F

    move-result v1

    invoke-virtual {v5, v1}, Lxr40;->j(F)V

    add-float/2addr v0, v2

    div-float/2addr v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lxr40;->o(J)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lxyu;

    check-cast v10, Luvu;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lxyu;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lxyu;

    check-cast v10, Lltu;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lxyu;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lltu;->b:Luvu;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v10, Ld7w;

    check-cast v1, Lmnb0;

    invoke-static {v0, v10, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->o(Lkotlin/jvm/functions/Function0;Ld7w;Lmnb0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lcnt;

    check-cast v10, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->q(Lcnt;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v10, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->v(Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ly5w;

    check-cast v10, Ld7w;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Li1z;

    invoke-virtual {v0, v1}, Li1z;->m(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlinx/serialization/KSerializer;

    check-cast v10, Lkotlinx/serialization/KSerializer;

    check-cast v1, Lmv7;

    const-string v2, "key"

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "value"

    invoke-interface {v10}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;

    check-cast v10, Lalt;

    iget-object v2, v10, Lalt;->x:Landroid/widget/EditText;

    check-cast v1, Lilt;

    if-nez v1, :cond_c

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    instance-of v3, v1, Lglt;

    if-eqz v3, :cond_e

    iget-object v0, v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->S0:Lxjr;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    check-cast v1, Lglt;

    iget-object v0, v1, Lglt;->a:Ljava/lang/String;

    iget-object v1, v9, Lxjr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v2, Lgfy;->c:Lgfy;

    invoke-virtual {v1, v0, v2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    goto :goto_2

    :cond_e
    sget-object v0, Lflt;->a:Lflt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-static {v2}, Lopa0;->u(Landroid/view/View;)V

    goto :goto_2

    :cond_f
    sget-object v0, Lflt;->b:Lflt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lb18;

    invoke-direct {v0, v10, v5}, Lb18;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_10
    instance-of v0, v1, Lhlt;

    if-eqz v0, :cond_11

    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v9

    :pswitch_d
    check-cast v0, Leso;

    check-cast v10, Lwft;

    iget-object v2, v10, Lwft;->d:Lqlx;

    check-cast v1, Lom90;

    instance-of v3, v1, Lmm90;

    if-nez v3, :cond_1c

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    instance-of v3, v1, Lnm90;

    if-eqz v3, :cond_13

    iget-object v0, v10, Lwft;->a:Landroid/content/Context;

    check-cast v1, Lnm90;

    iget-object v1, v1, Lnm90;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_13
    instance-of v3, v1, Lim90;

    if-eqz v3, :cond_14

    const v0, 0x7f141e92

    invoke-virtual {v2, v0}, Lqlx;->a(I)V

    goto/16 :goto_6

    :cond_14
    instance-of v3, v1, Ljm90;

    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    check-cast v1, Ljm90;

    iget-object v1, v1, Ljm90;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v9

    goto :goto_4

    :cond_15
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v9

    :cond_16
    :goto_4
    if-nez v9, :cond_17

    goto :goto_5

    :cond_17
    sget-object v1, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-static {v9}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "PermissionFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    :goto_5
    const v0, 0x7f140395

    invoke-virtual {v2, v0}, Lqlx;->a(I)V

    goto :goto_6

    :cond_19
    instance-of v0, v1, Lkm90;

    if-eqz v0, :cond_1a

    const v0, 0x7f141ba4

    invoke-virtual {v2, v0}, Lqlx;->a(I)V

    goto :goto_6

    :cond_1a
    instance-of v0, v1, Llm90;

    if-eqz v0, :cond_1b

    const v0, 0x7f141ba5

    invoke-virtual {v2, v0}, Lqlx;->a(I)V

    goto :goto_6

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_1c
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_e
    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v10, Lh4r;

    check-cast v1, Landroidx/fragment/app/e0;

    sget-object v2, Lcbt;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DisposableEffect triggered. Moving fragment: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " state"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e0;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v0, v10}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lj7a;

    check-cast v10, Ljjs;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Li0;

    invoke-direct {v2, v1, v10, v9, v4}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v9, v9, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lhes;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ldg4;

    invoke-virtual {v0, v2, v10}, Lhes;->a(Ldg4;Ljava/lang/String;)Ln970;

    move-result-object v0

    new-instance v2, Leic;

    invoke-direct {v2, v1, v8}, Leic;-><init>(Lkotlin/Pair;I)V

    new-instance v1, Lhel;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v3}, Lhel;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lia70;

    invoke-direct {v2, v0, v1, v8}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object v2

    :pswitch_11
    check-cast v0, Ldg4;

    check-cast v10, Lhes;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v2, Ldg4;

    iget-object v3, v0, Ldg4;->a:Lmq1;

    new-instance v4, Lef4;

    iget-object v0, v0, Ldg4;->b:Ldf4;

    invoke-direct {v4, v0, v1}, Lef4;-><init>(Ldf4;Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v3, v4}, Ldg4;-><init>(Lmq1;Ldf4;)V

    invoke-virtual {v10, v2, v9}, Lhes;->a(Ldg4;Ljava/lang/String;)Ln970;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lquk;

    check-cast v10, Lme/tango/stream/live_panel/LiveViewerCleanFragment;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lquk;->v:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07037b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070561

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    check-cast v0, Lnyh;

    check-cast v10, Lumu;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, Lnyh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lzg80;

    check-cast v10, Lumu;

    invoke-virtual {v0, v1}, Lzg80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ldpr;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Ldpr;->b:Lwor;

    iget-object v0, v0, Ldpr;->c:Lqx80;

    iget-object v1, v1, Lwor;->a:Llz60;

    new-instance v2, Ltor;

    invoke-direct {v2, v0, v10}, Ltor;-><init>(Lqx80;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lbor;

    check-cast v10, Lfd8;

    check-cast v1, Lnxr;

    sget-object v2, Lbor;->t2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v1}, Lnxr;->m()Ltrr;

    move-result-object v5

    iget v5, v5, Ltrr;->b:I

    const-string v6, "onGiftCombo: found message eventId="

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    move-object v11, v1

    check-cast v11, Ltwr;

    iget-object v15, v11, Ltwr;->u:Ltrr;

    iget v1, v10, Lfd8;->c:I

    iput v1, v15, Ltrr;->c:I

    iget-object v0, v0, Lbor;->Y0:Lwqb;

    iget-object v0, v0, Lwqb;->e:Ljava/lang/Object;

    check-cast v0, Ljk40;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140f1d

    invoke-interface {v0, v2, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget v13, v10, Lfd8;->c:I

    const/4 v14, 0x0

    const v16, 0x7f5fdff

    invoke-static/range {v11 .. v16}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lfd8;

    check-cast v10, Luqr;

    check-cast v1, Lnxr;

    invoke-virtual {v1}, Lnxr;->l()I

    move-result v2

    const v3, 0x7f0e0393

    if-ne v2, v3, :cond_22

    check-cast v1, Ltwr;

    iget-object v2, v1, Ltwr;->u:Ltrr;

    iget v2, v2, Ltrr;->b:I

    iget v0, v0, Lfd8;->e:I

    if-ne v2, v0, :cond_22

    iget-object v0, v1, Ltwr;->b:Ljava/lang/String;

    iget-object v2, v10, Luqr;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Ltwr;->c:Ljava/lang/String;

    iget-object v1, v10, Lzpr;->e:Laqr;

    iget-object v1, v1, Laqr;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v7, v8

    :cond_22
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lcci;

    move-object v11, v10

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcci;->a:Lm96;

    iget-object v0, v0, Lm96;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llau;

    invoke-static {v0, v1}, Ls8b;->N(Llau;I)Ljava/lang/String;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0xffe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lj5r;

    check-cast v10, Ld7w;

    check-cast v1, Lrtg;

    new-instance v1, Lhv8;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Lhv8;-><init>(IZ)V

    new-instance v2, Lul8;

    invoke-direct {v2, v3, v1, v10}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    new-instance v1, Lp71;

    invoke-direct {v1, v4, v0, v2}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    check-cast v10, Luta;

    check-cast v1, Lk500;

    iget-object v2, v10, Luta;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lpku;->H(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_8
    if-ge v7, v2, :cond_24

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ll500;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laxo;

    iget-wide v5, v3, Laxo;->a:J

    goto :goto_9

    :cond_23
    const-wide/16 v5, 0x0

    :goto_9
    invoke-static {v1, v4, v5, v6}, Lk500;->h(Lk500;Ll500;J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lyuq;

    check-cast v10, Lc4w;

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v2

    new-instance v4, Lj32;

    invoke-direct {v4, v0, v3}, Lj32;-><init>(Lyuq;I)V

    new-instance v3, Lk37;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v0, v10}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v5, 0x648e83c2

    invoke-direct {v0, v3, v5, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v4, v0, v6}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lsd50;

    check-cast v10, Lod50;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lcvq;

    invoke-direct {v2, v0, v1, v10}, Lcvq;-><init>(Lsd50;Ljava/util/Map;Lod50;)V

    return-object v2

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
