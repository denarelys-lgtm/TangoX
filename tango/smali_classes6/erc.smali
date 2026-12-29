.class public final Lerc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/dating/profile/presentation/DatingProfileFragment;

.field public final synthetic x:Lkrk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/profile/presentation/DatingProfileFragment;Lkrk;Lmy9;I)V
    .locals 0

    iput p4, p0, Lerc;->u:I

    iput-object p1, p0, Lerc;->w:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iput-object p2, p0, Lerc;->x:Lkrk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lerc;->u:I

    iget-object v0, p0, Lerc;->x:Lkrk;

    iget-object p0, p0, Lerc;->w:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lerc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lerc;-><init>(Lme/tango/dating/profile/presentation/DatingProfileFragment;Lkrk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lerc;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lerc;-><init>(Lme/tango/dating/profile/presentation/DatingProfileFragment;Lkrk;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lerc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lerc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lerc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lerc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lerc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lerc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lerc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lerc;->u:I

    iget-object v1, p0, Lerc;->x:Lkrk;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lerc;->w:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lerc;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v6, Lerc;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v5, v7}, Lerc;-><init>(Lme/tango/dating/profile/presentation/DatingProfileFragment;Lkrk;Lmy9;I)V

    iput v3, p0, Lerc;->v:I

    invoke-static {p1, v2, v6, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lerc;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    invoke-virtual {v4}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object p1

    iget-object p1, p1, Lisc;->d1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v2, Lb6b;

    const/16 v4, 0x10

    invoke-direct {v2, v1, v4}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lerc;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
