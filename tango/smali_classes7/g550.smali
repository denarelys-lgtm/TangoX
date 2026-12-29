.class public final Lg550;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ll550;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Ll550;JLmy9;I)V
    .locals 0

    iput p5, p0, Lg550;->u:I

    iput-object p1, p0, Lg550;->w:Ll550;

    iput-wide p2, p0, Lg550;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lg550;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lg550;

    iget-wide v2, p0, Lg550;->x:J

    const/4 v5, 0x1

    iget-object v1, p0, Lg550;->w:Ll550;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lg550;-><init>(Ll550;JLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lg550;

    move-object v5, v4

    iget-wide v3, p0, Lg550;->x:J

    const/4 v6, 0x0

    iget-object v2, p0, Lg550;->w:Ll550;

    invoke-direct/range {v1 .. v6}, Lg550;-><init>(Ll550;JLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg550;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg550;->u:I

    const/4 v1, 0x0

    iget-wide v2, p0, Lg550;->x:J

    iget-object v4, p0, Lg550;->w:Ll550;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lg550;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ll550;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvx;

    iput v6, p0, Lg550;->v:I

    iget-object p1, p1, Ljvx;->a:Lx150;

    new-instance v4, Lli1;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v3, v5}, Lli1;-><init>(JI)V

    invoke-static {p0, p1, v4, v6, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lldk;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ls8b;->M(Lldk;)Luck;

    move-result-object v7

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lg550;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ll550;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvx;

    iput v6, p0, Lg550;->v:I

    iget-object p1, p1, Ljvx;->a:Lx150;

    new-instance v4, Lli1;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v3, v5}, Lli1;-><init>(JI)V

    invoke-static {p0, p1, v4, v6, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
