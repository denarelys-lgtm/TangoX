.class public final Llga;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

.field public final synthetic x:Lqrj;

.field public final synthetic y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;


# direct methods
.method public constructor <init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V
    .locals 1

    iput p5, p0, Llga;->u:I

    const/4 v0, 0x2

    packed-switch p5, :pswitch_data_0

    sget-object p5, Lh4r;->a:Lh4r;

    iput-object p1, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iput-object p2, p0, Llga;->x:Lqrj;

    iput-object p4, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_0
    sget-object p5, Lh4r;->a:Lh4r;

    iput-object p1, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iput-object p2, p0, Llga;->x:Lqrj;

    iput-object p4, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_1
    sget-object p5, Lh4r;->a:Lh4r;

    iput-object p1, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iput-object p2, p0, Llga;->x:Lqrj;

    iput-object p4, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_2
    sget-object p5, Lh4r;->a:Lh4r;

    iput-object p1, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iput-object p2, p0, Llga;->x:Lqrj;

    iput-object p4, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Llga;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Llga;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v4, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v5, 0x3

    iget-object v1, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iget-object v2, p0, Llga;->x:Lqrj;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Llga;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v5, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v6, 0x2

    iget-object v2, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iget-object v3, p0, Llga;->x:Lqrj;

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    return-object v1

    :pswitch_1
    move-object v4, p2

    new-instance v1, Llga;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v5, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v6, 0x1

    iget-object v2, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iget-object v3, p0, Llga;->x:Lqrj;

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    return-object v1

    :pswitch_2
    move-object v4, p2

    new-instance v1, Llga;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v5, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v6, 0x0

    iget-object v2, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iget-object v3, p0, Llga;->x:Lqrj;

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llga;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llga;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llga;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llga;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llga;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llga;->u:I

    iget-object v1, p0, Llga;->y:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    iget-object v2, p0, Llga;->x:Lqrj;

    iget-object v3, p0, Llga;->w:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Llga;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v4, Lkga;

    const/4 v7, 0x3

    invoke-direct {v4, v2, v6, v1, v7}, Lkga;-><init>(Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    iput v5, p0, Llga;->v:I

    invoke-static {v3, p1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Llga;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v4, Lkga;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v6, v1, v7}, Lkga;-><init>(Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    iput v5, p0, Llga;->v:I

    invoke-static {v3, p1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Llga;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v4, Lkga;

    invoke-direct {v4, v2, v6, v1, v5}, Lkga;-><init>(Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    iput v5, p0, Llga;->v:I

    invoke-static {v3, p1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Llga;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v4, Lkga;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v6, v1, v7}, Lkga;-><init>(Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    iput v5, p0, Llga;->v:I

    invoke-static {v3, p1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
