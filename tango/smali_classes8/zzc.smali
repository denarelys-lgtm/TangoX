.class public final Lzzc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ly0d;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p5, p0, Lzzc;->u:I

    iput-object p1, p0, Lzzc;->w:Landroid/content/Context;

    iput-object p2, p0, Lzzc;->x:Ly0d;

    iput-object p3, p0, Lzzc;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lzzc;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lzzc;

    iget-object v3, p0, Lzzc;->y:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Lzzc;->w:Landroid/content/Context;

    iget-object v2, p0, Lzzc;->x:Ly0d;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lzzc;

    iget-object v4, p0, Lzzc;->y:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v2, p0, Lzzc;->w:Landroid/content/Context;

    iget-object v3, p0, Lzzc;->x:Ly0d;

    invoke-direct/range {v1 .. v6}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lzzc;

    iget-object v4, p0, Lzzc;->y:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lzzc;->w:Landroid/content/Context;

    iget-object v3, p0, Lzzc;->x:Ly0d;

    invoke-direct/range {v1 .. v6}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lzzc;

    iget-object v4, p0, Lzzc;->y:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lzzc;->w:Landroid/content/Context;

    iget-object v3, p0, Lzzc;->x:Ly0d;

    invoke-direct/range {v1 .. v6}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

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

    iget v0, p0, Lzzc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzzc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzzc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzzc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzzc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzzc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzzc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzzc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzzc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzzc;->u:I

    iget-object v1, p0, Lzzc;->y:Ljava/lang/String;

    iget-object v2, p0, Lzzc;->x:Ly0d;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lzzc;->w:Landroid/content/Context;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzzc;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxr10;

    invoke-direct {p1, v5}, Lxr10;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lxr10;->a:Lwr10;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    iput v4, p0, Lzzc;->v:I

    sget-object v3, Lvxf0;->k:Lvxf0;

    check-cast p1, Ldbf;

    invoke-virtual {p1, v5, v3, p0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Landroid/content/Intent;

    invoke-interface {v2, v1, p1, v6}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzzc;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxr10;

    invoke-direct {p1, v5}, Lxr10;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lxr10;->a:Lwr10;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v6

    :goto_3
    iput v4, p0, Lzzc;->v:I

    check-cast p1, Ldbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnr10;->b:Lnr10;

    invoke-virtual {p1, v5, v3, p0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v6, v0

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Landroid/content/Intent;

    invoke-interface {v2, v1, p1, v6}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzzc;->v:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxr10;

    invoke-direct {p1, v5}, Lxr10;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lxr10;->a:Lwr10;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, v6

    :goto_6
    sget-object v3, Lypb0;->j:Lypb0;

    iput v4, p0, Lzzc;->v:I

    check-cast p1, Ldbf;

    invoke-virtual {p1, v5, v3, p0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v6, v0

    goto :goto_8

    :cond_b
    :goto_7
    check-cast p1, Landroid/content/Intent;

    invoke-interface {v2, v1, p1, v6}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzzc;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxr10;

    invoke-direct {p1, v5}, Lxr10;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lxr10;->a:Lwr10;

    if-eqz p1, :cond_e

    goto :goto_9

    :cond_e
    move-object p1, v6

    :goto_9
    iput v4, p0, Lzzc;->v:I

    check-cast p1, Ldbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnr10;->c:Lnr10;

    invoke-virtual {p1, v5, v3, p0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v6, v0

    goto :goto_b

    :cond_f
    :goto_a
    check-cast p1, Landroid/content/Intent;

    invoke-interface {v2, v1, p1, v6}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
