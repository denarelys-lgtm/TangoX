.class public final Lwne;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzne;

.field public final synthetic x:Le10;

.field public final synthetic y:Lsne;


# direct methods
.method public synthetic constructor <init>(Lzne;Le10;Lsne;Lmy9;I)V
    .locals 0

    iput p5, p0, Lwne;->u:I

    iput-object p1, p0, Lwne;->w:Lzne;

    iput-object p2, p0, Lwne;->x:Le10;

    iput-object p3, p0, Lwne;->y:Lsne;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lwne;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lwne;

    iget-object v3, p0, Lwne;->y:Lsne;

    const/4 v5, 0x1

    iget-object v1, p0, Lwne;->w:Lzne;

    iget-object v2, p0, Lwne;->x:Le10;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lwne;-><init>(Lzne;Le10;Lsne;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lwne;

    move-object v5, v4

    iget-object v4, p0, Lwne;->y:Lsne;

    const/4 v6, 0x0

    iget-object v2, p0, Lwne;->w:Lzne;

    iget-object v3, p0, Lwne;->x:Le10;

    invoke-direct/range {v1 .. v6}, Lwne;-><init>(Lzne;Le10;Lsne;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwne;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwne;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwne;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwne;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwne;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwne;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwne;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwne;->u:I

    iget-object v1, p0, Lwne;->y:Lsne;

    iget-object v2, p0, Lwne;->x:Le10;

    iget-object v3, p0, Lwne;->w:Lzne;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwne;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le10;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    iget v1, v1, Lsne;->c:I

    iput v6, p0, Lwne;->v:I

    sget-object v2, Lzne;->h:[I

    invoke-virtual {v3, p1, v1, p0}, Lzne;->g(Landroid/widget/ImageView;ILoy9;)Ljava/lang/Object;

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

    iget v7, p0, Lwne;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le10;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget v1, v1, Lsne;->b:I

    iput v6, p0, Lwne;->v:I

    sget-object v2, Lzne;->h:[I

    invoke-virtual {v3, p1, v1, p0}, Lzne;->h(Landroid/widget/TextView;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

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
