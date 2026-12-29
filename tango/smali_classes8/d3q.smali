.class public final Ld3q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lfwf0;

.field public final synthetic x:Lk7a;


# direct methods
.method public synthetic constructor <init>(Lk7a;Ljava/lang/String;Lfwf0;Lmy9;I)V
    .locals 0

    iput p5, p0, Ld3q;->u:I

    iput-object p1, p0, Ld3q;->x:Lk7a;

    iput-object p2, p0, Ld3q;->v:Ljava/lang/String;

    iput-object p3, p0, Ld3q;->w:Lfwf0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Ld3q;->u:I

    iget-object v1, p0, Ld3q;->x:Lk7a;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ld3q;

    move-object v3, v1

    check-cast v3, Lp5q;

    iget-object v5, p0, Ld3q;->w:Lfwf0;

    const/4 v7, 0x1

    iget-object v4, p0, Ld3q;->v:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ld3q;-><init>(Lk7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    return-object v2

    :pswitch_0
    move-object v6, p1

    new-instance v3, Ld3q;

    move-object v4, v1

    check-cast v4, Ls3q;

    move-object v7, v6

    iget-object v6, p0, Ld3q;->w:Lfwf0;

    const/4 v8, 0x0

    iget-object v5, p0, Ld3q;->v:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Ld3q;-><init>(Lk7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld3q;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ld3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ld3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld3q;->u:I

    iget-object v1, p0, Ld3q;->w:Lfwf0;

    const/4 v2, 0x0

    iget-object v3, p0, Ld3q;->v:Ljava/lang/String;

    iget-object p0, p0, Ld3q;->x:Lk7a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lp5q;

    iget-object p1, p0, Lp5q;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "addRenderer: mid = "

    if-eqz v5, :cond_0

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp5q;->h:Lpfa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpfa0;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", renderer = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lpfa0;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lkfa0;

    invoke-direct {v0, v3}, Lkfa0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofa0;

    new-instance v2, Leg70;

    const/16 v4, 0x1c

    invoke-direct {v2, p0, v4}, Leg70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lofa0;->a(Lfwf0;Leg70;)Lofa0;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ls3q;

    iget-object p1, p0, Ls3q;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "addRenderer: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ls3q;->z:Lj350;

    invoke-virtual {p1, v1, v3}, Lj350;->b(Lfwf0;Ljava/lang/String;)V

    iget-object p0, p0, Ls3q;->L:Lhop;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
