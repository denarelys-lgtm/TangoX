.class public final Lni0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/image_crop/styles/AiImageFragment;

.field public final synthetic x:Lyok;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;Lyok;Lmy9;I)V
    .locals 0

    iput p4, p0, Lni0;->u:I

    iput-object p1, p0, Lni0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    iput-object p2, p0, Lni0;->x:Lyok;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lni0;->u:I

    iget-object v0, p0, Lni0;->x:Lyok;

    iget-object p0, p0, Lni0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lni0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lni0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lyok;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lni0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lni0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lyok;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lni0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lni0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lni0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lni0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lni0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lni0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lni0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lni0;->u:I

    iget-object v1, p0, Lni0;->x:Lyok;

    iget-object v2, p0, Lni0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lni0;->v:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v2}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p1

    iget-object p1, p1, Lkbo;->U0:Lj530;

    new-instance v2, Lli0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lli0;-><init>(Lyok;I)V

    iput v4, p0, Lni0;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lni0;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v2}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->v1:Lj530;

    new-instance v2, Lli0;

    invoke-direct {v2, v1, v4}, Lli0;-><init>(Lyok;I)V

    iput v4, p0, Lni0;->v:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
