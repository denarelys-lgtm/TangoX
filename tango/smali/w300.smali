.class public final synthetic Lw300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V
    .locals 0

    iput p2, p0, Lw300;->a:I

    iput-object p1, p0, Lw300;->b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw300;->a:I

    iget-object p0, p0, Lw300;->b:Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxgh;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->R0:Ledx;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La26;

    iget-object v0, p0, La26;->K1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn7;

    iget-boolean v5, v5, Lqn7;->b:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn7;

    iget-object v2, v2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v4, v6, :cond_5

    invoke-virtual {p0, v6}, La26;->I2(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->R0:Ledx;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqn7;

    iget-boolean v2, v2, Lqn7;->b:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Lqn7;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Lxgh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lxgh;->a()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Llqh;->a:Llqh;

    :cond_9
    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk200;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->r0:Lma4;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
