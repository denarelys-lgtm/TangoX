.class public final synthetic Lozm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lozm;->a:I

    iput-object p2, p0, Lozm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lozm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lozm;->a:I

    iput-object p3, p0, Lozm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lozm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lozm;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lozm;->c:Ljava/lang/Object;

    iget-object p0, p0, Lozm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leag;

    check-cast v6, Loqq;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspq;

    new-instance v0, Luj1;

    iget-object v1, v6, Loqq;->d:Lfqq;

    iget-object v1, v1, Lfqq;->f:Lbtq;

    invoke-virtual {v1}, Lbtq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, p0}, Luj1;-><init>(Lkotlin/ranges/IntRange;Lu8b;)V

    new-instance v1, Lupq;

    invoke-direct {v1, v6, p0, v0}, Lupq;-><init>(Loqq;Lspq;Luj1;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljnq;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object v0, p0, Lhfx;->f:Lpav;

    iget v0, v0, Lpav;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    :goto_0
    if-eqz p0, :cond_a

    iget v0, p0, Lpav;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object v0, p0

    move-object v2, v5

    :goto_1
    if-eqz v0, :cond_9

    instance-of v7, v0, Lfb60;

    if-eqz v7, :cond_2

    check-cast v0, Lfb60;

    invoke-interface {v0}, Lfb60;->G()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lbb60;

    invoke-direct {v7}, Lbb60;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v4, v7, Lbb60;->d:Z

    :cond_0
    invoke-interface {v0}, Lfb60;->z()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lbb60;

    iput-boolean v4, v7, Lbb60;->c:Z

    :cond_1
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqb60;

    invoke-interface {v0, v7}, Lfb60;->o(Lqb60;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lpav;->c:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_8

    instance-of v7, v0, Ln5g;

    if-eqz v7, :cond_8

    move-object v7, v0

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lpav;->c:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_3

    move-object v0, v7

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lj7w;

    const/16 v9, 0x10

    new-array v9, v9, [Lpav;

    invoke-direct {v2, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v2, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v2}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ldl3;

    check-cast v6, Lekq;

    iget-object p0, p0, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lweq;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "fetchVerificationStatus -> shutting down polling"

    const-string v3, "KycCardVerificationRepository"

    invoke-static {v1, v0, v3, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Ls7a;->a()V

    iget-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lzpp;

    if-eqz p0, :cond_c

    invoke-interface {p0, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    invoke-virtual {p0, v6}, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->R3(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/lang/Throwable;

    check-cast v6, [B

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    const-string p0, ""

    :cond_d
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "Faced - "

    const-string v2, " with "

    invoke-static {v1, p0, v2, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lyrd0;

    check-cast v6, Lw4q;

    iget-object v0, v6, Lw4q;->d:Lwqs;

    if-nez p0, :cond_e

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Notify server: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz p0, :cond_11

    iget v1, v6, Lw4q;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v6, Lw4q;->i:I

    iget-object v2, p0, Lyrd0;->c:[B

    array-length v4, v2

    array-length v7, v2

    int-to-long v8, v7

    const-wide/16 v10, 0x0

    int-to-long v12, v4

    invoke-static/range {v8 .. v13}, Lai1;->j(JJJ)V

    new-instance v7, Ldl5;

    array-length v8, v2

    invoke-static {v4, v8}, Ls52;->a(II)V

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v7, v2}, Ldl5;-><init>([B)V

    iget-object v2, p0, Lyrd0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyrd0;->b:Ljava/lang/String;

    new-instance v3, Lme/tango/rtc/shceme/kaldun_messages/CompressedRTCStatsReport;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v3, v2, v7, p0, v4}, Lme/tango/rtc/shceme/kaldun_messages/CompressedRTCStatsReport;-><init>(Ljava/lang/String;Ldl5;Ljava/lang/String;Ldl5;)V

    new-instance p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunIncomingMessage;

    invoke-direct {p0, v1, v3, v4}, Lme/tango/rtc/shceme/kaldun_messages/KaldunIncomingMessage;-><init>(ILme/tango/rtc/shceme/kaldun_messages/CompressedRTCStatsReport;Ldl5;)V

    iget-object v1, v6, Lw4q;->h:Lne80;

    instance-of v2, v1, Lyd80;

    if-eqz v2, :cond_f

    check-cast v1, Lyd80;

    iget-object v0, v1, Lyd80;->a:Lkuf0;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lkuf0;->a([B)V

    goto :goto_5

    :cond_f
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "No connection: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cannot send message: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v5

    :pswitch_6
    check-cast p0, Lw4q;

    check-cast v6, Ljava/util/UUID;

    iput-object v6, p0, Lw4q;->j:Ljava/util/UUID;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v6, Lotp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, Lotp;->a:Lc95;

    invoke-static {v6, p0}, La0q;->H(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    move v2, v3

    :goto_7
    if-ge v2, v1, :cond_17

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpup;

    if-eqz v7, :cond_12

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpup;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lpup;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    array-length v5, v4

    move v6, v3

    :goto_9
    if-ge v6, v5, :cond_16

    aget-object v7, v4, v6

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v8

    sget-object v9, Lwj60;->q:Lwj60;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "enum value"

    goto :goto_a

    :cond_14
    const-string v8, "property"

    :goto_a
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_15
    new-instance v1, Lkotlinx/serialization/json/internal/JsonException;

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already one of the names for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object v0, Lmqh;->a:Lmqh;

    :cond_18
    return-object v0

    :pswitch_8
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v6}, Lt8b;->k(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lqy60;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Ljava/lang/String;

    check-cast v6, Landroid/os/Bundle;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalidEvent: eventName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", bundle=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lrgo;

    check-cast v6, Lvi0;

    sget-object v0, Lrgo;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "showNotification: notification displayed"

    invoke-static {v3, v1, v0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object p0, p0, Lrgo;->c:Lwd4;

    iget-object v0, v6, Lvi0;->a:Lwi0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v4, :cond_1b

    if-ne v0, v2, :cond_1a

    sget-object v0, Luao;->c:Luao;

    goto :goto_b

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto :goto_c

    :cond_1b
    sget-object v0, Luao;->d:Luao;

    goto :goto_b

    :cond_1c
    sget-object v0, Luao;->b:Luao;

    :goto_b
    invoke-interface {p0, v0}, Lwd4;->c0(Luao;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_c
    check-cast p0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v6, Lcom/facebook/imagepipeline/platform/PlatformDecoderOptions;

    invoke-static {p0, v6}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->s(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/imagepipeline/platform/PlatformDecoderOptions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v6, Lcom/facebook/common/webp/WebpBitmapFactory;

    invoke-static {p0, v6}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->F(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/webp/WebpBitmapFactory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v6, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$ProducerFactoryMethod;

    invoke-static {p0, v6}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->b(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$ProducerFactoryMethod;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v6, Lcom/facebook/common/webp/WebpBitmapFactory$WebpErrorLogger;

    invoke-static {p0, v6}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->e(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/webp/WebpBitmapFactory$WebpErrorLogger;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lqbo;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0, v6}, Lqbo;->a(Lqbo;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lkpq;

    check-cast v6, Lt6o;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    iget-object v0, v6, Lt6o;->c:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lt6o;

    check-cast v6, Lcjw;

    new-instance v0, Ldl60;

    new-instance v1, Lc0;

    const/16 v2, 0x18

    invoke-direct {v1, v6, v5, v2}, Lc0;-><init>(Lcjw;Lmy9;I)V

    iget-object p0, p0, Lt6o;->b:Lk2o;

    invoke-direct {v0, v1, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lio/intercom/android/sdk/models/PoweredBy;

    check-cast v6, Landroid/content/Context;

    invoke-static {p0, v6}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->b(Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Landroid/view/Window;

    check-cast v6, Lxe80;

    invoke-static {p0, v6}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->d(Landroid/view/Window;Lxe80;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lqq3;

    check-cast v6, Lpav;

    invoke-virtual {p0, v6}, Lqq3;->e(Lpav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {p0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->h(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v6, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    invoke-static {p0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedFilesKt;->a(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lsp40;

    check-cast v6, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_1d
    move-object p0, v5

    :goto_d
    iget-object v0, v6, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->V0:Lkpq;

    if-eqz v0, :cond_1e

    move-object v5, v0

    :cond_1e
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment: failed to parse token "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", config hash is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lltk;

    check-cast v6, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object p0, p0, Lltk;->C:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-static {p0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    const-wide/16 v0, 0x0

    const/4 p0, 0x3

    invoke-static {v6, v0, v1, v5, p0}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lm3n;

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lk9e;

    iget-object v1, p0, Lm3n;->R0:Lo9u;

    iget-object v3, p0, Lm3n;->S0:Lk9u;

    invoke-direct {v0, v2, v1, v3, v6}, Lk9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lm3n;->a1:Lk9e;

    return-object v0

    :pswitch_1b
    check-cast p0, Ls2n;

    check-cast v6, Lt2n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1f
    iget-object v0, v6, Lt2n;->m:Lvzk;

    invoke-virtual {v6, p0}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2n;

    check-cast p0, Lx2n;

    iget-object p0, p0, Lx2n;->a:Lycm;

    invoke-virtual {v0, p0}, Lvzk;->L(Lycm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_1c
    check-cast p0, Lamp;

    check-cast v6, Lqlm;

    sget v0, Lszm;->t:I

    iget-object p0, p0, Lamp;->h:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-interface {v6}, Lqlm;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_20
    invoke-interface {v6}, Lqlm;->c()Liem;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v4, :cond_22

    if-ne v0, v2, :cond_21

    const v0, 0x7f080778

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_22
    const v0, 0x7f080776

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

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
