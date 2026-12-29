.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls54;


# direct methods
.method public synthetic constructor <init>(Ls54;I)V
    .locals 0

    iput p2, p0, Lj54;->a:I

    iput-object p1, p0, Lj54;->b:Ls54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj54;->a:I

    iget-object p0, p0, Lj54;->b:Ls54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lcn3;->r:Lwo3;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwo3;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwo3;->k:Lhy2;

    invoke-interface {v0, p0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_2
    iget-object p0, v1, Lcn3;->r:Lwo3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwo3;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwo3;->j:Lhy2;

    invoke-interface {v0, p0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p0

    check-cast p0, Lcn3;

    monitor-enter p0

    :try_start_4
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "clearPreview"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcn3;->s:Lxm3;

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xcf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v0

    iput-object v0, p0, Lcn3;->s:Lxm3;

    invoke-virtual {p0}, Lcn3;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
