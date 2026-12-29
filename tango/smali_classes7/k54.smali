.class public final synthetic Lk54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lk54;->a:I

    iput-object p1, p0, Lk54;->c:Ljava/lang/Object;

    iput p2, p0, Lk54;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls5w;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk54;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk54;->b:F

    iput-object p1, p0, Lk54;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lk54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk54;->c:Ljava/lang/Object;

    check-cast v0, Ldac0;

    iget p0, p0, Lk54;->b:F

    invoke-interface {v0}, Ldac0;->getState()Lsac0;

    move-result-object v1

    iget v1, v1, Lsac0;->a:F

    cmpg-float v1, v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldac0;->getState()Lsac0;

    move-result-object v0

    iput p0, v0, Lsac0;->a:F

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget v0, p0, Lk54;->b:F

    iget-object p0, p0, Lk54;->c:Ljava/lang/Object;

    check-cast p0, Ls5w;

    check-cast p0, Lh1z;

    invoke-virtual {p0, v0}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lk54;->c:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget v2, p0, Lk54;->b:F

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object p0

    check-cast p0, Lcn3;

    const-string v0, "setPreviewPosition: weight="

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcn3;->z:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lxm3;->e:Lap3;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v3, v6, Lap3;->b:Ljava/util/List;

    iget-boolean v4, v6, Lap3;->c:Z

    iget v5, v6, Lap3;->d:F

    new-instance v1, Lap3;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lap3;-><init>(FLjava/util/List;ZFZ)V

    const/4 v6, 0x0

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v0

    iput-object v0, p0, Lcn3;->s:Lxm3;

    invoke-virtual {p0}, Lcn3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
