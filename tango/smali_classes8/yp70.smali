.class public final Lyp70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyp70;->a:I

    iput-object p2, p0, Lyp70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyp70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "social.games.special.offer.are.you.sure.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lyp70;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lyp70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p0, "social.games.enabled"

    invoke-interface {v2, p0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Lyp70;

    invoke-virtual {v2}, Lyp70;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyp70;->c:Ljava/lang/Object;

    check-cast p0, Ljt70;

    iget-boolean p0, p0, Ljt70;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lyp70;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 2

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "social.games.marketing.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lyp70;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "quests.auto.open.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyp70;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyp70;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social.games.live.clean.ui.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lyp70;

    invoke-virtual {p0, p1}, Lyp70;->e(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lyp70;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social.games.quest.v2.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
