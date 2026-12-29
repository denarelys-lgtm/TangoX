.class public final Lqx3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lqx3;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lqx3;->u:I

    const/4 v0, 0x4

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lzee0;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lmy9;

    new-instance p3, Lqx3;

    const/4 v1, 0x7

    invoke-direct {p3, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-boolean p0, p3, Lqx3;->v:Z

    iput-object p2, p3, Lqx3;->x:Ljava/lang/Object;

    iput-boolean p1, p3, Lqx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lmy9;

    new-instance p3, Lqx3;

    const/4 v1, 0x6

    invoke-direct {p3, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-object p1, p3, Lqx3;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lqx3;->v:Z

    iput-boolean p2, p3, Lqx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lmy9;

    new-instance p3, Lqx3;

    const/4 v1, 0x5

    invoke-direct {p3, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-object p1, p3, Lqx3;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lqx3;->v:Z

    iput-boolean p2, p3, Lqx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lh6m;

    check-cast p4, Lmy9;

    new-instance p2, Lqx3;

    invoke-direct {p2, v0, v0, p4}, Lqx3;-><init>(IILmy9;)V

    iput-boolean p0, p2, Lqx3;->v:Z

    iput-boolean p1, p2, Lqx3;->w:Z

    iput-object p3, p2, Lqx3;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance p2, Lqx3;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-boolean p0, p2, Lqx3;->v:Z

    iput-boolean p1, p2, Lqx3;->w:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Lqx3;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lzs10;

    check-cast p4, Lmy9;

    new-instance p2, Lqx3;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-boolean p0, p2, Lqx3;->v:Z

    iput-boolean p1, p2, Lqx3;->w:Z

    iput-object p3, p2, Lqx3;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lduc;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lmy9;

    new-instance p3, Lqx3;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-boolean p0, p3, Lqx3;->v:Z

    iput-object p2, p3, Lqx3;->x:Ljava/lang/Object;

    iput-boolean p1, p3, Lqx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz89;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lmy9;

    new-instance p3, Lqx3;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1, p4}, Lqx3;-><init>(IILmy9;)V

    iput-object p1, p3, Lqx3;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lqx3;->v:Z

    iput-boolean p2, p3, Lqx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqx3;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqx3;->v:Z

    iget-object v3, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast v3, Lzee0;

    iget-boolean p0, p0, Lqx3;->w:Z

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object p1, Lwee0;->d:Lwee0;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v3, p0, Lqx3;->v:Z

    iget-boolean p0, p0, Lqx3;->w:Z

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-boolean v1, p0, Lqx3;->v:Z

    iget-boolean p0, p0, Lqx3;->w:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lt1r;

    if-eqz p0, :cond_3

    sget-object p0, Lcu10;->b:Lcu10;

    goto :goto_2

    :cond_3
    sget-object p0, Lcu10;->a:Lcu10;

    :goto_2
    invoke-direct {p1, v0, v1, p0}, Lt1r;-><init>(Led10;ZLcu10;)V

    return-object p1

    :pswitch_2
    iget-boolean v0, p0, Lqx3;->v:Z

    iget-boolean v3, p0, Lqx3;->w:Z

    iget-object p0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast p0, Lh6m;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    instance-of p0, p0, Le6m;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Lqx3;->v:Z

    iget-boolean v3, p0, Lqx3;->w:Z

    iget-object p0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lqx3;->v:Z

    iget-boolean v3, p0, Lqx3;->w:Z

    iget-object p0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast p0, Lzs10;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvql;

    if-eqz p0, :cond_9

    iget-boolean p0, p0, Lzs10;->b:Z

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    invoke-direct {p1, v0, v1, v3}, Lvql;-><init>(ZZZ)V

    return-object p1

    :pswitch_5
    iget-boolean v0, p0, Lqx3;->v:Z

    iget-object v1, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-boolean p0, p0, Lqx3;->w:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lg0d0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lqx3;->x:Ljava/lang/Object;

    check-cast v0, Lz89;

    iget-boolean v3, p0, Lqx3;->v:Z

    iget-boolean p0, p0, Lqx3;->w:Z

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz89;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p0, :cond_b

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    move v1, v2

    :cond_b
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
