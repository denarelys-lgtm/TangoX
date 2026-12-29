.class public final Ls83;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Ls83;->u:I

    iput-object p1, p0, Ls83;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lby8;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls83;->u:I

    iput-object p2, p0, Ls83;->z:Ljava/lang/Object;

    iput-object p3, p0, Ls83;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Ls83;->x:Z

    iput-object p5, p0, Ls83;->y:Ljava/lang/Object;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls83;->u:I

    iget-object v1, p0, Ls83;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lmy9;

    new-instance p3, Ls83;

    check-cast v1, Lb9a0;

    const/4 v0, 0x2

    invoke-direct {p3, v1, p4, v0}, Ls83;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p3, Ls83;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p3, Ls83;->y:Ljava/lang/Object;

    iput-boolean p0, p3, Ls83;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Ls83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lkotlin/Unit;

    move-object v3, p4

    check-cast v3, Lmy9;

    new-instance v2, Ls83;

    move-object v4, v1

    check-cast v4, Lby8;

    iget-object p1, p0, Ls83;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Ls83;->x:Z

    iget-object p0, p0, Ls83;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Ls83;-><init>(Lmy9;Lby8;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Ls83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lmy9;

    new-instance p2, Ls83;

    check-cast v1, Lx83;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p4, v0}, Ls83;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ls83;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Ls83;->x:Z

    iput-object p3, p2, Ls83;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ls83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ls83;->u:I

    iget-object v1, p0, Ls83;->z:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls83;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v0, p0, Ls83;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-boolean v9, p0, Ls83;->x:Z

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ls83;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lb9a0;

    iput-object v4, p0, Ls83;->w:Ljava/lang/Object;

    iput-object v4, p0, Ls83;->y:Ljava/lang/Object;

    iput-boolean v9, p0, Ls83;->x:Z

    iput v3, p0, Ls83;->v:I

    sget-object p1, Lb9a0;->l:Lwqs;

    iget-object p1, v6, Lb9a0;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Lcd8;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcd8;-><init>(Lb9a0;Ljava/util/List;Ljava/util/List;ZLmy9;)V

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ls83;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lby8;

    iget-object p1, p0, Ls83;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-boolean v2, p0, Ls83;->x:Z

    iget-object v4, p0, Ls83;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v3, p0, Ls83;->v:I

    invoke-virtual {v1, p0, p1, v4, v2}, Lby8;->g(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    check-cast v1, Lx83;

    iget-object v0, p0, Ls83;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v5, p0, Ls83;->x:Z

    iget-object v6, p0, Ls83;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ls83;->v:I

    if-eqz v8, :cond_7

    if-ne v8, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lx83;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_a

    iput-object v4, p0, Ls83;->w:Ljava/lang/Object;

    iput-object v4, p0, Ls83;->y:Ljava/lang/Object;

    iput-boolean v5, p0, Ls83;->x:Z

    iput v3, p0, Ls83;->v:I

    iget-object p1, v1, Lx83;->j:Lfga0;

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    move-object v4, v7

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v6}, Lx83;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
