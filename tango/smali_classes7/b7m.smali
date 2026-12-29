.class public final Lb7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Ld7m;


# direct methods
.method public synthetic constructor <init>(Lurj;Ld7m;I)V
    .locals 0

    iput p3, p0, Lb7m;->a:I

    iput-object p1, p0, Lb7m;->b:Lurj;

    iput-object p2, p0, Lb7m;->c:Ld7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb7m;->a:I

    iget-object v1, p0, Lb7m;->c:Ld7m;

    iget-object v2, p0, Lb7m;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc7m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc7m;

    iget v7, v0, Lc7m;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lc7m;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7m;

    invoke-direct {v0, p0, p2}, Lc7m;-><init>(Lb7m;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lc7m;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lc7m;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljh30;

    iget-object p0, v1, Ld7m;->x1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v7, "cachedProviders updated, pre-filtered size = "

    invoke-static {v4, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzf30;

    iget-object v3, v3, Lzf30;->f:Lyg30;

    sget-object v4, Lyg30;->b:Lyg30;

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object v4, Lyg30;->c:Lyg30;

    if-ne v3, v4, :cond_4

    :goto_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput v5, v0, Lc7m;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    instance-of v0, p2, La7m;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, La7m;

    iget v7, v0, La7m;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, La7m;->v:I

    goto :goto_5

    :cond_8
    new-instance v0, La7m;

    invoke-direct {v0, p0, p2}, La7m;-><init>(Lb7m;Lmy9;)V

    :goto_5
    iget-object p0, v0, La7m;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, La7m;->v:I

    if-eqz v4, :cond_a

    if-ne v4, v5, :cond_9

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/lang/Integer;

    const v3, 0x7f080936

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v1, Ld7m;->S0:Ljk40;

    const v3, 0x7f141726

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move-object v6, p0

    :cond_b
    iput v5, v0, La7m;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v6, p2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
