.class public final Lewd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpwd;


# direct methods
.method public synthetic constructor <init>(Lpwd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lewd;->u:I

    iput-object p1, p0, Lewd;->w:Lpwd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lewd;->u:I

    iget-object p0, p0, Lewd;->w:Lpwd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lewd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lewd;-><init>(Lpwd;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lewd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lewd;-><init>(Lpwd;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lewd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lewd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lewd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lewd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lewd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lewd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lewd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lewd;->u:I

    iget-object v1, p0, Lewd;->w:Lpwd;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lewd;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpwd;->c:Lmi8;

    check-cast p1, Lxi8;

    iget-object p1, p1, Lxi8;->l:Lef80;

    new-instance v2, Ldwd;

    invoke-direct {v2, v1, v4}, Ldwd;-><init>(Lpwd;I)V

    iput v4, p0, Lewd;->v:I

    new-instance v1, Lj3j;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lj3j;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lewd;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpwd;->b:Lawd;

    iget-object v2, p1, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stream.competition.levels.url"

    const-string v6, "https://resources.tango.me/battle/battles_config.json"

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v2

    invoke-static {v2}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v2

    new-instance v5, Lkcd;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v3, v6}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v2, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Ldwd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ldwd;-><init>(Lpwd;I)V

    iput v4, p0, Lewd;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
