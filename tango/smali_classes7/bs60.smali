.class public final Lbs60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

.field public final synthetic x:Lkjw;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V
    .locals 0

    iput p4, p0, Lbs60;->u:I

    iput-object p1, p0, Lbs60;->w:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    iput-object p2, p0, Lbs60;->x:Lkjw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lbs60;->u:I

    iget-object v0, p0, Lbs60;->x:Lkjw;

    iget-object p0, p0, Lbs60;->w:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbs60;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbs60;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbs60;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbs60;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbs60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbs60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbs60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbs60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbs60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbs60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbs60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbs60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbs60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbs60;->u:I

    iget-object v1, p0, Lbs60;->x:Lkjw;

    iget-object v2, p0, Lbs60;->w:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbs60;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v3, Lbs60;

    invoke-direct {v3, v2, v1, v5, v4}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    iput v4, p0, Lbs60;->v:I

    invoke-static {v2, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbs60;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->s:Ln750;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iget-object p1, p1, Ln750;->a:Llz60;

    new-instance v3, Lds20;

    const/16 v6, 0xd

    invoke-direct {v3, v1, v2, v5, v6}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lbs60;->v:I

    invoke-static {p1, v3, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbs60;->v:I

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->y:Llz60;

    new-instance v2, Las60;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Las60;-><init>(Lkjw;I)V

    iput v4, p0, Lbs60;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
