.class public final Lnhb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/util/Size;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqhb0;

.field public final synthetic x:Lv18;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lahb0;


# direct methods
.method public constructor <init>(Lqhb0;Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnhb0;->u:I

    .line 18
    iput-object p1, p0, Lnhb0;->w:Lqhb0;

    iput-object p2, p0, Lnhb0;->y:Landroid/content/Context;

    iput-object p3, p0, Lnhb0;->x:Lv18;

    iput-object p4, p0, Lnhb0;->z:Lahb0;

    iput-object p5, p0, Lnhb0;->A:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqhb0;Lv18;Landroid/content/Context;Lahb0;Landroid/util/Size;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnhb0;->u:I

    iput-object p1, p0, Lnhb0;->w:Lqhb0;

    iput-object p2, p0, Lnhb0;->x:Lv18;

    iput-object p3, p0, Lnhb0;->y:Landroid/content/Context;

    iput-object p4, p0, Lnhb0;->z:Lahb0;

    iput-object p5, p0, Lnhb0;->A:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lnhb0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnhb0;

    iget-object v4, p0, Lnhb0;->z:Lahb0;

    iget-object v5, p0, Lnhb0;->A:Landroid/util/Size;

    iget-object v1, p0, Lnhb0;->w:Lqhb0;

    iget-object v2, p0, Lnhb0;->x:Lv18;

    iget-object v3, p0, Lnhb0;->y:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnhb0;-><init>(Lqhb0;Lv18;Landroid/content/Context;Lahb0;Landroid/util/Size;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lnhb0;

    iget-object v5, p0, Lnhb0;->z:Lahb0;

    move-object v7, v6

    iget-object v6, p0, Lnhb0;->A:Landroid/util/Size;

    iget-object v2, p0, Lnhb0;->w:Lqhb0;

    iget-object v3, p0, Lnhb0;->y:Landroid/content/Context;

    iget-object v4, p0, Lnhb0;->x:Lv18;

    invoke-direct/range {v1 .. v7}, Lnhb0;-><init>(Lqhb0;Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnhb0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnhb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnhb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnhb0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lnhb0;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnhb0;->w:Lqhb0;

    iget-object p1, p1, Lqhb0;->t:Lz880;

    if-eqz p1, :cond_2

    iput v2, p0, Lnhb0;->v:I

    invoke-static {p1, p0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lnhb0;

    iget-object v9, p0, Lnhb0;->A:Landroid/util/Size;

    const/4 v10, 0x0

    iget-object v5, p0, Lnhb0;->w:Lqhb0;

    iget-object v6, p0, Lnhb0;->y:Landroid/content/Context;

    iget-object v7, p0, Lnhb0;->x:Lv18;

    iget-object v8, p0, Lnhb0;->z:Lahb0;

    invoke-direct/range {v4 .. v10}, Lnhb0;-><init>(Lqhb0;Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v7, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lqhb0;->t:Lz880;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lnhb0;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lnhb0;->v:I

    iget-object v5, p0, Lnhb0;->w:Lqhb0;

    iget-object v6, p0, Lnhb0;->y:Landroid/content/Context;

    iget-object v7, p0, Lnhb0;->x:Lv18;

    iget-object v8, p0, Lnhb0;->z:Lahb0;

    iget-object v9, p0, Lnhb0;->A:Landroid/util/Size;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lqhb0;->d(Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
