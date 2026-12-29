.class public final synthetic Lwsf;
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
    iput p1, p0, Lwsf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljgh;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lwsf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lwsf;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqb60;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->k(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqb60;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->f(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqb60;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->m(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    new-instance p0, Llih;

    invoke-direct {p0, p1}, Llih;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    check-cast p1, Ln680;

    iget-object p0, p1, Lr7d0;->g:Lmhh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_8
    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Ljgh;->g(Landroid/database/Cursor;)Lw770;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lr7d0;

    iget-object p0, p1, Lr7d0;->g:Lmhh;

    invoke-interface {p0}, Lmhh;->getType()I

    move-result p0

    const/16 p1, 0xb

    if-eq p0, p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    sget p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->M:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lxdn;

    const p0, 0x3f7d70a4    # 0.99f

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lbg00;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    check-cast p1, Lvyx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lvyx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lxtp;

    iput-boolean v1, p1, Lxtp;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ldg4;

    const-string p0, "item is null"

    invoke-static {p1, p0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lc4u;

    invoke-direct {p0, p1}, Lc4u;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_13
    invoke-static {p1}, Lpku;->y(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Runnable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, [B

    sget-object p0, Lcom/tango/vipManager/proto/vip/VipModelList;->a:Loaf0;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/vipManager/proto/vip/VipModelList;

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/tango/vipManager/proto/vip/VipModel;

    new-instance v1, Le6f0;

    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->c()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v5, p0

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->p()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    move v6, v0

    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_4

    move-object v7, v0

    goto :goto_1

    :cond_4
    move-object v7, p0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object v8, p0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/vipManager/proto/vip/VipModel;->n()Lrbf0;

    move-result-object p0

    sget-object p1, Lrbf0;->d:Lrbf0;

    if-ne p0, p1, :cond_6

    sget-object p0, Lqbf0;->a:Lqbf0;

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_6
    sget-object p0, Lqbf0;->b:Lqbf0;

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v9}, Le6f0;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lqbf0;)V

    return-object v1

    :pswitch_1b
    check-cast p1, [B

    sget-object p0, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;->a:Lbqd0;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;

    return-object p0

    :pswitch_1c
    check-cast p1, [B

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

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
