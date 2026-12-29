.class public final Lt20;
.super Ls20;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)Ljava/lang/Boolean;
    .locals 2

    if-eqz p2, :cond_3

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    array-length p2, p0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    aget v1, p0, v0

    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 11

    iget p0, p0, Lt20;->a:I

    const-string v0, "*/*"

    const-string v1, "android.intent.extra.MIME_TYPES"

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    const-string v3, "androidx.activity.result.contract.extra.PERMISSIONS"

    const-string v4, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    const-string v5, "output"

    const-string v6, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    const-string v7, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Landroid/content/Intent;

    if-eqz p2, :cond_0

    move-object v10, p2

    goto :goto_0

    :cond_0
    const-string p0, "Can not create Intent for video creation"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-object v10

    :pswitch_0
    check-cast p2, Lqxo;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Lqxo;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lqxo;->a:Landroid/content/IntentSender;

    iget v0, p2, Lqxo;->d:I

    iget p2, p2, Lqxo;->c:I

    new-instance v1, Lqxo;

    invoke-direct {v1, p1, v10, p2, v0}, Lqxo;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v9}, Landroidx/fragment/app/y;->S(I)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CreateIntent created the following intent: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object p0

    :pswitch_1
    check-cast p2, Lkotlin/Unit;

    sget p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Lz8d;->a:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "createIntent: hasReferencePhoto="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ai_photoshot.extra.has_reference_photo"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lnpa;

    sget p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "create_post_v2_arguments"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0

    :pswitch_4
    check-cast p2, Landroid/net/Uri;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lqxo;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Landroid/content/Intent;

    return-object p2

    :pswitch_7
    check-cast p2, Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Landroid/net/Uri;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lr20;
    .locals 4

    iget v0, p0, Lt20;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Ls20;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lr20;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    return-object v1

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    new-instance v1, Lr20;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Lr20;-><init>(Ljava/io/Serializable;)V

    :cond_0
    return-object v1

    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    array-length p0, p2

    if-nez p0, :cond_1

    new-instance v1, Lr20;

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-direct {v1, p0}, Lr20;-><init>(Ljava/io/Serializable;)V

    goto :goto_2

    :cond_1
    array-length p0, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, p2, v2

    invoke-static {p1, v3}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p2

    invoke-static {p0}, Lsot;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_3

    move p0, p1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v1, p2, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Lr20;

    invoke-direct {v1, p1}, Lr20;-><init>(Ljava/io/Serializable;)V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_4
    check-cast p2, [Ljava/lang/String;

    return-object v1

    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    return-object v1

    :pswitch_6
    check-cast p2, Landroid/net/Uri;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lt20;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_0

    if-ne p1, v4, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "EXTRA_EXPORTED_LICENSE_ERROR"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v3, :cond_0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Loji;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Loji;

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "EXTRA_EXPORTED_SUCCESS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lsji;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    move-object v1, p0

    goto :goto_1

    :cond_2
    sget-object v1, Lnji;->a:Lnji;

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    new-instance p0, Lo20;

    invoke-direct {p0, p1, p2}, Lo20;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_1
    const/4 p0, -0x2

    if-eq p1, p0, :cond_5

    if-eq p1, v4, :cond_4

    sget-object p0, Lnp4;->b:Lnp4;

    goto :goto_2

    :cond_4
    sget-object p0, Lnp4;->a:Lnp4;

    goto :goto_2

    :cond_5
    sget-object p0, Lnp4;->c:Lnp4;

    :goto_2
    return-object p0

    :pswitch_2
    if-eqz p2, :cond_6

    const-string p0, "ai_photoshot.extra.result_message"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    if-ne p1, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    sget-object p2, Lz8d;->a:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz p0, :cond_7

    move v2, v3

    :cond_7
    const-string v3, "parseResult: resultCode="

    const-string v5, ", hasMessage="

    invoke-static {p1, v3, v5, v2}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0

    :pswitch_3
    if-ne p1, v4, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-ne p1, v4, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lo20;

    invoke-direct {p0, p1, p2}, Lo20;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lo20;

    invoke-direct {p0, p1, p2}, Lo20;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt20;->a(ILandroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    if-eq p1, v4, :cond_b

    sget-object p0, Lmqh;->a:Lmqh;

    goto :goto_7

    :cond_b
    if-nez p2, :cond_c

    sget-object p0, Lmqh;->a:Lmqh;

    goto :goto_7

    :cond_c
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_10

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_f

    aget v4, p1, v1

    if-nez v4, :cond_e

    move v4, v3

    goto :goto_5

    :cond_e
    move v4, v2

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    goto :goto_7

    :cond_10
    :goto_6
    sget-object p0, Lmqh;->a:Lmqh;

    :goto_7
    return-object p0

    :pswitch_9
    if-ne p1, v4, :cond_11

    goto :goto_8

    :cond_11
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_16

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_a

    :cond_13
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_9
    if-ge v2, p2, :cond_15

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_a
    if-nez p0, :cond_17

    :cond_16
    sget-object p0, Llqh;->a:Llqh;

    :cond_17
    return-object p0

    :pswitch_a
    if-ne p1, v4, :cond_18

    goto :goto_b

    :cond_18
    move-object p2, v1

    :goto_b
    if-eqz p2, :cond_19

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_19
    return-object v1

    :pswitch_b
    if-ne p1, v4, :cond_1a

    move v2, v3

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
