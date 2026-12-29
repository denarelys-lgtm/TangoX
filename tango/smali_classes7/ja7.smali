.class public final Lja7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lbb7;


# direct methods
.method public synthetic constructor <init>(ILbb7;Lmy9;)V
    .locals 0

    iput p1, p0, Lja7;->u:I

    iput-object p2, p0, Lja7;->v:Lbb7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lja7;->u:I

    iget-object p0, p0, Lja7;->v:Lbb7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lja7;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lja7;-><init>(ILbb7;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lja7;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lja7;-><init>(ILbb7;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lja7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lja7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lja7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lja7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lja7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lja7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lja7;->u:I

    const/4 v1, 0x0

    iget-object p0, p0, Lja7;->v:Lbb7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbb7;->J1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx77;

    invoke-direct {p1, v1}, Lx77;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbb7;->j1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object v0, Lu27;->b:Lu27;

    invoke-interface {p1, v0}, Lwd4;->z7(Lu27;)V

    new-instance p1, Lr87;

    iget-object v0, p0, Lbb7;->T0:Ljk40;

    const v1, 0x7f14048b

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lr87;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lbb7;->s1:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lbb7;->N1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "force refresh event received"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lbb7;->s1:Lma5;

    sget-object p1, Lk87;->a:Lk87;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
