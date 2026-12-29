.class public final Ljhd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llhd0;


# direct methods
.method public synthetic constructor <init>(Llhd0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljhd0;->u:I

    iput-object p1, p0, Ljhd0;->x:Llhd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljhd0;->u:I

    iget-object p0, p0, Ljhd0;->x:Llhd0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljhd0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljhd0;-><init>(Llhd0;Lmy9;I)V

    iput-object p1, v0, Ljhd0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljhd0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljhd0;-><init>(Llhd0;Lmy9;I)V

    iput-object p1, v0, Ljhd0;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljhd0;->u:I

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljhd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljhd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljhd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljhd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljhd0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ljhd0;->x:Llhd0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljhd0;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ljhd0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lihd0;

    invoke-direct {p1, v0, v2, v3}, Lihd0;-><init>(Lub10;Llhd0;I)V

    sget-object v1, Llhd0;->b:Lwqs;

    invoke-virtual {v2}, Llhd0;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v2}, Llhd0;->a()J

    move-result-wide v6

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldnb0;

    const/16 v6, 0x11

    invoke-direct {v1, v6, v2, p1}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Ljhd0;->w:Ljava/lang/Object;

    iput v3, p0, Ljhd0;->v:I

    invoke-static {v0, v1, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ljhd0;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ljhd0;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lihd0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lihd0;-><init>(Lub10;Llhd0;I)V

    sget-object v1, Llhd0;->b:Lwqs;

    invoke-virtual {v2}, Llhd0;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v2}, Llhd0;->c()J

    move-result-wide v6

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldnb0;

    const/16 v6, 0x10

    invoke-direct {v1, v6, v2, p1}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Ljhd0;->w:Ljava/lang/Object;

    iput v3, p0, Ljhd0;->v:I

    invoke-static {v0, v1, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
