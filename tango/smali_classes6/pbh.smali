.class public final Lpbh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxch;

.field public final synthetic x:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V
    .locals 0

    iput p4, p0, Lpbh;->u:I

    iput-object p1, p0, Lpbh;->w:Lxch;

    iput-object p2, p0, Lpbh;->x:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lpbh;->u:I

    iget-object v0, p0, Lpbh;->x:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object p0, p0, Lpbh;->w:Lxch;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpbh;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpbh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpbh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpbh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpbh;->u:I

    iget-object v1, p0, Lpbh;->w:Lxch;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lpbh;->x:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lpbh;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxch;->I1:Lj530;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lobh;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lobh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    iput v5, p0, Lpbh;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lpbh;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxch;->E1:Lk3j;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lobh;

    invoke-direct {v1, v4, v5}, Lobh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    iput v5, p0, Lpbh;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lpbh;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxch;->s2:Lj530;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lobh;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lobh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    iput v5, p0, Lpbh;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
