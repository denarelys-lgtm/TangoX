.class public final Ll7a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lejh;

.field public final synthetic u:I

.field public v:Lm8w;

.field public w:Lsgs;

.field public x:Lejh;

.field public y:I

.field public final synthetic z:Lsgs;


# direct methods
.method public synthetic constructor <init>(Lsgs;Lejh;Lmy9;I)V
    .locals 0

    iput p4, p0, Ll7a;->u:I

    iput-object p1, p0, Ll7a;->z:Lsgs;

    iput-object p2, p0, Ll7a;->A:Lejh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ll7a;->u:I

    iget-object v0, p0, Ll7a;->A:Lejh;

    iget-object p0, p0, Ll7a;->z:Lsgs;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll7a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ll7a;-><init>(Lsgs;Lejh;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll7a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ll7a;-><init>(Lsgs;Lejh;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll7a;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ll7a;->u:I

    iget-object v1, p0, Ll7a;->A:Lejh;

    iget-object v2, p0, Ll7a;->z:Lsgs;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ll7a;->y:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    iget-object v1, p0, Ll7a;->x:Lejh;

    iget-object v2, p0, Ll7a;->w:Lsgs;

    iget-object p0, p0, Ll7a;->v:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsgs;->a:Ljava/lang/Object;

    check-cast p1, Lm8w;

    iput-object p1, p0, Ll7a;->v:Lm8w;

    iput-object v2, p0, Ll7a;->w:Lsgs;

    iput-object v1, p0, Ll7a;->x:Lejh;

    iput v4, p0, Ll7a;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    move-object v5, v0

    goto :goto_3

    :cond_2
    move-object p0, p1

    :goto_1
    :try_start_0
    iput-object v1, v2, Lsgs;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v2, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-object v0, v5

    :goto_2
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    return-object v5

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ll7a;->y:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    iget-object v1, p0, Ll7a;->x:Lejh;

    iget-object v2, p0, Ll7a;->w:Lsgs;

    iget-object p0, p0, Ll7a;->v:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsgs;->a:Ljava/lang/Object;

    check-cast p1, Lm8w;

    iput-object p1, p0, Ll7a;->v:Lm8w;

    iput-object v2, p0, Ll7a;->w:Lsgs;

    iput-object v1, p0, Ll7a;->x:Lejh;

    iput v4, p0, Ll7a;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_5
    move-object v5, v0

    goto :goto_8

    :cond_6
    move-object p0, p1

    :goto_6
    :try_start_2
    iput-object v1, v2, Lsgs;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v2, Lsgs;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    :try_start_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_7
    move-object v0, v5

    :goto_7
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_5

    :goto_8
    return-object v5

    :goto_9
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
