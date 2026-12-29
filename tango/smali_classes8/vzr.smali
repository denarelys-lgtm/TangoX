.class public final Lvzr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgn50;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvzr;->u:I

    iput-object p1, p0, Lvzr;->z:Lgn50;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvzr;->u:I

    iget-object p0, p0, Lvzr;->z:Lgn50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Led10;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lmy9;

    new-instance v0, Lvzr;

    check-cast p0, Lqif0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p5, v1}, Lvzr;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Lvzr;->w:Ljava/lang/Object;

    iput-object p2, v0, Lvzr;->x:Ljava/lang/Object;

    iput-object p3, v0, Lvzr;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lvzr;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lmy9;

    new-instance v0, Lvzr;

    check-cast p0, Lun00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lvzr;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Lvzr;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lvzr;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lvzr;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lvzr;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/Set;

    check-cast p5, Lmy9;

    new-instance v0, Lvzr;

    check-cast p0, Lxzr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lvzr;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Lvzr;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvzr;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lvzr;->v:Z

    check-cast p4, Ljava/util/Set;

    iput-object p4, v0, Lvzr;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvzr;->u:I

    iget-object v1, p0, Lvzr;->z:Lgn50;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvzr;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lvzr;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lvzr;->y:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-boolean v10, p0, Lvzr;->v:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lpif0;

    check-cast v1, Lqif0;

    iget-object p0, v1, Lqif0;->R0:Lnif0;

    iget-object v3, p0, Lnif0;->a:Ljava/lang/String;

    sget-object v6, Loif0;->a:Ljava/util/List;

    iget-object p0, p0, Lnif0;->b:Ly590;

    invoke-static {p0}, Lmcb;->A0(Ly590;)Lv72;

    move-result-object v7

    iget-object v8, v0, Led10;->b:Ljava/lang/String;

    new-instance v9, Lzif0;

    iget-object p0, v0, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iget-object p1, v0, Led10;->o:Le6f0;

    const/4 v0, 0x4

    invoke-direct {v9, p0, p1, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct/range {v2 .. v10}, Lpif0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lv72;Ljava/lang/String;Lzif0;Z)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lvzr;->w:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-object v2, p0, Lvzr;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iget-object v2, p0, Lvzr;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iget-boolean v7, p0, Lvzr;->v:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Lnoc;

    move-object v6, v1

    check-cast v6, Lun00;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lnoc;-><init>(Ljava/util/Map;Ljava/util/Map;Lun00;ZLmy9;)V

    invoke-static {v0, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvzr;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lvzr;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-boolean v3, p0, Lvzr;->v:Z

    iget-object p0, p0, Lvzr;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v1, Lxzr;

    if-nez v2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltyr;

    iget-object v7, v6, Ltyr;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Ltyr;->a:Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    new-instance p0, Lryr;

    iget-object v0, v1, Lxzr;->f1:Lkpx;

    iget-object v1, v1, Lxzr;->g1:Lkpx;

    invoke-direct {p0, v0, v1}, Lryr;-><init>(Lkpx;Lkpx;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lsyr;->a:Lsyr;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
