.class public final Lnbh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnbh;->u:I

    iput-object p1, p0, Lnbh;->w:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnbh;->u:I

    iget-object p0, p0, Lnbh;->w:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnbh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lnbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnbh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnbh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnbh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnbh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnbh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnbh;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lnbh;->w:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnbh;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->q:Ls0;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    iput v2, p0, Lnbh;->v:I

    invoke-virtual {p1, p0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object p0, v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->l:Llhe;

    if-eqz p0, :cond_4

    move-object v6, p0

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v8

    new-instance v10, Lmbh;

    const/16 p1, 0x9

    invoke-direct {v10, v3, p1}, Lmbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v9, Lmbh;

    const/16 p1, 0xa

    invoke-direct {v9, v3, p1}, Lmbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljx8;

    const/4 v11, 0x1

    const-string v7, "edit_profile"

    invoke-direct/range {v5 .. v11}, Ljx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "CHOOSER_REQUEST_KEY"

    invoke-virtual {p0, p1, v3, v5}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnbh;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->o:Lgnc;

    if-eqz p1, :cond_8

    move-object v4, p1

    :cond_8
    iget-object p1, v4, Lgnc;->b:Los6;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v4}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lsd2;

    const/16 v4, 0x11

    invoke-direct {v1, v3, v4}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lnbh;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnbh;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v2, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->l:Llhe;

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move-object p1, v4

    :goto_6
    sget-object v1, Ljbo;->CREATOR:Landroid/os/Parcelable$Creator;

    iput v2, p0, Lnbh;->v:I

    const-string v1, "edit_profile"

    invoke-virtual {p1, v3, v1, p0}, Llhe;->a(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object v4, v0

    goto :goto_8

    :cond_d
    :goto_7
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_e

    iget-object p0, v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->w:Lu20;

    invoke-virtual {p0, p1, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
