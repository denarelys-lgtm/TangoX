.class public final Lc8a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc8a;->u:I

    iput-object p1, p0, Lc8a;->x:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lc8a;->u:I

    iget-object p0, p0, Lc8a;->x:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc8a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lc8a;-><init>(Landroid/view/View;Lmy9;I)V

    iput-object p1, v0, Lc8a;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc8a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lc8a;-><init>(Landroid/view/View;Lmy9;I)V

    iput-object p1, v0, Lc8a;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc8a;->u:I

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc8a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc8a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc8a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc8a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lc8a;->u:I

    iget-object v1, p0, Lc8a;->x:Landroid/view/View;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc8a;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lc8a;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldv2;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Lxf8;

    const/16 v6, 0xd

    invoke-direct {v2, v6, v1, p1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lc8a;->w:Ljava/lang/Object;

    iput v3, p0, Lc8a;->v:I

    invoke-static {v0, v2, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lc8a;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lc8a;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lei4;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lei4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Lxf8;

    const/16 v6, 0xc

    invoke-direct {v2, v6, v1, p1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lc8a;->w:Ljava/lang/Object;

    iput v3, p0, Lc8a;->v:I

    invoke-static {v0, v2, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
