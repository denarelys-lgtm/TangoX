.class public final Lu2e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lma5;

.field public final synthetic x:Lz2e;


# direct methods
.method public constructor <init>(Lma5;Lz2e;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu2e;->u:I

    iput-object p1, p0, Lu2e;->w:Lma5;

    iput-object p2, p0, Lu2e;->x:Lz2e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lz2e;Lma5;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu2e;->u:I

    .line 12
    iput-object p1, p0, Lu2e;->x:Lz2e;

    iput-object p2, p0, Lu2e;->w:Lma5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lu2e;->u:I

    iget-object v0, p0, Lu2e;->x:Lz2e;

    iget-object p0, p0, Lu2e;->w:Lma5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu2e;

    invoke-direct {p1, p0, v0, p2}, Lu2e;-><init>(Lma5;Lz2e;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu2e;

    invoke-direct {p1, v0, p0, p2}, Lu2e;-><init>(Lz2e;Lma5;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu2e;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu2e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu2e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu2e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu2e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu2e;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu2e;->x:Lz2e;

    iget-object v3, p0, Lu2e;->w:Lma5;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lu2e;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v3}, Ldyb;->p(Lma5;)Los6;

    move-result-object p1

    new-instance v3, Lw2e;

    invoke-direct {v3, v2, v1}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lu2e;->v:I

    invoke-virtual {p1, v3, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lu2e;->v:I

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lz2e;->j:Llz60;

    new-instance v2, Lt2e;

    invoke-direct {v2, v3, v1}, Lt2e;-><init>(Lma5;I)V

    iput v6, p0, Lu2e;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
