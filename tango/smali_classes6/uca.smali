.class public final Luca;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Luca;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Luca;->u:I

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luca;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Luca;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Luca;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luca;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Luca;

    invoke-direct {p0, v0, v0, p3}, Luca;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Luca;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luca;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Luca;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Luca;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Luca;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luca;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Luca;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Luca;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Luca;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luca;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Luca;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Luca;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Luca;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luca;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Luca;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luca;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luca;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luca;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luca;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Luca;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luca;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llhg;

    invoke-virtual {v4}, Llhg;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_4
    :goto_1
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv310;

    iget-object v4, v4, Lv310;->b:Ldmu;

    sget-object v5, Ldmu;->a:Ldmu;

    if-ne v4, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_8
    :goto_3
    add-int/2addr v2, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, p1

    new-instance p1, Ls860;

    sub-int/2addr p0, v2

    invoke-direct {p1, p0, v2}, Ls860;-><init>(II)V

    return-object p1

    :pswitch_2
    iget-object v0, p0, Luca;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luca;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyca;

    iget-object v2, v2, Lyca;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p1

    :pswitch_3
    iget-object v0, p0, Luca;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luca;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyca;

    iget-object v2, v1, Lyca;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, Lyca;->a(Lyca;Z)Lyca;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
