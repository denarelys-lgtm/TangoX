.class public final Lv520;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le620;


# direct methods
.method public synthetic constructor <init>(Le620;I)V
    .locals 0

    iput p2, p0, Lv520;->a:I

    iput-object p1, p0, Lv520;->b:Le620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv520;->a:I

    iget-object p0, p0, Lv520;->b:Le620;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldp60;

    iget-object p0, p0, Le620;->m:Llz60;

    sget-object v0, Lz520;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lm520;->a:Lm520;

    goto :goto_0

    :cond_0
    sget-object p1, Ln520;->a:Ln520;

    :goto_0
    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Le620;->l:Llz60;

    sget-object p1, Lapg;->k:Lapg;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Lv250;

    iget-object p0, p0, Le620;->j:Llz60;

    iget-boolean v0, p1, Lv250;->b:Z

    iget-object p1, p1, Lv250;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Lp520;

    invoke-direct {v0, p1}, Lp520;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lq520;

    invoke-direct {v0, p1}, Lq520;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
