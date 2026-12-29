.class public final Lvd3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

.field public final synthetic x:Lzb6;

.field public final synthetic y:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V
    .locals 0

    iput p5, p0, Lvd3;->u:I

    iput-object p1, p0, Lvd3;->w:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    iput-object p2, p0, Lvd3;->x:Lzb6;

    iput-object p3, p0, Lvd3;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lvd3;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lvd3;

    iget-object v3, p0, Lvd3;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    iget-object v1, p0, Lvd3;->w:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    iget-object v2, p0, Lvd3;->x:Lzb6;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lvd3;-><init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lvd3;

    move-object v5, v4

    iget-object v4, p0, Lvd3;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    iget-object v2, p0, Lvd3;->w:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    iget-object v3, p0, Lvd3;->x:Lzb6;

    invoke-direct/range {v1 .. v6}, Lvd3;-><init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvd3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvd3;->u:I

    iget-object v1, p0, Lvd3;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lvd3;->x:Lzb6;

    iget-object v3, p0, Lvd3;->w:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lvd3;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {v3}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object p1

    iget-object p1, p1, Lce3;->g1:Los6;

    new-instance v3, Luk0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Luk0;-><init>(Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    iput v6, p0, Lvd3;->v:I

    new-instance v1, Lxd3;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lvd3;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {v3}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object p1

    iget-object p1, p1, Lce3;->n1:Los6;

    new-instance v3, Luk0;

    invoke-direct {v3, v2, v1, v6}, Luk0;-><init>(Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    iput v6, p0, Lvd3;->v:I

    new-instance v1, Lo71;

    const/16 v2, 0x1d

    invoke-direct {v1, v3, v2}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
