.class public final synthetic Lu25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu25;->a:I

    iput-object p1, p0, Lu25;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lu25;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lv9l;
    .locals 11

    iget v0, p0, Lu25;->a:I

    iget-object p0, p0, Lu25;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v3, p0

    check-cast v3, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    const-string v6, "handleUploadPostComposeResult(Lme/tango/createpost/contract/model/SentPostData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    const-string v5, "handleUploadPostComposeResult"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v4, p0

    check-cast v4, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    const-string v7, "onStoryUpdated(Lme/tango/feed/contract/ui/StoryOpenResult;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    const-string v6, "onStoryUpdated"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v5, p0

    check-cast v5, Lbdk;

    const-string v8, "onBulkSendingResult(Lme/tango/offline_chats/subfeature/bulk_sending/contract/FolderBulkSendingRouter$FolderBulkSendingResult;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lbdk;

    const-string v7, "onBulkSendingResult"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    new-instance v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v6, p0

    check-cast v6, Lv25;

    const-string v9, "onStoryUpdated(Lme/tango/feed/contract/ui/StoryOpenResult;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lv25;

    const-string v8, "onStoryUpdated"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lu25;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lu25;->a:I

    sget-object v1, Lau80;->a:Lau80;

    const-string v2, "onStoryUpdated: "

    iget-object p0, p0, Lu25;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpi60;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    sget v0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->p:I

    if-eqz p1, :cond_2

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loi60;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Loi60;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lxkd0;->S0:Lus;

    iget-object v0, v0, Lxkd0;->b1:Ljava/lang/String;

    iget-object v4, v1, Loi60;->a:Lx0a0;

    iget-object v1, v1, Loi60;->c:Lil00;

    sget-object v5, Lvna;->e:Lvna;

    invoke-virtual {v2, v0, v1, v4, v5}, Lus;->r(Ljava/lang/String;Lil00;Lx0a0;Lvna;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhvb0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v3, v2}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Leu80;

    check-cast p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    iget-object p0, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->k:Lkotlin/Lazy;

    sget-object v0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, Lcu80;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq360;

    check-cast p1, Lcu80;

    iget-object p1, p1, Lcu80;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lq360;->F2(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Ldu80;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq360;

    check-cast p1, Ldu80;

    iget-object p1, p1, Ldu80;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lq360;->F2(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Ladk;

    check-cast p0, Lbdk;

    sget-object v0, Lbdk;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onBulkSendingResult: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v0, p1, Lxck;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lbdk;->a()Lmqb;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lbb7;

    if-eqz p0, :cond_d

    check-cast p1, Lxck;

    iget-object v0, p1, Lxck;->b:Ljava/lang/String;

    iget-object p1, p1, Lxck;->a:Lrg9;

    sget-object v1, Lbb7;->N1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p1, Lrg9;->a:Ljava/lang/String;

    const-string v6, "BulkFeature onBulkSendingContentPackCreationDelegated: id="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lbb7;->o1:Lasv;

    new-instance v1, Lhsv;

    invoke-direct {v1, p1, v0}, Lhsv;-><init>(Lrg9;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lasv;->a(Lhsv;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lzck;->a:Lzck;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbdk;->a()Lmqb;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lbb7;

    if-eqz p0, :cond_d

    sget-object p1, Lbb7;->N1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "BulkFeature onBulkSendingSent"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p0, Lbb7;->s1:Lma5;

    new-instance v0, Lr87;

    iget-object p0, p0, Lbb7;->T0:Ljk40;

    const v1, 0x7f14049d

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object p0, Lwck;->a:Lwck;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :cond_d
    :goto_4
    return-void

    :pswitch_2
    check-cast p1, Leu80;

    check-cast p0, Lv25;

    sget-object v0, Lv25;->g:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    instance-of v1, p1, Lcu80;

    if-eqz v1, :cond_13

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "onStoryUpdated: story archived"

    invoke-static {v1, v5, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p0, p0, Lv25;->e:Lo45;

    if-nez p0, :cond_10

    move-object p0, v3

    :cond_10
    check-cast p1, Lcu80;

    iget-object p1, p1, Lcu80;->a:Ljava/lang/String;

    iget-object p0, p0, Lo45;->q1:Lt25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt25;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "onHappyMomentArchived"

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "onHappyMomentArchived: storyId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, p0, Lt25;->d:Lsg00;

    iget-object v1, p0, Lt25;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsg00;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt25;->v:Ljf3;

    if-eqz p0, :cond_19

    const p1, 0x7f141101

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    instance-of v1, p1, Ldu80;

    if-eqz v1, :cond_18

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "onStoryUpdated: story edited"

    invoke-static {v1, v5, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object p0, p0, Lv25;->e:Lo45;

    if-nez p0, :cond_15

    move-object p0, v3

    :cond_15
    check-cast p1, Ldu80;

    iget-object p1, p1, Ldu80;->a:Ljava/lang/String;

    iget-object p0, p0, Lo45;->q1:Lt25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt25;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "onHappyMomentEdited"

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "onHappyMomentEdited: storyId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, p0, Lt25;->d:Lsg00;

    iget-object v1, p0, Lt25;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsg00;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt25;->v:Ljf3;

    if-eqz p0, :cond_19

    const p1, 0x7f140b8e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :cond_19
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
