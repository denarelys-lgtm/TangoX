.class public final Lu1v;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le2v;


# direct methods
.method public synthetic constructor <init>(Le2v;Lmy9;I)V
    .locals 0

    iput p3, p0, Lu1v;->u:I

    iput-object p1, p0, Lu1v;->w:Le2v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lu1v;->u:I

    iget-object p0, p0, Lu1v;->w:Le2v;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu1v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lu1v;-><init>(Le2v;Lmy9;I)V

    iput-object p1, v0, Lu1v;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu1v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lu1v;-><init>(Le2v;Lmy9;I)V

    iput-object p1, v0, Lu1v;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lu1v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lu1v;-><init>(Le2v;Lmy9;I)V

    iput-object p1, v0, Lu1v;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu1v;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcd20;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu1v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu1v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leiz;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu1v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu1v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lufz;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu1v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu1v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu1v;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu1v;->w:Le2v;

    iget-object p0, p0, Lu1v;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcd20;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Lbd20;

    if-eqz p1, :cond_0

    check-cast p0, Lbd20;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Lbd20;->a:Ljava/lang/Double;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object v0, v2, Le2v;->n1:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsyf0;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lsyf0;->a:Leyf0;

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, p0, p1}, Ljava/lang/Double;-><init>(D)V

    iget-object v5, v3, Leyf0;->a:Ljava/lang/Boolean;

    iget-object v6, v3, Leyf0;->c:Ljava/util/List;

    iget-object v3, v3, Leyf0;->d:Ljava/lang/String;

    new-instance v7, Leyf0;

    invoke-direct {v7, v5, v4, v6, v3}, Leyf0;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    new-instance v3, Lsyf0;

    invoke-direct {v3, v7}, Lsyf0;-><init>(Leyf0;)V

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Leiz;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Leiz;->b()Lfiz;

    move-result-object p1

    iput-object p1, v2, Le2v;->j1:Lfiz;

    invoke-interface {p0}, Leiz;->getMetadata()Ljava/util/Map;

    move-result-object p0

    iput-object p0, v2, Le2v;->h1:Ljava/util/Map;

    iget-object p0, v2, Le2v;->j1:Lfiz;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lfiz;->a:Lpgz;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lpgz;->h:Lysx;

    invoke-static {p0}, Ljhb;->P(Lysx;)Lltx;

    move-result-object p0

    iget-object p1, v2, Le2v;->o1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, v2, Le2v;->j1:Lfiz;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lfiz;->a:Lpgz;

    iget-object p1, p0, Lpgz;->h:Lysx;

    iget-object v0, v2, Le2v;->R0:Lx6l;

    invoke-virtual {p1}, Lysx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lysx;->a()Z

    move-result p1

    iget-object p0, p0, Lpgz;->i:Lcjz;

    invoke-virtual {v0, v1, p1, p0}, Lx6l;->K(Ljava/lang/String;ZLcjz;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lufz;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le2v;->n1:Lef80;

    iget-object p0, p0, Lufz;->e:Lsyf0;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
