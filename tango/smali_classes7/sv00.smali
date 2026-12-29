.class public final Lsv00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Law00;


# direct methods
.method public synthetic constructor <init>(Law00;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsv00;->u:I

    iput-object p1, p0, Lsv00;->w:Law00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lsv00;->u:I

    iget-object p0, p0, Lsv00;->w:Law00;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsv00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lsv00;-><init>(Law00;Lmy9;I)V

    iput-object p1, v0, Lsv00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsv00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsv00;-><init>(Law00;Lmy9;I)V

    iput-object p1, v0, Lsv00;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsv00;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lend0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsv00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsv00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbv00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsv00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsv00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsv00;->u:I

    iget-object v1, p0, Lsv00;->w:Law00;

    iget-object p0, p0, Lsv00;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lend0;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Law00;->i1:Ldqx;

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lbv00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Law00;->Y0:Lg2u;

    iget-object v0, v1, Law00;->g1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbv00;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lg2u;->C(Lbv00;Z)Lwu00;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
