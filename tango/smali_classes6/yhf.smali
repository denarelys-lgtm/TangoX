.class public final Lyhf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljif;


# direct methods
.method public synthetic constructor <init>(Ljif;Lmy9;I)V
    .locals 0

    iput p3, p0, Lyhf;->u:I

    iput-object p1, p0, Lyhf;->x:Ljif;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lyhf;->u:I

    iget-object p0, p0, Lyhf;->x:Ljif;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyhf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lyhf;-><init>(Ljif;Lmy9;I)V

    iput-object p1, v0, Lyhf;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyhf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyhf;-><init>(Ljif;Lmy9;I)V

    iput-object p1, v0, Lyhf;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyhf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyhf;-><init>(Ljif;Lmy9;I)V

    iput-object p1, v0, Lyhf;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyhf;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyhf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyhf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyhf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyhf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyhf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyhf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyhf;->u:I

    iget-object v1, p0, Lyhf;->x:Ljif;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lyhf;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ljif;->e:Lfga0;

    iput-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    iput v4, p0, Lyhf;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lyhf;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ljif;->f:Lfga0;

    iput-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    iput v4, p0, Lyhf;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object v2, v5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lyhf;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ljif;->f:Lfga0;

    iput-object v0, p0, Lyhf;->w:Ljava/lang/Object;

    iput v4, p0, Lyhf;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object v2, v5

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
