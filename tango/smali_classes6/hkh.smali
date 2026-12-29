.class public final Lhkh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lwlz;

.field public final synthetic x:Lnkh;


# direct methods
.method public constructor <init>(Lnkh;Lwlz;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhkh;->u:I

    iput-object p1, p0, Lhkh;->x:Lnkh;

    iput-object p2, p0, Lhkh;->w:Lwlz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwlz;Lnkh;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhkh;->u:I

    .line 12
    iput-object p1, p0, Lhkh;->w:Lwlz;

    iput-object p2, p0, Lhkh;->x:Lnkh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhkh;->u:I

    iget-object v0, p0, Lhkh;->x:Lnkh;

    iget-object p0, p0, Lhkh;->w:Lwlz;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhkh;

    invoke-direct {p1, p0, v0, p2}, Lhkh;-><init>(Lwlz;Lnkh;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhkh;

    invoke-direct {p1, v0, p0, p2}, Lhkh;-><init>(Lnkh;Lwlz;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhkh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhkh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhkh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhkh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhkh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhkh;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lhkh;->w:Lwlz;

    iget-object v4, p0, Lhkh;->x:Lnkh;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lnkh;->d:Lkpq;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, p0, Lhkh;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_0

    if-ne v6, v7, :cond_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwlz;->a:Lvlz;

    iget-object v1, v3, Lwlz;->c:Ljava/lang/String;

    iget-object v3, v3, Lwlz;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujh;

    new-instance v0, Lxsz;

    invoke-direct {v0, v3, v1}, Lxsz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, Lhkh;->v:I

    invoke-virtual {p1, v0, p0}, Lujh;->b(Lxsz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujh;

    new-instance v0, Lrjh;

    invoke-direct {v0, v3, v1}, Lrjh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lhkh;->v:I

    invoke-virtual {p1, v0, p0}, Lujh;->a(Lrjh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_0
    move-object v5, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lhkh;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lhkh;->v:I

    invoke-virtual {v4, v3, p0}, Lnkh;->a(Lwlz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
