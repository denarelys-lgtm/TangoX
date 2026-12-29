.class public final Lgoc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lpoc;

.field public w:Lknc;

.field public x:I

.field public final synthetic y:Lpoc;

.field public final synthetic z:Lknc;


# direct methods
.method public synthetic constructor <init>(Lpoc;Lknc;Lmy9;I)V
    .locals 0

    iput p4, p0, Lgoc;->u:I

    iput-object p1, p0, Lgoc;->y:Lpoc;

    iput-object p2, p0, Lgoc;->z:Lknc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lgoc;->u:I

    iget-object v0, p0, Lgoc;->z:Lknc;

    iget-object p0, p0, Lgoc;->y:Lpoc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgoc;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgoc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgoc;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgoc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lgoc;->u:I

    iget-object v1, p0, Lgoc;->z:Lknc;

    iget-object v2, p0, Lgoc;->y:Lpoc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lgoc;->x:I

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lgoc;->w:Lknc;

    iget-object v2, p0, Lgoc;->v:Lpoc;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v1

    move-object v7, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpoc;->f:Lfga0;

    iput-object v2, p0, Lgoc;->v:Lpoc;

    iput-object v1, p0, Lgoc;->w:Lknc;

    iput v4, p0, Lgoc;->x:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :goto_0
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iput-object v6, p0, Lgoc;->v:Lpoc;

    iput-object v6, p0, Lgoc;->w:Lknc;

    iput v5, p0, Lgoc;->x:I

    sget-object p1, Lpoc;->k:Lwqs;

    const/4 v9, 0x0

    const-string v11, "Snooze invite"

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, Lpoc;->e(Lknc;Ldoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v6, Lwp40;

    invoke-direct {v6, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v6

    :pswitch_0
    move-object v13, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v13, Lgoc;->x:I

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v1, v13, Lgoc;->w:Lknc;

    iget-object v2, v13, Lgoc;->v:Lpoc;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v1

    move-object v7, v2

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpoc;->g:Lfga0;

    iput-object v2, v13, Lgoc;->v:Lpoc;

    iput-object v1, v13, Lgoc;->w:Lknc;

    iput v4, v13, Lgoc;->x:I

    invoke-virtual {p1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_5

    :goto_4
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iput-object v6, v13, Lgoc;->v:Lpoc;

    iput-object v6, v13, Lgoc;->w:Lknc;

    iput v5, v13, Lgoc;->x:I

    sget-object p1, Lpoc;->k:Lwqs;

    const/4 v9, 0x0

    const-string v11, "Expire or dismiss invite"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lpoc;->e(Lknc;Ldoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_9

    :goto_5
    move-object v6, p0

    goto :goto_7

    :cond_9
    move-object p0, p1

    :goto_6
    new-instance v6, Lwp40;

    invoke-direct {v6, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v6

    :pswitch_1
    move-object v13, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v13, Lgoc;->x:I

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-object v1, v13, Lgoc;->w:Lknc;

    iget-object v2, v13, Lgoc;->v:Lpoc;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v1

    move-object v7, v2

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpoc;->d:Lfga0;

    iput-object v2, v13, Lgoc;->v:Lpoc;

    iput-object v1, v13, Lgoc;->w:Lknc;

    iput v4, v13, Lgoc;->x:I

    invoke-virtual {p1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    goto :goto_9

    :goto_8
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iput-object v6, v13, Lgoc;->v:Lpoc;

    iput-object v6, v13, Lgoc;->w:Lknc;

    iput v5, v13, Lgoc;->x:I

    sget-object p1, Lpoc;->k:Lwqs;

    const/4 v9, 0x0

    const-string v11, "Accept invite"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lpoc;->e(Lknc;Ldoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e

    :goto_9
    move-object v6, p0

    goto :goto_b

    :cond_e
    move-object p0, p1

    :goto_a
    new-instance v6, Lwp40;

    invoke-direct {v6, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
