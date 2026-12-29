.class public final Le34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lg34;


# direct methods
.method public synthetic constructor <init>(Lurj;Lg34;I)V
    .locals 0

    iput p3, p0, Le34;->a:I

    iput-object p1, p0, Le34;->b:Lurj;

    iput-object p2, p0, Le34;->c:Lg34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le34;->a:I

    iget-object v1, p0, Le34;->c:Lg34;

    iget-object v2, p0, Le34;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lf34;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf34;

    iget v7, v0, Lf34;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lf34;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf34;

    invoke-direct {v0, p0, p2}, Lf34;-><init>(Le34;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lf34;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lf34;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    sget-object p0, Lg34;->d1:Lwqs;

    new-instance p0, Larl;

    iget-object v1, v1, Lg34;->U0:Lunf;

    invoke-direct {p0, p1, v1}, Larl;-><init>(Ljava/util/List;Lunf;)V

    iput v5, v0, Lf34;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Ld34;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ld34;

    iget v7, v0, Ld34;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Ld34;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Ld34;

    invoke-direct {v0, p0, p2}, Ld34;-><init>(Le34;Lmy9;)V

    :goto_3
    iget-object p0, v0, Ld34;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ld34;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lv24;

    sget-object p0, Lg34;->d1:Lwqs;

    instance-of p0, p1, Lt24;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lt24;

    goto :goto_4

    :cond_7
    move-object p0, v6

    :goto_4
    if-eqz p0, :cond_8

    new-instance v6, Lm9n;

    check-cast p1, Lt24;

    iget-object p0, p1, Lt24;->a:Ljava/util/List;

    iget-boolean p1, p1, Lt24;->b:Z

    iget-object v1, v1, Lg34;->T0:Ljfe;

    invoke-direct {v6, p0, p1, v1}, Lm9n;-><init>(Ljava/util/List;ZLjfe;)V

    :cond_8
    iput v5, v0, Ld34;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v6, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
