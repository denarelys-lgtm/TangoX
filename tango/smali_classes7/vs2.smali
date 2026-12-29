.class public final Lvs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvs2;->a:I

    iput-object p2, p0, Lvs2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvs2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lvs2;->a:I

    iget-object v1, p0, Lvs2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    const-string v0, "pref_secure_notifications"

    invoke-static {p1, v0, p0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Locy;

    iget-object p1, v1, Locy;->a:Lc540;

    const-string v0, "oneClickGifting"

    invoke-static {p1, v0, p0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Ly110;

    invoke-virtual {p0, p1}, Lvs2;->d(Ly110;)V

    return-void

    :pswitch_2
    check-cast p1, Ly110;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-static {p1}, Lgbb;->C(Ly110;)Lul2;

    move-result-object p1

    invoke-static {p0, p1}, Lq1c;->Y(Lc540;Lul2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ly110;
    .locals 5

    iget-object p0, p0, Lvs2;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "user.family.invite.status"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    sget-object p0, Lul2;->a:Lul2;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long p0, v3, v0

    if-nez p0, :cond_1

    sget-object p0, Lul2;->c:Lul2;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    cmp-long p0, v3, v0

    if-nez p0, :cond_2

    sget-object p0, Lul2;->b:Lul2;

    goto :goto_0

    :cond_2
    sget-object p0, Lul2;->a:Lul2;

    :goto_0
    invoke-static {p0}, Lgbb;->E(Lul2;)Ly110;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    check-cast v0, Lf7z;

    iget-object v0, v0, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "secured.notifications.feature.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvs2;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "pref_secure_notifications"

    invoke-virtual {p0, v0, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public d(Ly110;)V
    .locals 2

    iget-object p0, p0, Lvs2;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-static {p1}, Lgbb;->C(Ly110;)Lul2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    const-string p1, "user.family.invite.status"

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvs2;->a:I

    iget-object v1, p0, Lvs2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvs2;->c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Locy;

    iget-object p0, v1, Locy;->a:Lc540;

    iget-object v0, v1, Locy;->b:Lyim;

    iget-object v0, v0, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "gift.one.click.gifting.default.value"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "oneClickGifting"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lvs2;->b()Ly110;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-static {p0}, Lq1c;->R(Lc540;)Lul2;

    move-result-object p0

    invoke-static {p0}, Lgbb;->E(Lul2;)Ly110;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 3

    iget v0, p0, Lvs2;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lvs2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf7z;

    iget-object p0, p0, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "secured.notifications.feature.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "oneclick.gifting.setting.disabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_1
    check-cast p0, Lb7e;

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "family.who.can.invite.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lqdd;

    invoke-virtual {p0}, Lqdd;->d()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
