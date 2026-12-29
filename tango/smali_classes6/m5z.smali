.class public final Lm5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lp5z;


# direct methods
.method public synthetic constructor <init>(Lurj;Lp5z;I)V
    .locals 0

    iput p3, p0, Lm5z;->a:I

    iput-object p1, p0, Lm5z;->b:Lurj;

    iput-object p2, p0, Lm5z;->c:Lp5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm5z;->a:I

    iget-object v1, p0, Lm5z;->c:Lp5z;

    iget-object v2, p0, Lm5z;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ln5z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln5z;

    iget v7, v0, Ln5z;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_0

    sub-int/2addr v7, v6

    iput v7, v0, Ln5z;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln5z;

    invoke-direct {v0, p0, p2}, Ln5z;-><init>(Lm5z;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ln5z;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Ln5z;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p0, v1, Lp5z;->Z0:Lw4z;

    iget-object p0, p0, Lw4z;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Ln5z;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Ll5z;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ll5z;

    iget v7, v0, Ll5z;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_4

    sub-int/2addr v7, v6

    iput v7, v0, Ll5z;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Ll5z;

    invoke-direct {v0, p0, p2}, Ll5z;-><init>(Lm5z;Lmy9;)V

    :goto_3
    iget-object p0, v0, Ll5z;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Ll5z;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p0, v1, Lp5z;->T0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ls4z;

    iget-object v4, v4, Ls4z;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput v5, v0, Ll5z;->v:I

    invoke-interface {v2, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v3, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
