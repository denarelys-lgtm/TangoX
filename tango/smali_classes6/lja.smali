.class public final Llja;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Llja;->u:I

    iput-object p1, p0, Llja;->w:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llja;->u:I

    iget-object p0, p0, Llja;->w:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llja;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llja;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llja;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Llja;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Llja;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Llja;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llja;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llja;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llja;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llja;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Llja;->w:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llja;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v1, Llja;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v5, v3}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    iput v4, p0, Llja;->v:I

    invoke-static {v2, p1, v1, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v1, p0, Llja;->v:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {v2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p1

    iget-object p1, p1, Lrja;->d1:Lj530;

    new-instance v1, Lkja;

    invoke-direct {v1, v2, v4}, Lkja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    iput v4, p0, Llja;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llja;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->c:Lh4r;

    new-instance v1, Llja;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v5, v3}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    iput v4, p0, Llja;->v:I

    invoke-static {v2, p1, v1, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llja;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "Listen to screen events"

    invoke-static {v3, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p1

    iget-object p1, p1, Lrja;->b1:Lh530;

    new-instance v1, Lsd2;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Llja;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Llja;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v3, Llja;

    invoke-direct {v3, v2, v5, v1}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    iput v4, p0, Llja;->v:I

    invoke-static {v2, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Llja;->v:I

    if-eqz v6, :cond_11

    if-eq v6, v4, :cond_10

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {v2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p1

    iget-object p1, p1, Lrja;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v3, Lkja;

    invoke-direct {v3, v2, v1}, Lkja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    iput v4, p0, Llja;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_b

    :cond_12
    :goto_a
    invoke-static {}, Lq3g;->e()V

    :goto_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
