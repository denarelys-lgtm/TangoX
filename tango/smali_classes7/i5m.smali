.class public final Li5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7m;


# direct methods
.method public synthetic constructor <init>(Ld7m;I)V
    .locals 0

    iput p2, p0, Li5m;->a:I

    iput-object p1, p0, Li5m;->b:Ld7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li5m;->a:I

    iget-object p0, p0, Li5m;->b:Ld7m;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Ld7m;->x1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "observePointsUpdating(), points or suspicious updated"

    invoke-static {v0, p2, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ld7m;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, La5m;

    iget-object v0, p0, Ld7m;->T1:Llz60;

    instance-of v2, p1, Lx4m;

    if-eqz v2, :cond_2

    new-instance p0, Ly5m;

    check-cast p1, Lx4m;

    iget-object p1, p1, Lx4m;->a:Lii50;

    invoke-direct {p0, p1}, Ly5m;-><init>(Lii50;)V

    invoke-virtual {v0, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_2
    instance-of v2, p1, Lw4m;

    if-eqz v2, :cond_4

    new-instance p0, Lu5m;

    check-cast p1, Lw4m;

    iget-object p1, p1, Lw4m;->a:Lu4m;

    iget-object v1, p1, Lu4m;->a:Lzf30;

    iget p1, p1, Lu4m;->b:I

    invoke-direct {p0, p1, v1}, Lu5m;-><init>(ILzf30;)V

    invoke-virtual {v0, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    sget-object v2, Lv4m;->a:Lv4m;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p1, p0, Ld7m;->K1:Lef80;

    iget-object p2, p0, Ld7m;->z1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzf30;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ld7m;->A1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lg6m;

    if-eqz v2, :cond_7

    check-cast v0, Lg6m;

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_8

    move-object v0, v1

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lg6m;->a:Li5g0;

    iget v2, v0, Li5g0;->b:I

    iget v0, v0, Li5g0;->f:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lx6m;

    invoke-direct {p1, p0, p2, v1}, Lx6m;-><init>(Ld7m;Lzf30;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance p2, Lh5m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lh5m;-><init>(Ld7m;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    sget-object v2, Ly4m;->a:Ly4m;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    sget-object v0, Lz4m;->a:Lz4m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Ld7m;->S1:Llz60;

    new-instance p1, Lk6m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
