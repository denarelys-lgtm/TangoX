.class public final Lz7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm8e0;


# direct methods
.method public synthetic constructor <init>(Lm8e0;I)V
    .locals 0

    iput p2, p0, Lz7e0;->a:I

    iput-object p1, p0, Lz7e0;->b:Lm8e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5e0;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc8e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc8e0;

    iget v1, v0, Lc8e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8e0;

    invoke-direct {v0, p0, p2}, Lc8e0;-><init>(Lz7e0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lc8e0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc8e0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lz7e0;->b:Lm8e0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lc8e0;->u:Ll5e0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lm8e0;->X0:Lxff;

    invoke-virtual {p1}, Ll5e0;->c()Le6e0;

    move-result-object v2

    invoke-virtual {p2, v2}, Lxff;->l(Le6e0;)V

    iget-object p2, p0, Lm8e0;->c1:Lef80;

    invoke-virtual {p1}, Ll5e0;->c()Le6e0;

    move-result-object v2

    iput-object p1, v0, Lc8e0;->u:Ll5e0;

    iput v5, v0, Lc8e0;->x:I

    invoke-virtual {p2, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lm8e0;->i1:Lef80;

    invoke-virtual {p1}, Ll5e0;->b()Ljava/lang/Boolean;

    move-result-object p1

    iput-object v3, v0, Lc8e0;->u:Ll5e0;

    iput v4, v0, Lc8e0;->x:I

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz7e0;->b:Lm8e0;

    iget-object v1, v0, Lm8e0;->l1:Llz60;

    instance-of v2, p1, Ly7e0;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ly7e0;

    iget v3, v2, Ly7e0;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly7e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly7e0;

    invoke-direct {v2, p0, p1}, Ly7e0;-><init>(Lz7e0;Lmy9;)V

    :goto_0
    iget-object p0, v2, Ly7e0;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v3, v2, Ly7e0;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lu7e0;

    iget-object v0, v0, Lm8e0;->Z0:Lg7e0;

    iget-object v3, v0, Lg7e0;->b:Lzf30;

    iget v0, v0, Lg7e0;->a:I

    invoke-direct {p0, v3, v0, v5}, Lu7e0;-><init>(Lzf30;IZ)V

    iput v5, v2, Ly7e0;->w:I

    invoke-virtual {v1, p0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v2, Ly7e0;->w:I

    sget-object p0, Lt7e0;->a:Lt7e0;

    invoke-virtual {v1, p0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz7e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll5e0;

    invoke-virtual {p0, p1, p2}, Lz7e0;->a(Ll5e0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le6e0;

    invoke-virtual {p0, p2}, Lz7e0;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
