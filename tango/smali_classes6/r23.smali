.class public final Lr23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Lvzk;

.field public final c:Lirb;

.field public final d:Lis10;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvzk;Ljava/lang/Object;Lirb;Lis10;I)V
    .locals 0

    iput p5, p0, Lr23;->a:I

    iput-object p1, p0, Lr23;->b:Lvzk;

    iput-object p2, p0, Lr23;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr23;->c:Lirb;

    iput-object p4, p0, Lr23;->d:Lis10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lr23;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly110;

    invoke-virtual {p0, p1}, Lr23;->c(Ly110;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lr23;->d(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ly110;
    .locals 1

    iget-object p0, p0, Lr23;->b:Lvzk;

    invoke-virtual {p0}, Lvzk;->f()Lj210;

    move-result-object p0

    iget-object p0, p0, Lj210;->a:Lb1g0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ly110;->e:Ly110;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ly110;->d:Ly110;

    return-object p0

    :cond_2
    sget-object p0, Ly110;->c:Ly110;

    return-object p0
.end method

.method public c(Ly110;)V
    .locals 5

    iget-object p0, p0, Lr23;->e:Ljava/lang/Object;

    check-cast p0, Llz40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Lb1g0;->d:Lb1g0;

    goto :goto_1

    :cond_2
    sget-object p1, Lb1g0;->c:Lb1g0;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lb1g0;->b:Lb1g0;

    :goto_1
    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Loge;

    iget-object v2, p0, Loge;->b:Lsok;

    sget-object v3, Lu0;->a:[Lu0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    if-ne v3, v0, :cond_4

    sget-object v0, Lekf0;->a:[Lekf0;

    const-string v0, "NOONE"

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    sget-object v0, Lekf0;->a:[Lekf0;

    const-string v0, "FRIENDS"

    goto :goto_2

    :cond_6
    sget-object v0, Lekf0;->a:[Lekf0;

    const-string v0, "EVERYONE"

    :goto_2
    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Luqb;

    const/16 v3, 0x1a

    const-string v4, "settings"

    invoke-direct {v1, v3, v0, v4}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v1, v2, Lsok;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    invoke-interface {v1, v0, v4}, Lwd4;->J7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loge;->a:Ljqb;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lc540;

    iget p1, p1, Lb1g0;->a:I

    int-to-long v0, p1

    const-string p1, "happy.moment.visibility.level"

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    return-void
.end method

.method public d(Z)V
    .locals 3

    iget-object p0, p0, Lr23;->e:Ljava/lang/Object;

    check-cast p0, Lt46;

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Loge;

    iget-object v0, p0, Loge;->b:Lsok;

    sget-object v1, Lu0;->a:[Lu0;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lern;

    const-string v2, "settings"

    invoke-direct {v1, p1, v2}, Lern;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0, v2, p1}, Lwd4;->X6(Ljava/lang/String;Z)V

    iget-object p0, p0, Loge;->a:Ljqb;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lc540;

    const-string v0, "happy.moment.autopost.enabled"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr23;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr23;->b()Ly110;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr23;->b:Lvzk;

    invoke-virtual {p0}, Lvzk;->f()Lj210;

    move-result-object p0

    iget-boolean p0, p0, Lj210;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 5

    iget v0, p0, Lr23;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lr23;->d:Lis10;

    const-string v3, "moments.privacy.enabled"

    iget-object p0, p0, Lr23;->c:Lirb;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "moments.privacy.setting.enabled"

    invoke-interface {p0, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "moments.auto.post.setting.enabled"

    invoke-interface {p0, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
