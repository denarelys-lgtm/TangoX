.class public final Ls810;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lef80;

.field public w:I

.field public final synthetic x:Lo910;


# direct methods
.method public synthetic constructor <init>(Lo910;Lmy9;I)V
    .locals 0

    iput p3, p0, Ls810;->u:I

    iput-object p1, p0, Ls810;->x:Lo910;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ls810;->u:I

    iget-object p0, p0, Ls810;->x:Lo910;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls810;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ls810;-><init>(Lo910;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls810;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls810;-><init>(Lo910;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls810;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls810;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls810;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls810;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Ls810;->x:Lo910;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ls810;->w:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    iget-object p0, p0, Ls810;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lo910;->D1:Lef80;

    iget-object v2, v2, Lo910;->X0:Le6f;

    iput-object p1, p0, Ls810;->v:Lef80;

    iput v5, p0, Ls810;->w:I

    iget-object v2, v2, Le6f;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vault.price.selection.media"

    invoke-static {v2, v3, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ls810;->w:I

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-ne v6, v7, :cond_3

    iget-object p0, p0, Ls810;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v3, p0, Ls810;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lo910;->p1:Lef80;

    iget-object p1, v2, Lo910;->d1:Lrvl;

    iput-object v3, p0, Ls810;->v:Lef80;

    iput v5, p0, Ls810;->w:I

    invoke-virtual {p1, p0}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v3, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lo910;->m1:Lef80;

    iget-object v2, v2, Lo910;->X0:Le6f;

    iput-object p1, p0, Ls810;->v:Lef80;

    iput v7, p0, Ls810;->w:I

    iget-object v2, v2, Le6f;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "private.gallery.audio.enabled"

    invoke-static {v2, v3, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
