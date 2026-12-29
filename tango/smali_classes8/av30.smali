.class public final synthetic Lav30;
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

    iput p1, p0, Lav30;->a:I

    iput-object p2, p0, Lav30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lav30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lav30;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lav30;->c:Ljava/lang/Object;

    iget-object v0, v0, Lav30;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lgk70;

    check-cast v7, Lloi;

    iget-object v1, v7, Lloi;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, Lloi;->b:Ljava/util/ArrayList;

    new-instance v2, Lxf70;

    invoke-direct {v2, v0, v3}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v7, Lloi;->c:Lha30;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lha30;->a:Lia30;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v6}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lbqv;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lbqv;->b:Lhs60;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v3, v0, Lbqv;->d:Landroid/os/Parcelable;

    check-cast v3, Lgs60;

    new-instance v4, Lk350;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lk350;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lhs60;->a:Lzqa0;

    new-instance v7, Lu970;

    iget-object v8, v3, Lgs60;->b:Ljava/lang/String;

    iget-object v9, v3, Lgs60;->c:Lah5;

    iget-object v1, v3, Lgs60;->a:Lds10;

    iget-object v1, v1, Lds10;->a:Ljava/lang/String;

    const-string v5, "_choice_dialog"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v3, Lgs60;->d:I

    iget-object v12, v3, Lgs60;->e:Ljava/util/ArrayList;

    iget-boolean v13, v3, Lgs60;->f:Z

    iget-object v14, v3, Lgs60;->g:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, Lu970;-><init>(Ljava/lang/String;Lah5;Ljava/lang/String;ILjava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v4, v6}, Lzqa0;->c(Landroidx/fragment/app/y;Lu970;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v7, Lqz60;

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lne;

    check-cast v7, Low60;

    iget-object v1, v7, Low60;->b:Ljava/lang/String;

    iget-object v2, v7, Low60;->d:Ljava/lang/String;

    iget-object v3, v7, Low60;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lne;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    check-cast v7, Lh0v;

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low60;

    if-eqz v0, :cond_3

    iget-object v0, v0, Low60;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Lnl7;

    iget-boolean v1, v7, Lnl7;->M3:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onShareCustomGiftIconClick: giftId="

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Lur6;

    const/16 v2, 0x1b

    invoke-direct {v1, v7, v0, v6, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v6, v6, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v7, Laq60;

    iget-object v1, v7, Laq60;->a:Ljava/lang/String;

    iget-boolean v2, v7, Laq60;->q:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Laq60;

    iget-object v1, v7, Laq60;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lcq60;

    iget-object v1, v7, Lcq60;->a:Ljava/lang/String;

    iget-boolean v2, v7, Lcq60;->m:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lcq60;

    iget-object v1, v7, Lcq60;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lzp60;

    iget-object v1, v7, Lzp60;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/util/ArrayList;

    check-cast v7, Lmo60;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    iget-object v2, v7, Lmo60;->e:Lvij;

    iget-object v3, v2, Lvij;->d:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqn7;

    iget-object v5, v5, Lqn7;->a:Ljava/lang/Object;

    check-cast v5, Lcgj;

    iget-object v5, v5, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_7
    move-object v4, v6

    :goto_3
    check-cast v4, Lqn7;

    goto :goto_4

    :cond_8
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_4

    iget-object v3, v4, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lcgj;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v3, :cond_4

    iget-object v8, v2, Lvij;->b:Lk0c0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getStartOnTimelineMs()J

    move-result-wide v4

    long-to-int v10, v4

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectDurationMs()J

    move-result-wide v4

    long-to-int v11, v4

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v2

    sget-object v4, Lmhe0;->a:Lmhe0;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v9, Ltgq;

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v9, v4, v2, v1}, Ltgq;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;)V

    invoke-virtual {v8}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    const-class v2, Legj;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, Lk0c0;->h(Lkzp;Ljava/util/List;)I

    move-result v18

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v20

    invoke-virtual/range {v8 .. v13}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object v1

    new-instance v12, Legj;

    new-instance v13, Landroid/os/ParcelUuid;

    iget-object v2, v1, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v13, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v2, v1, Lax3;->c:I

    int-to-long v14, v2

    iget v4, v1, Lax3;->f:I

    sub-int/2addr v4, v2

    int-to-long v4, v4

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v20}, Legj;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lk0c0;->i:Lhge0;

    invoke-virtual {v2, v1}, Lhge0;->a(Lr7d0;)V

    invoke-virtual {v8, v12}, Lk0c0;->d(Lhzb0;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lrfo;

    check-cast v7, Lxh60;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg7;

    iget-object v4, v7, Lxh60;->a:Lyh60;

    invoke-interface {v2, v4}, Lpg7;->a(Lyh60;)Log7;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    return-object v1

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lvqn;

    iget-object v1, v7, Lvqn;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lfqm;

    new-instance v1, Li260;

    iget-object v2, v7, Lfqm;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Li260;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lqe50;

    check-cast v7, Lv4l;

    const-string v1, "Key.Id.LoadMode"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lods;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v2, :cond_b

    iget-object v0, v7, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Le9a;

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_c
    iget-object v0, v7, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Le9a;

    goto :goto_6

    :cond_d
    iget-object v0, v7, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Le9a;

    :goto_6
    new-instance v6, Lbxl;

    iget-object v1, v7, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Lge30;

    invoke-direct {v6, v0, v1}, Lbxl;-><init>(Le9a;Lge30;)V

    :goto_7
    return-object v6

    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljgs;

    iget-object v1, v7, Ljgs;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lmd10;

    check-cast v7, Lhv50;

    new-instance v1, Lf7e;

    iget-object v3, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v3, Laj2;

    invoke-virtual {v3, v7}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v3

    iget-object v0, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lf7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast v0, Lgyq;

    check-cast v7, Lhv50;

    iget-object v0, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Laj2;

    invoke-virtual {v0, v7}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lts50;

    sget-object v1, Ljg00;->r:Ljg00;

    new-array v2, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v3, Lss50;

    invoke-direct {v3, v7, v4}, Lss50;-><init>(Lts50;I)V

    invoke-static {v0, v1, v2, v3}, Lkwy;->v(Ljava/lang/String;Lxwy;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ltj60;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Ld7w;

    check-cast v7, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lfrn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lfrn;->a(I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lzv1;

    invoke-virtual {v0, v7}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    check-cast v7, Landroid/content/Context;

    sget v1, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->g:I

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ae1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v11, v0

    const v0, 0x7f060181

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v2, 0x7f060180

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v1

    :pswitch_16
    check-cast v0, Lt3p;

    check-cast v7, Li550;

    invoke-virtual {v0, v7}, Lt3p;->c(Lr3p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lyc40;

    new-instance v1, Luc40;

    invoke-direct {v1, v7}, Luc40;-><init>(Lyc40;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, La9v;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v7, Lz840;

    iget-object v1, v7, Lz840;->k:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lp840;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lp840;->a:Lz840;

    iget-object v0, v9, Lz840;->k:Ll1z;

    invoke-virtual {v9}, Lz840;->b()Ly840;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ly840;->b()J

    move-result-wide v1

    new-instance v4, Laxo;

    invoke-direct {v4, v1, v2}, Laxo;-><init>(J)V

    goto :goto_8

    :cond_e
    move-object v4, v12

    :goto_8
    invoke-virtual {v9}, Lz840;->b()Ly840;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ly840;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v1, v12

    :goto_9
    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lz840;->s:Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lz840;->c()J

    move-result-wide v10

    iget-object v1, v9, Lz840;->b:Lj7a;

    new-instance v8, Lkh0;

    const/16 v13, 0xf

    invoke-direct/range {v8 .. v13}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v1, v12, v12, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_10
    iget-object v1, v9, Lz840;->m:Ll1z;

    new-instance v2, Lvyx;

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11}, Lvyx;-><init>(J)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    iget-wide v10, v4, Laxo;->a:J

    :cond_11
    iget-object v0, v9, Lz840;->n:Ll1z;

    new-instance v1, Laxo;

    invoke-direct {v1, v10, v11}, Laxo;-><init>(J)V

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lz840;->f:Lkr50;

    iget-object v1, v0, Lkr50;->b:Lj7a;

    new-instance v2, Lir50;

    invoke-direct {v2, v0, v12, v5}, Lir50;-><init>(Lkr50;Lmy9;I)V

    invoke-static {v1, v12, v12, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v9, Lz840;->o:Ll1z;

    invoke-virtual {v0, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lz840;->p:Ll1z;

    invoke-virtual {v0, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lme/tango/registration/presentation/RegistrationActivity;

    sget v1, Lme/tango/registration/presentation/RegistrationActivity;->q:I

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lgc3;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lgc3;->a:Lwz30;

    invoke-virtual {v7, v0, v4}, Lme/tango/registration/presentation/RegistrationActivity;->q(Lwz30;Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lkotlin/text/Regex;

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v1, Lkotlin/text/Regex;->b:Lbv30;

    iget-object v0, v0, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    new-instance v6, Lnxt;

    invoke-direct {v6, v0, v7}, Lnxt;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_b
    return-object v6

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
