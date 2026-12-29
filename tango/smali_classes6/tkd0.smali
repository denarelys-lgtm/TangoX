.class public final Ltkd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lh530;

.field public final synthetic x:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;


# direct methods
.method public synthetic constructor <init>(Lh530;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V
    .locals 0

    iput p4, p0, Ltkd0;->u:I

    iput-object p1, p0, Ltkd0;->w:Lh530;

    iput-object p3, p0, Ltkd0;->x:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ltkd0;->u:I

    iget-object v0, p0, Ltkd0;->x:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    iget-object p0, p0, Ltkd0;->w:Lh530;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltkd0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Ltkd0;-><init>(Lh530;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltkd0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Ltkd0;-><init>(Lh530;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltkd0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltkd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltkd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltkd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltkd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltkd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltkd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ltkd0;->u:I

    iget-object v1, p0, Ltkd0;->x:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    iget-object v2, p0, Ltkd0;->w:Lh530;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ltkd0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lskd0;

    invoke-direct {p1, v1, v5}, Lskd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    iput v5, p0, Ltkd0;->v:I

    iget-object v1, v2, Lh530;->a:Liz60;

    invoke-interface {v1, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ltkd0;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lskd0;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lskd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    iput v5, p0, Ltkd0;->v:I

    iget-object v1, v2, Lh530;->a:Liz60;

    invoke-interface {v1, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
