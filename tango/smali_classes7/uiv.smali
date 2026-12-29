.class public final Luiv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lwiv;


# direct methods
.method public synthetic constructor <init>(Lwiv;Lmy9;I)V
    .locals 0

    iput p3, p0, Luiv;->u:I

    iput-object p1, p0, Luiv;->v:Lwiv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Luiv;->u:I

    iget-object p0, p0, Luiv;->v:Lwiv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luiv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Luiv;-><init>(Lwiv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Luiv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Luiv;-><init>(Lwiv;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luiv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luiv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luiv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luiv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luiv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luiv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luiv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luiv;->u:I

    iget-object p0, p0, Luiv;->v:Lwiv;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwiv;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwiv;->g:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lwiv;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajv;

    iget-object v2, v2, Lrkv;->h:Lxjv;

    check-cast v2, Lujv;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lujv;->a:Lpiv;

    iget-object v2, v2, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lwiv;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lajv;

    if-eqz v0, :cond_4

    iget-object p1, v0, Lajv;->l:Lvvk;

    new-instance v2, Lziv;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lziv;-><init>(Lajv;I)V

    invoke-static {p1, v2}, Lk5n;->F(Lvvk;Ljava/lang/Runnable;)V

    :cond_4
    iput-object v1, p0, Lwiv;->g:Ljava/lang/String;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
