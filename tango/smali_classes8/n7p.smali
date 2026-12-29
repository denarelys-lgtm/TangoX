.class public final Ln7p;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/socialshare/view/InviteAndEarnShareFragment;

.field public final synthetic x:Lqy60;


# direct methods
.method public synthetic constructor <init>(Lme/tango/socialshare/view/InviteAndEarnShareFragment;Lqy60;Lmy9;I)V
    .locals 0

    iput p4, p0, Ln7p;->u:I

    iput-object p1, p0, Ln7p;->w:Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    iput-object p2, p0, Ln7p;->x:Lqy60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ln7p;->u:I

    iget-object v0, p0, Ln7p;->x:Lqy60;

    iget-object p0, p0, Ln7p;->w:Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln7p;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ln7p;-><init>(Lme/tango/socialshare/view/InviteAndEarnShareFragment;Lqy60;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln7p;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ln7p;-><init>(Lme/tango/socialshare/view/InviteAndEarnShareFragment;Lqy60;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln7p;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln7p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln7p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln7p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln7p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln7p;->u:I

    iget-object v1, p0, Ln7p;->w:Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ln7p;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->q0:Lolf;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    new-instance p1, Lyw60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Ln7p;->v:I

    invoke-virtual {v4, p1, p0}, Lolf;->a(Lax60;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ln7p;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->q0:Lolf;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    new-instance v2, Lzw60;

    invoke-virtual {v1}, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R3()Liy60;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v4, "share_data"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lty60;

    :cond_7
    iget-object v1, p0, Ln7p;->x:Lqy60;

    invoke-direct {v2, v5, v1, v4}, Lzw60;-><init>(Liy60;Lqy60;Lty60;)V

    iput v3, p0, Ln7p;->v:I

    invoke-virtual {p1, v2, p0}, Lolf;->a(Lax60;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
