.class public final synthetic Llbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V
    .locals 0

    iput p2, p0, Llbe0;->a:I

    iput-object p1, p0, Llbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Llbe0;->a:I

    const v1, 0x7f1413e0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Llbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast p1, Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    invoke-virtual {p1}, Lbce0;->G2()V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lybe0;

    invoke-direct {v2, v4, p1, v3}, Lybe0;-><init>(Lmy9;Lbce0;I)V

    const/4 p1, 0x2

    invoke-static {v1, v0, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Lb16;->a:Lb16;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C0(Lb16;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz p1, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->X3(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->a1()V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onRequiredPermissionsDenied "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "VideoCreationActivity"

    invoke-static {v5, v2, v6, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Lxud0;->w(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "CameraFragment"

    invoke-static {v0, v2}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_8
    array-length v0, p1

    :goto_3
    if-ge v3, v0, :cond_a

    aget-object v2, p1, v3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkbe0;

    const/16 p1, 0xd

    invoke-direct {v7, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    new-instance v8, Lkbe0;

    const/16 p1, 0xe

    invoke-direct {v8, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->c0()Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f140203

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkbe0;

    const/16 p1, 0xb

    invoke-direct {v7, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    new-instance v8, Lkbe0;

    const/16 p1, 0xc

    invoke-direct {v8, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q0()V

    :goto_4
    return-void

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    move v2, v3

    :cond_e
    :goto_5
    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->T3(Z)V

    :cond_10
    if-nez v2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const p1, 0x7f1413df    # 1.9682892E38f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkbe0;

    const/16 p1, 0xa

    invoke-direct {v8, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-static/range {v5 .. v10}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_11
    return-void

    :pswitch_3
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move v2, v3

    :cond_14
    :goto_6
    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lefl;

    if-eqz v0, :cond_15

    move-object v4, p1

    check-cast v4, Lefl;

    :cond_15
    if-eqz v4, :cond_16

    invoke-interface {v4, v2}, Lefl;->z3(Z)V

    :cond_16
    if-nez v2, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const p1, 0x7f1413e3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkbe0;

    const/16 p1, 0xf

    invoke-direct {v8, p0, p1}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-static/range {v5 .. v10}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
