.class public final Lm450;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Ld550;


# direct methods
.method public synthetic constructor <init>(Lurj;Ld550;I)V
    .locals 0

    iput p3, p0, Lm450;->a:I

    iput-object p1, p0, Lm450;->b:Lurj;

    iput-object p2, p0, Lm450;->c:Ld550;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm450;->a:I

    iget-object v1, p0, Lm450;->c:Ld550;

    const/16 v2, 0xa

    iget-object v3, p0, Lm450;->b:Lurj;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lq450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq450;

    iget v8, v0, Lq450;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lq450;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq450;

    invoke-direct {v0, p0, p2}, Lq450;-><init>(Lm450;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lq450;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lq450;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v4, v1, Ld550;->p:Lk350;

    invoke-static {v2, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v7, v0, Lq450;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v4, p2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lo450;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lo450;

    iget v8, v0, Lo450;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_5

    sub-int/2addr v8, v6

    iput v8, v0, Lo450;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lo450;

    invoke-direct {v0, p0, p2}, Lo450;-><init>(Lm450;Lmy9;)V

    :goto_4
    iget-object p0, v0, Lo450;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lo450;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v7, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v4, v1, Ld550;->p:Lk350;

    invoke-static {v2, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput v7, v0, Lo450;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v4, p2

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_1
    instance-of v0, p2, Ll450;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Ll450;

    iget v8, v0, Ll450;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_a

    sub-int/2addr v8, v6

    iput v8, v0, Ll450;->v:I

    goto :goto_8

    :cond_a
    new-instance v0, Ll450;

    invoke-direct {v0, p0, p2}, Ll450;-><init>(Lm450;Lmy9;)V

    :goto_8
    iget-object p0, v0, Ll450;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Ll450;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v4, v1, Ld550;->p:Lk350;

    invoke-static {v2, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iput v7, v0, Ll450;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    move-object v4, p2

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
