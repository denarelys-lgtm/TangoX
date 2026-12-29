.class public final Lbz80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfz80;


# direct methods
.method public synthetic constructor <init>(Lfz80;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbz80;->u:I

    iput-object p1, p0, Lbz80;->w:Lfz80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lbz80;->u:I

    iget-object p0, p0, Lbz80;->w:Lfz80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbz80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lbz80;-><init>(Lfz80;Lmy9;I)V

    iput-object p1, v0, Lbz80;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbz80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lbz80;-><init>(Lfz80;Lmy9;I)V

    iput-object p1, v0, Lbz80;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbz80;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laii;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbz80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbz80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbz80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbz80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lbz80;->u:I

    const/16 v1, 0xa

    iget-object v2, p0, Lbz80;->w:Lfz80;

    iget-object p0, p0, Lbz80;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laii;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laii;->a:Lbl6;

    iget-object p0, p0, Lbl6;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm6;

    iget-object v0, v2, Lfz80;->V0:Lu890;

    iget-object v3, p1, Lbm6;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvx80;

    new-instance v6, Lmc90;

    iget-object v7, v5, Lvx80;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Lmc90;-><init>(Ljava/lang/String;Lvx80;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Lq890;

    invoke-direct {v3, v4}, Lq890;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p1, Lbm6;->d:Lgb90;

    invoke-virtual {v0, v3, p1}, Lu890;->a(Lt890;Lgb90;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfz80;->b1:Lef80;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lfz80;->R0:Lnii;

    iget-object p0, p0, Lnii;->e:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Laii;

    if-eqz p1, :cond_2

    check-cast p0, Laii;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    iget-object p0, p0, Laii;->a:Lbl6;

    iget-object p0, p0, Lbl6;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm6;

    iget-object v0, v0, Lbm6;->d:Lgb90;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb90;

    iget-object v0, v2, Lfz80;->Z0:Lis90;

    invoke-virtual {v0, p1}, Lis90;->a(Lgb90;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lfz80;->V0:Lu890;

    new-instance v1, Lr890;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lr890;-><init>(Z)V

    invoke-virtual {v0, v1, p1}, Lu890;->a(Lt890;Lgb90;)V

    goto :goto_4

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
