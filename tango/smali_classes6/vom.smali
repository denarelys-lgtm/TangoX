.class public final Lvom;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lbpm;


# direct methods
.method public synthetic constructor <init>(Lbpm;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvom;->u:I

    iput-object p1, p0, Lvom;->v:Lbpm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvom;->u:I

    iget-object p0, p0, Lvom;->v:Lbpm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvom;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvom;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvom;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvom;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "custom_gift_show_shimmer_key"

    const-string v4, "gift_drawer_prefs"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvom;->v:Lbpm;

    iget-object p1, p1, Lbpm;->B1:Lef80;

    sget-boolean v0, Lmwe;->n:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lvom;->v:Lbpm;

    iget-object p0, p0, Lbpm;->i1:Lxz60;

    check-cast p0, Ldm1;

    invoke-virtual {p0, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2, p1, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvom;->v:Lbpm;

    iget-object p1, p0, Lbpm;->i1:Lxz60;

    check-cast p1, Ldm1;

    invoke-virtual {p1, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p0, p0, Lbpm;->B1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
