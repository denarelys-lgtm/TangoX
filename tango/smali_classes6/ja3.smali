.class public final Lja3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcb3;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Double;

.field public final synthetic y:Lcb3;


# direct methods
.method public synthetic constructor <init>(Lcb3;Ljava/lang/String;Ljava/lang/Double;Lmy9;Lcb3;I)V
    .locals 0

    iput p6, p0, Lja3;->u:I

    iput-object p1, p0, Lja3;->v:Lcb3;

    iput-object p2, p0, Lja3;->w:Ljava/lang/String;

    iput-object p3, p0, Lja3;->x:Ljava/lang/Double;

    iput-object p5, p0, Lja3;->y:Lcb3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lja3;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lja3;

    iget-object v5, p0, Lja3;->y:Lcb3;

    const/4 v6, 0x2

    iget-object v1, p0, Lja3;->v:Lcb3;

    iget-object v2, p0, Lja3;->w:Ljava/lang/String;

    iget-object v3, p0, Lja3;->x:Ljava/lang/Double;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lja3;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Double;Lmy9;Lcb3;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lja3;

    iget-object v6, p0, Lja3;->y:Lcb3;

    const/4 v7, 0x1

    iget-object v2, p0, Lja3;->v:Lcb3;

    iget-object v3, p0, Lja3;->w:Ljava/lang/String;

    iget-object v4, p0, Lja3;->x:Ljava/lang/Double;

    invoke-direct/range {v1 .. v7}, Lja3;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Double;Lmy9;Lcb3;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lja3;

    iget-object v6, p0, Lja3;->y:Lcb3;

    const/4 v7, 0x0

    iget-object v2, p0, Lja3;->v:Lcb3;

    iget-object v3, p0, Lja3;->w:Ljava/lang/String;

    iget-object v4, p0, Lja3;->x:Ljava/lang/Double;

    invoke-direct/range {v1 .. v7}, Lja3;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Double;Lmy9;Lcb3;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lja3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lja3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lja3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lja3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lja3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lja3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lja3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lja3;->u:I

    iget-object v1, p0, Lja3;->w:Ljava/lang/String;

    iget-object v2, p0, Lja3;->v:Lcb3;

    iget-object v3, p0, Lja3;->x:Ljava/lang/Double;

    iget-object p0, p0, Lja3;->y:Lcb3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcb3;->w:Lwqs;

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, p1, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v6

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, v4, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v3

    new-instance p0, Ljava/lang/Double;

    invoke-direct {p0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object v4, p0

    :cond_1
    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-le p0, v0, :cond_2

    if-nez v4, :cond_3

    goto :goto_1

    :cond_2
    if-nez p1, :cond_4

    :cond_3
    move-object p1, v4

    :cond_4
    :goto_1
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcb3;->w:Lwqs;

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, p1, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v6

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, v4, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v3

    new-instance p0, Ljava/lang/Double;

    invoke-direct {p0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object v4, p0

    :cond_6
    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-le p0, v0, :cond_7

    if-nez v4, :cond_8

    goto :goto_3

    :cond_7
    if-nez p1, :cond_9

    :cond_8
    move-object p1, v4

    :cond_9
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcb3;->w:Lwqs;

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, p1, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v6

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    invoke-virtual {v2}, Lcb3;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p0, v4, v1, v6, v7}, Lcb3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;D)D

    move-result-wide v3

    new-instance p0, Ljava/lang/Double;

    invoke-direct {p0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object v4, p0

    :cond_b
    invoke-virtual {v2}, Lcb3;->r()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v1}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-le p0, v0, :cond_c

    if-nez v4, :cond_d

    goto :goto_5

    :cond_c
    if-nez p1, :cond_e

    :cond_d
    move-object p1, v4

    :cond_e
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
