.class public final Lsaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwaf0;


# direct methods
.method public synthetic constructor <init>(Lwaf0;I)V
    .locals 0

    iput p2, p0, Lsaf0;->a:I

    iput-object p1, p0, Lsaf0;->b:Lwaf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsaf0;->a:I

    iget-object p0, p0, Lsaf0;->b:Lwaf0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lraf0;

    iget-object v0, p0, Lwaf0;->h:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    instance-of v0, v0, Lt7f0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwaf0;->j:Llz60;

    iget p1, p1, Lraf0;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lu7f0;

    iget-object p2, p0, Lwaf0;->h:Lef80;

    :cond_2
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    instance-of v1, p1, Lt7f0;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lt7f0;

    iget-object v3, v1, Lt7f0;->a:Lx7f0;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lx7f0;->a:Le6f0;

    iget v4, v4, Le6f0;->d:I

    iget-object v5, p0, Lwaf0;->c:Lve6;

    iget-object v5, v5, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "cashier.v5.max.visible.vip.level.progress.weight"

    const/16 v7, 0x320

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    if-le v4, v5, :cond_3

    sget-object v1, Lwaf0;->m:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Vip level weight above max visible, hiding widget"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    if-eqz v3, :cond_4

    iget-object v4, p0, Lwaf0;->e:Lmp70;

    invoke-virtual {v4, v3}, Lmp70;->r(Lx7f0;)Lebf0;

    move-result-object v4

    move-object v7, v4

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    if-eqz v3, :cond_a

    new-instance v5, Lgbf0;

    new-instance v6, Lzif0;

    iget-object v1, v1, Lt7f0;->b:Ljava/lang/String;

    iget-object v4, v3, Lx7f0;->a:Le6f0;

    const/4 v8, 0x4

    invoke-direct {v6, v1, v4, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v1, v3, Lx7f0;->d:Lj7f0;

    iget-object v1, v1, Lj7f0;->f:Lyt10;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lyt10;->e:Ljava/lang/Integer;

    move-object v8, v3

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    if-eqz v1, :cond_6

    iget-object v2, v1, Lyt10;->f:Ljava/lang/Integer;

    :cond_6
    move-object v9, v2

    iget-object v1, p0, Lwaf0;->a:Luaf0;

    sget-object v2, Luaf0;->a:Luaf0;

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    :goto_3
    move v10, v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v5 .. v10}, Lgbf0;-><init>(Lzif0;Lebf0;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object v2, v5

    goto :goto_5

    :cond_8
    sget-object v1, Ls7f0;->a:Ls7f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, Lfbf0;->a:Lfbf0;

    goto :goto_5

    :cond_9
    sget-object v1, Lr7f0;->a:Lr7f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    :goto_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
