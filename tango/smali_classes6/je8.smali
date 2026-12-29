.class public final Lje8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe8;


# direct methods
.method public synthetic constructor <init>(Loe8;I)V
    .locals 0

    iput p2, p0, Lje8;->a:I

    iput-object p1, p0, Lje8;->b:Loe8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lje8;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lje8;->b:Loe8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Loe8;->j1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lm7a;->a:Lm7a;

    if-ne p0, p2, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lhb40;

    iget-object p1, p1, Lhb40;->b:Lgw9;

    instance-of p2, p1, Llv9;

    if-eqz p2, :cond_2

    check-cast p1, Llv9;

    sget-object p2, Loe8;->y1:Lwqs;

    new-instance p2, Lml7;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v1, v0}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Loe8;->b1:Ls9j;

    new-instance v2, Lv9j;

    iget-object v0, p0, Loe8;->f1:Lle8;

    iget-wide v3, v0, Lle8;->b:J

    iget-object v0, v0, Lle8;->a:Luds;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Luds;->b:Lq9j;

    sget-object v7, Lq9j;->i:Lq9j;

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Luds;->a()Z

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    iget-object p0, p0, Loe8;->U0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Luds;->k:Z

    :cond_5
    move v8, v5

    if-eqz v0, :cond_6

    iget-object v1, v0, Luds;->l:Lhvi;

    :cond_6
    move-object v9, v1

    move v5, v6

    move v6, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lv9j;-><init>(JZZLjava/lang/String;ZLhvi;)V

    invoke-virtual {p1, v2, p2}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
