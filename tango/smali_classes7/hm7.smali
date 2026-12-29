.class public final Lhm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lis10;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lis10;I)V
    .locals 0

    iput p3, p0, Lhm7;->a:I

    iput-object p1, p0, Lhm7;->b:Lkpq;

    iput-object p2, p0, Lhm7;->c:Lis10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhm7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly110;

    invoke-virtual {p0, p1}, Lhm7;->c(Ly110;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lhm7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "chatsSuggestedDiscoverable"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ly110;
    .locals 1

    iget-object p0, p0, Lhm7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-static {p0}, Leqa0;->u(Lc540;)La1g0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Ly110;->f:Ly110;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ly110;->c:Ly110;

    return-object p0
.end method

.method public c(Ly110;)V
    .locals 2

    iget-object p0, p0, Lhm7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    sget-object p1, La1g0;->c:La1g0;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, La1g0;->b:La1g0;

    :goto_0
    iget-object p1, p1, La1g0;->a:Ljava/lang/String;

    const-string v1, "livechat_who_can_chat"

    invoke-virtual {p0, v1, p1, v0}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhm7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhm7;->b()Ly110;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhm7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "chatsSuggestedDiscoverable"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 2

    iget v0, p0, Lhm7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhm7;->c:Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "followings.live.chat.setting.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lhm7;->c:Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "chats.suggested.discoverable.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
