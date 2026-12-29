.class public final Lr4f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lx4f0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lx4f0;I)V
    .locals 0

    iput p3, p0, Lr4f0;->a:I

    iput-object p1, p0, Lr4f0;->b:Lurj;

    iput-object p2, p0, Lr4f0;->c:Lx4f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr4f0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lr4f0;->c:Lx4f0;

    iget-object v3, p0, Lr4f0;->b:Lurj;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lt4f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt4f0;

    iget v8, v0, Lt4f0;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lt4f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt4f0;

    invoke-direct {v0, p0, p2}, Lt4f0;-><init>(Lr4f0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lt4f0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lt4f0;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p0, v2, Lx4f0;->a:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Lt4f0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v4, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lq4f0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lq4f0;

    iget v8, v0, Lq4f0;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lq4f0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lq4f0;

    invoke-direct {v0, p0, p2}, Lq4f0;-><init>(Lr4f0;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lq4f0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lq4f0;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p0, v2, Lx4f0;->a:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Lq4f0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v4, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
