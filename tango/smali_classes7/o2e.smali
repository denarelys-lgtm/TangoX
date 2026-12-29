.class public final Lo2e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lz2e;


# direct methods
.method public synthetic constructor <init>(Lz2e;Lmy9;I)V
    .locals 0

    iput p3, p0, Lo2e;->u:I

    iput-object p1, p0, Lo2e;->w:Lz2e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lo2e;->u:I

    iget-object p0, p0, Lo2e;->w:Lz2e;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo2e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo2e;-><init>(Lz2e;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo2e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo2e;-><init>(Lz2e;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo2e;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo2e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo2e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo2e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo2e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo2e;->u:I

    iget-object v1, p0, Lo2e;->w:Lz2e;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lo2e;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lz2e;->f:Lef80;

    sget-object v1, Ls2e;->b:Ls2e;

    iput v3, p0, Lo2e;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lo2e;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lo2e;->v:I

    sget-object p1, Lz2e;->l:Lwqs;

    new-instance p1, Lx5d;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v4, v2}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
