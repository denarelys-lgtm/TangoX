.class public final Lu0n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

.field public final synthetic x:Lw0n;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Lw0n;Lmy9;I)V
    .locals 0

    iput p4, p0, Lu0n;->u:I

    iput-object p1, p0, Lu0n;->w:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    iput-object p2, p0, Lu0n;->x:Lw0n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lu0n;->u:I

    iget-object v0, p0, Lu0n;->x:Lw0n;

    iget-object p0, p0, Lu0n;->w:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu0n;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lu0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Lw0n;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu0n;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lu0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Lw0n;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu0n;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu0n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu0n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu0n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu0n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lu0n;->u:I

    iget-object v1, p0, Lu0n;->x:Lw0n;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lu0n;->w:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lu0n;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p1

    iget-object p1, p1, Lf1n;->c1:Llz60;

    new-instance v2, Lt0n;

    invoke-direct {v2, v1, v4, v5}, Lt0n;-><init>(Lw0n;Lme/tango/gifters_battle/presentation/GiftersBattleFragment;I)V

    iput v5, p0, Lu0n;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lu0n;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object p1

    iget-object p1, p1, Lf1n;->d1:Llz60;

    new-instance v2, Lt0n;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v3}, Lt0n;-><init>(Lw0n;Lme/tango/gifters_battle/presentation/GiftersBattleFragment;I)V

    iput v5, p0, Lu0n;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
