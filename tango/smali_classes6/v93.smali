.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lv93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lv93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lv93;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxd9;

    check-cast p1, Llnq;

    invoke-virtual {p1}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lxd9;

    check-cast p1, Llnq;

    invoke-virtual {p1}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {p1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->i(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->e(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lxl4;

    iget-object p0, p1, Lxl4;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string p0, "isp-"

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    iget-object p1, p1, Lxl4;->a:Lgr4;

    iget-object p1, p1, Lgr4;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lp14;

    invoke-virtual {p1}, Lp14;->a()Lq14;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lq14;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    invoke-virtual {p1}, Lp14;->a()Lq14;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lq14;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lapb0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lapb0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lxt50;

    if-eqz p1, :cond_4

    sget-object p0, Lxt50;->c:Lxt50;

    if-eq p1, p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, Ljrn;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p0

    if-gtz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-interface {p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->isLocked()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->unlock()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljrn;->a:Llh00;

    invoke-virtual {v1, p1}, Llh00;->release(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->destroy()V

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lhbv;

    new-instance v3, Ly12;

    const/16 p0, 0xc

    invoke-direct {v3, p0}, Ly12;-><init>(I)V

    sget-object v8, Lx9q;->a:Lx9q;

    sget-object v9, Llqh;->a:Llqh;

    new-instance v0, Lh54;

    const-class p0, Ly0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string p0, "downloadFarResources"

    invoke-static {v0, p1, p0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v6

    new-instance v7, Ly12;

    const/16 p0, 0xd

    invoke-direct {v7, p0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "externalResourcePaths"

    invoke-static {v4, p1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v6

    new-instance v7, Ly12;

    const/16 v0, 0xe

    invoke-direct {v7, v0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v4}, Lruo;-><init>(Lh54;)V

    invoke-virtual {p1, v0}, Lhbv;->a(Lruo;)V

    new-instance v7, Ly12;

    const/16 v0, 0xf

    invoke-direct {v7, v0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class v0, Ljhh;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v4}, Lruo;-><init>(Lh54;)V

    invoke-virtual {p1, v0}, Lhbv;->a(Lruo;)V

    new-instance v7, Ly12;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class v0, Lcsb0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "arEffectsCloudUrl"

    invoke-static {v4, p1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v6

    new-instance v7, Ly12;

    const/16 v0, 0x11

    invoke-direct {v7, v0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "licenseSupportsFaceAR"

    invoke-static {v4, p1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v6

    new-instance v7, Ly12;

    const/16 v0, 0x12

    invoke-direct {v7, v0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string p0, "maxFacesSupported"

    invoke-static {v4, p1, p0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v6

    new-instance v7, Ly12;

    const/16 p0, 0x13

    invoke-direct {v7, p0}, Ly12;-><init>(I)V

    new-instance v4, Lh54;

    const-class p0, Ljava/lang/Integer;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance p0, Lla70;

    invoke-direct {p0, v4}, Lruo;-><init>(Lh54;)V

    invoke-virtual {p1, p0}, Lhbv;->a(Lruo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lnr1;

    new-instance p0, Lir1;

    iget v0, p1, Lnr1;->a:F

    iget p1, p1, Lnr1;->b:F

    invoke-direct {p0, v0, p1}, Lir1;-><init>(FF)V

    return-object p0

    :pswitch_15
    check-cast p1, Lir1;

    new-instance p0, Lnr1;

    iget v0, p1, Lir1;->a:F

    iget p1, p1, Lir1;->b:F

    invoke-direct {p0, v0, p1}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_16
    check-cast p1, Lwe3;

    invoke-virtual {p1}, Lwe3;->o0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lwe3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lgr4;

    iget-object p0, p1, Lgr4;->b:Ljava/lang/String;

    return-object p0

    :pswitch_19
    check-cast p1, Lgr4;

    iget-object p0, p1, Lgr4;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1a
    check-cast p1, Lapy$a;

    invoke-virtual {p1}, Lapy$a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lgr4;

    iget-object p0, p1, Lgr4;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/tango/avoidblocking/proto/v1/Document;

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/Document;->c()Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/tango/avoidblocking/proto/v1/MagicRingConfig;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/avoidblocking/proto/v1/MagicRingRecord;

    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/MagicRingRecord;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :goto_7
    move-object v8, v1

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/MagicRingRecord;->b()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v6, v1

    :goto_8
    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/MagicRingRecord;->e()Liat;

    move-result-object v7

    if-nez v7, :cond_d

    const/4 v7, -0x1

    goto :goto_9

    :cond_d
    sget-object v8, Lqvg;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_9
    if-eq v7, v0, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    move-object v7, v1

    goto :goto_a

    :cond_e
    sget-object v7, Lp5d0;->a:Lp5d0;

    goto :goto_a

    :cond_f
    sget-object v7, Lp5d0;->b:Lp5d0;

    :goto_a
    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/MagicRingRecord;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_11

    goto :goto_b

    :cond_11
    move-object v4, v1

    :goto_b
    new-instance v8, Lgat;

    invoke-direct {v8, v5, v6, v4, v7}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lp5d0;)V

    :goto_c
    if-eqz v8, :cond_9

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v1, Lcat;

    invoke-direct {v1, v2, v3, p1}, Lcat;-><init>(JLjava/util/List;)V

    :cond_13
    return-object v1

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
