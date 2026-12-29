.class public final Lugo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxgo;

.field public final synthetic x:Lknc;


# direct methods
.method public constructor <init>(Lknc;Lxgo;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lugo;->u:I

    iput-object p1, p0, Lugo;->x:Lknc;

    iput-object p2, p0, Lugo;->w:Lxgo;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxgo;Lknc;Lmy9;I)V
    .locals 0

    .line 11
    iput p4, p0, Lugo;->u:I

    iput-object p1, p0, Lugo;->w:Lxgo;

    iput-object p2, p0, Lugo;->x:Lknc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lugo;->u:I

    iget-object v0, p0, Lugo;->w:Lxgo;

    iget-object p0, p0, Lugo;->x:Lknc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lugo;

    invoke-direct {p1, p0, v0, p2}, Lugo;-><init>(Lknc;Lxgo;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lugo;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lugo;-><init>(Lxgo;Lknc;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lugo;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lugo;-><init>(Lxgo;Lknc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lugo;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lugo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lugo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lugo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lugo;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lugo;->x:Lknc;

    const/4 v4, 0x1

    iget-object v5, p0, Lugo;->w:Lxgo;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lugo;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v3}, Lfgb;->T(Lknc;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, v3, Lknc;->k:Z

    if-nez p1, :cond_3

    iput v4, p0, Lugo;->v:I

    sget-object p1, Lxgo;->x:Lwqs;

    invoke-virtual {v5, v3, p0}, Lxgo;->c(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    iput v7, p0, Lugo;->v:I

    sget-object p1, Lxgo;->x:Lwqs;

    iget-object p1, v5, Lxgo;->b:Llho;

    check-cast p1, Lpho;

    invoke-virtual {p1}, Lpho;->a()V

    iget-object v6, v5, Lxgo;->k:Lplc;

    iget-object v10, v3, Lknc;->a:Ljava/lang/String;

    iget-object v11, v3, Lknc;->d:Ljava/lang/String;

    iget-wide v7, v3, Lknc;->b:J

    const/4 v12, 0x0

    move-object v9, p0

    invoke-virtual/range {v6 .. v12}, Lplc;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_6

    :goto_2
    move-object v1, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    move-object v9, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v9, Lugo;->v:I

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lxgo;->h:Lasg;

    iput v4, v9, Lugo;->v:I

    invoke-virtual {p1, v3, v9}, Lasg;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_9

    move-object v1, p0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_1
    move-object v9, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v9, Lugo;->v:I

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lxgo;->g:Lthi;

    iput v4, v9, Lugo;->v:I

    invoke-virtual {p1, v3, v9}, Lthi;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    move-object v1, p0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
