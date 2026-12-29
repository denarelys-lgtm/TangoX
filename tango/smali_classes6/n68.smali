.class public final Ln68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx68;


# direct methods
.method public synthetic constructor <init>(Lx68;I)V
    .locals 0

    iput p2, p0, Ln68;->a:I

    iput-object p1, p0, Ln68;->b:Lx68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln68;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ln68;->b:Lx68;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr68;

    instance-of v0, p1, Lq68;

    if-eqz v0, :cond_1

    check-cast p1, Lq68;

    sget-object v0, Lx68;->i:Lwqs;

    invoke-virtual {p0, p1, p2}, Lx68;->e(Lq68;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lp68;

    if-eqz v0, :cond_3

    check-cast p1, Lp68;

    sget-object v0, Lx68;->i:Lwqs;

    invoke-virtual {p0, p1, p2}, Lx68;->d(Lp68;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lx68;->c:Llz60;

    new-instance p1, Lq68;

    sget-object v0, Ls68;->a:Ls68;

    invoke-direct {p1, v0, v1}, Lq68;-><init>(Ls68;Lfk8;)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
