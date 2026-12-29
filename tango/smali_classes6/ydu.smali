.class public final synthetic Lydu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lydu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lydu;->a:I

    const-class v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    const-string v1, ", "

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5b0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    const/4 v0, 0x0

    const/16 v2, 0x38

    invoke-static {p0, v1, v0, v2}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir00;

    iget-object p1, p1, Lir00;->a:Ljava/lang/String;

    const-string v1, " = "

    invoke-static {v0, p1, v1, p0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lzfs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lhpv;

    iget-object p0, p1, Lhpv;->c:Ljpv;

    iget-object p0, p0, Ljpv;->b:Ljava/lang/String;

    iget-object p1, p1, Lhpv;->b:Lgpv;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llpd0;

    iget-object p0, p1, Llpd0;->a:Lqap;

    iget-object p0, p0, Lqap;->a:Ljava/lang/String;

    return-object p0

    :pswitch_4
    check-cast p1, Llpd0;

    iget-object p0, p1, Llpd0;->a:Lqap;

    iget-object p0, p0, Lqap;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnzy;

    iget p0, p1, Lnzy;->b:I

    iget p1, p1, Lnzy;->c:I

    const-string v0, "["

    const-string v2, ")"

    invoke-static {v0, p0, v1, p1, v2}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0i;

    iget-object v1, v0, La0i;->a:Lzzh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "production"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, La0i;->a:Lzzh;

    new-instance v2, La0i;

    invoke-direct {v2, v0, v1}, La0i;-><init>(Lzzh;Z)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    new-instance p0, Lo81;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lo81;-><init>(Ljava/util/List;I)V

    return-object p0

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lxdn;

    const/4 p0, 0x1

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, [B

    sget-object p0, Lcom/tango/moderation/proto/api/v1/ModerationReasonsConfig;->a:Ln9v;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/proto/api/v1/ModerationReasonsConfig;

    return-object p0

    :pswitch_d
    check-cast p1, Lqb60;

    sget-object p0, Lnb60;->a:[Lc1q;

    sget-object p0, Lmb60;->y:Lpb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lqb60;

    invoke-static {p1}, Lnb60;->o(Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lq170;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->a(Lgp1;)Lofi;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->d(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->b(Lgp1;)Lofi;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->c(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lqb60;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->b(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lqb60;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->e(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->B(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->h(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->n(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->I(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MergedConversationRowKt;->b(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljqq;->b:I

    invoke-static {p0}, Lu2c;->h(I)J

    move-result-wide p0

    new-instance v0, Lken;

    invoke-direct {v0, p0, p1}, Lken;-><init>(J)V

    return-object v0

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
