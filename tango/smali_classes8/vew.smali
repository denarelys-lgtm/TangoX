.class public final Lvew;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lyew;

.field public final synthetic x:Lypm;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvew;->u:I

    .line 20
    iput-object p1, p0, Lvew;->w:Lyew;

    iput-object p2, p0, Lvew;->z:Ljava/lang/String;

    iput-object p3, p0, Lvew;->x:Lypm;

    iput-object p4, p0, Lvew;->A:Ljava/lang/String;

    iput-object p5, p0, Lvew;->B:Ljava/lang/String;

    iput-boolean p6, p0, Lvew;->y:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Lypm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvew;->u:I

    iput-object p1, p0, Lvew;->w:Lyew;

    iput-object p2, p0, Lvew;->x:Lypm;

    iput-boolean p3, p0, Lvew;->y:Z

    iput-object p4, p0, Lvew;->z:Ljava/lang/String;

    iput-object p5, p0, Lvew;->A:Ljava/lang/String;

    iput-object p6, p0, Lvew;->B:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lvew;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lvew;

    iget-object v6, p0, Lvew;->A:Ljava/lang/String;

    iget-object v7, p0, Lvew;->B:Ljava/lang/String;

    iget-object v2, p0, Lvew;->w:Lyew;

    iget-object v3, p0, Lvew;->x:Lypm;

    iget-boolean v4, p0, Lvew;->y:Z

    iget-object v5, p0, Lvew;->z:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lvew;-><init>(Lyew;Lypm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    new-instance v2, Lvew;

    iget-object v7, p0, Lvew;->B:Ljava/lang/String;

    move-object v9, v8

    iget-boolean v8, p0, Lvew;->y:Z

    iget-object v3, p0, Lvew;->w:Lyew;

    iget-object v4, p0, Lvew;->z:Ljava/lang/String;

    iget-object v5, p0, Lvew;->x:Lypm;

    iget-object v6, p0, Lvew;->A:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lvew;-><init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvew;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvew;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvew;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lvew;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvew;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvew;->u:I

    iget-object v1, p0, Lvew;->w:Lyew;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lvew;->x:Lypm;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvew;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lyew;->a:Lm2q;

    move-object v6, v5

    iget-object v5, v6, Lypm;->a:Ljava/lang/String;

    move v7, v4

    sget-object v4, Luzm;->a:Luzm;

    iget v2, v6, Lypm;->e:I

    iput v7, p0, Lvew;->v:I

    iget-object v6, p0, Lvew;->z:Ljava/lang/String;

    iget-object v7, p0, Lvew;->A:Ljava/lang/String;

    iget-object v8, p0, Lvew;->B:Ljava/lang/String;

    iget-boolean v9, p0, Lvew;->y:Z

    move-object v3, p0

    invoke-virtual/range {v1 .. v9}, Lm2q;->S(ILoy9;Luzm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lwp40;

    invoke-direct {v2, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object v9, p0

    move v7, v4

    move-object v6, v5

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v9, Lvew;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lyew;->b:Ldto;

    iget-object v5, v6, Lypm;->a:Ljava/lang/String;

    iput v7, v9, Lvew;->v:I

    iget-object v4, v9, Lvew;->z:Ljava/lang/String;

    iget-object v6, v9, Lvew;->A:Ljava/lang/String;

    iget-object v7, v9, Lvew;->B:Ljava/lang/String;

    iget-boolean v8, v9, Lvew;->y:Z

    invoke-virtual/range {v3 .. v9}, Ldto;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v2, p0

    goto :goto_3

    :cond_5
    move-object p0, p1

    :goto_2
    new-instance v2, Lwp40;

    invoke-direct {v2, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
