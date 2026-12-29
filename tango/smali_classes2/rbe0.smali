.class public final Lrbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V
    .locals 0

    iput p2, p0, Lrbe0;->a:I

    iput-object p1, p0, Lrbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lrbe0;->a:I

    iget-object p0, p0, Lrbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    const/4 v1, 0x0

    const-string v2, "VideoCreationActivity"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Close VideoCreationActivity event"

    invoke-static {v0, p1, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "EXTRA_EXPORTED_SUCCESS"

    sget-object v1, Llji;->a:Llji;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    check-cast p1, Lfp40;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Received last session = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p1, Lfp40;->a:Ljava/util/Stack;

    iget-boolean v5, p1, Lfp40;->b:Z

    iget-object p1, p1, Lfp40;->c:Llzh;

    sget-object v6, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRestoreSession: force = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", entry = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", stack = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4, v3, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->n:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc0;

    invoke-virtual {v1, p1}, Lbce0;->D2(Ltfc0;)V

    sget-object p1, Lb16;->a:Lb16;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C0(Lb16;)V

    goto/16 :goto_7

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/banuba/sdk/core/ui/SdkBaseFragment;

    instance-of v4, v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-eqz v4, :cond_6

    sget-object v4, Le5a;->c:[Ljava/lang/String;

    invoke-static {v4}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_6
    sget-object v4, Le5a;->a:[Ljava/lang/String;

    invoke-static {v4}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    const-string v7, "check: "

    const-string v8, " granted = "

    invoke-static {v7, v4, v8, v6}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lg5b0;->v2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "Permissions"

    invoke-static {v9, v8, v10, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v2, Lbyb0;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v0, p0, p1}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->v:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ldnb0;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0, v3}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->v:Lkotlin/jvm/functions/Function0;

    :cond_d
    move-object v9, p1

    if-eqz v5, :cond_e

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_e
    sget-object v8, Lb1h;->g:Lb1h;

    new-instance v10, Lu2b0;

    const/16 p1, 0x13

    invoke-direct {v10, p0, p1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lu2b0;

    const/16 p1, 0x14

    invoke-direct {v11, p0, p1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, p1

    :goto_6
    iget-object v6, v1, Lbce0;->d1:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0x40

    invoke-static/range {v6 .. v13}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_10
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
